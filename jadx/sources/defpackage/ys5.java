package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ys5 implements Comparable {
    private static final String DEFAULT_PARAMS_ENCODING = "UTF-8";
    private bk0 mCacheEntry;
    private boolean mCanceled;
    private final int mDefaultTrafficStatsTag;
    private tt5 mErrorListener;
    private final et7 mEventLog;
    private final Object mLock;
    private final int mMethod;
    private ws5 mRequestCompleteListener;
    private ct5 mRequestQueue;
    private boolean mResponseDelivered;
    private cv5 mRetryPolicy;
    private Integer mSequence;
    private boolean mShouldCache;
    private boolean mShouldRetryConnectionErrors;
    private boolean mShouldRetryServerErrors;
    private Object mTag;
    private final String mUrl;

    public ys5(String str, tt5 tt5Var) {
        Uri uri;
        String host;
        this.mEventLog = et7.c ? new et7() : null;
        this.mLock = new Object();
        this.mShouldCache = true;
        int iHashCode = 0;
        this.mCanceled = false;
        this.mResponseDelivered = false;
        this.mShouldRetryServerErrors = false;
        this.mShouldRetryConnectionErrors = false;
        this.mCacheEntry = null;
        this.mMethod = 0;
        this.mUrl = str;
        this.mErrorListener = tt5Var;
        t21 t21Var = new t21();
        t21Var.a = 2500;
        setRetryPolicy(t21Var);
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.mDefaultTrafficStatsTag = iHashCode;
    }

    public static byte[] a(String str, Map map) {
        StringBuilder sb = new StringBuilder();
        try {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    throw new IllegalArgumentException(String.format("Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null.", entry.getKey(), entry.getValue()));
                }
                sb.append(URLEncoder.encode((String) entry.getKey(), str));
                sb.append('=');
                sb.append(URLEncoder.encode((String) entry.getValue(), str));
                sb.append('&');
            }
            return sb.toString().getBytes(str);
        } catch (UnsupportedEncodingException e) {
            n64.n(gx4.q("Encoding not supported: ", str), e);
            return null;
        }
    }

    public void addMarker(String str) {
        if (et7.c) {
            this.mEventLog.a(Thread.currentThread().getId(), str);
        }
    }

    public void cancel() {
        synchronized (this.mLock) {
            this.mCanceled = true;
            this.mErrorListener = null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(ys5 ys5Var) {
        int iOrdinal;
        int iOrdinal2;
        xs5 priority = getPriority();
        xs5 priority2 = ys5Var.getPriority();
        if (priority == priority2) {
            iOrdinal = this.mSequence.intValue();
            iOrdinal2 = ys5Var.mSequence.intValue();
        } else {
            iOrdinal = priority2.ordinal();
            iOrdinal2 = priority.ordinal();
        }
        return iOrdinal - iOrdinal2;
    }

    public void deliverError(ct7 ct7Var) {
        tt5 tt5Var;
        synchronized (this.mLock) {
            tt5Var = this.mErrorListener;
        }
        if (tt5Var != null) {
            tt5Var.a(ct7Var);
        }
    }

    public abstract void deliverResponse(Object obj);

    public void finish(String str) {
        ct5 ct5Var = this.mRequestQueue;
        if (ct5Var != null) {
            synchronized (ct5Var.b) {
                ct5Var.b.remove(this);
            }
            synchronized (ct5Var.j) {
                Iterator it = ct5Var.j.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            ct5Var.b();
        }
        if (et7.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new vs5(this, str, id));
            } else {
                this.mEventLog.a(id, str);
                this.mEventLog.b(toString());
            }
        }
    }

    public byte[] getBody() {
        Map<String, String> params = getParams();
        if (params == null || params.size() <= 0) {
            return null;
        }
        return a(getParamsEncoding(), params);
    }

    public String getBodyContentType() {
        return "application/x-www-form-urlencoded; charset=" + getParamsEncoding();
    }

    public bk0 getCacheEntry() {
        return this.mCacheEntry;
    }

    public String getCacheKey() {
        String url = getUrl();
        int method = getMethod();
        if (method == 0 || method == -1) {
            return url;
        }
        return Integer.toString(method) + '-' + url;
    }

    public tt5 getErrorListener() {
        tt5 tt5Var;
        synchronized (this.mLock) {
            tt5Var = this.mErrorListener;
        }
        return tt5Var;
    }

    public Map<String, String> getHeaders() {
        return Collections.EMPTY_MAP;
    }

    public int getMethod() {
        return this.mMethod;
    }

    public Map<String, String> getParams() {
        return null;
    }

    public String getParamsEncoding() {
        return DEFAULT_PARAMS_ENCODING;
    }

    @Deprecated
    public byte[] getPostBody() {
        Map<String, String> postParams = getPostParams();
        if (postParams == null || postParams.size() <= 0) {
            return null;
        }
        return a(getPostParamsEncoding(), postParams);
    }

    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }

    @Deprecated
    public Map<String, String> getPostParams() {
        return getParams();
    }

    @Deprecated
    public String getPostParamsEncoding() {
        return getParamsEncoding();
    }

    public xs5 getPriority() {
        return xs5.a;
    }

    public cv5 getRetryPolicy() {
        return this.mRetryPolicy;
    }

    public final int getSequence() {
        Integer num = this.mSequence;
        if (num != null) {
            return num.intValue();
        }
        qz1.o("getSequence called before setSequence");
        return 0;
    }

    public Object getTag() {
        return this.mTag;
    }

    public final int getTimeoutMs() {
        return ((t21) getRetryPolicy()).a;
    }

    public int getTrafficStatsTag() {
        return this.mDefaultTrafficStatsTag;
    }

    public String getUrl() {
        return this.mUrl;
    }

    public boolean hasHadResponseDelivered() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mResponseDelivered;
        }
        return z;
    }

    public boolean isCanceled() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mCanceled;
        }
        return z;
    }

    public void markDelivered() {
        synchronized (this.mLock) {
            this.mResponseDelivered = true;
        }
    }

    public void notifyListenerResponseNotUsable() {
        ws5 ws5Var;
        synchronized (this.mLock) {
            ws5Var = this.mRequestCompleteListener;
        }
        if (ws5Var != null) {
            ((jd2) ws5Var).z(this);
        }
    }

    public void notifyListenerResponseReceived(vt5 vt5Var) {
        ws5 ws5Var;
        List list;
        synchronized (this.mLock) {
            ws5Var = this.mRequestCompleteListener;
        }
        if (ws5Var != null) {
            jd2 jd2Var = (jd2) ws5Var;
            bk0 bk0Var = vt5Var.b;
            if (bk0Var != null) {
                if (bk0Var.e >= System.currentTimeMillis()) {
                    String cacheKey = getCacheKey();
                    synchronized (jd2Var) {
                        list = (List) ((HashMap) jd2Var.b).remove(cacheKey);
                    }
                    if (list != null) {
                        if (ft7.a) {
                            ft7.d("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), cacheKey);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((u21) jd2Var.a).r((ys5) it.next(), vt5Var, null);
                        }
                        return;
                    }
                    return;
                }
            }
            jd2Var.z(this);
        }
    }

    public ct7 parseNetworkError(ct7 ct7Var) {
        return ct7Var;
    }

    public abstract vt5 parseNetworkResponse(wf4 wf4Var);

    public void sendEvent(int i) {
        ct5 ct5Var = this.mRequestQueue;
        if (ct5Var != null) {
            ct5Var.b();
        }
    }

    public ys5 setCacheEntry(bk0 bk0Var) {
        this.mCacheEntry = bk0Var;
        return this;
    }

    public void setNetworkRequestCompleteListener(ws5 ws5Var) {
        synchronized (this.mLock) {
            this.mRequestCompleteListener = ws5Var;
        }
    }

    public ys5 setRequestQueue(ct5 ct5Var) {
        this.mRequestQueue = ct5Var;
        return this;
    }

    public ys5 setRetryPolicy(cv5 cv5Var) {
        this.mRetryPolicy = cv5Var;
        return this;
    }

    public final ys5 setSequence(int i) {
        this.mSequence = Integer.valueOf(i);
        return this;
    }

    public final ys5 setShouldCache(boolean z) {
        this.mShouldCache = z;
        return this;
    }

    public final ys5 setShouldRetryConnectionErrors(boolean z) {
        this.mShouldRetryConnectionErrors = z;
        return this;
    }

    public final ys5 setShouldRetryServerErrors(boolean z) {
        this.mShouldRetryServerErrors = z;
        return this;
    }

    public ys5 setTag(Object obj) {
        this.mTag = obj;
        return this;
    }

    public final boolean shouldCache() {
        return this.mShouldCache;
    }

    public final boolean shouldRetryConnectionErrors() {
        return this.mShouldRetryConnectionErrors;
    }

    public final boolean shouldRetryServerErrors() {
        return this.mShouldRetryServerErrors;
    }

    public String toString() {
        String str = "0x" + Integer.toHexString(getTrafficStatsTag());
        StringBuilder sb = new StringBuilder();
        sb.append(isCanceled() ? "[X] " : "[ ] ");
        sb.append(getUrl());
        sb.append(" ");
        sb.append(str);
        sb.append(" ");
        sb.append(getPriority());
        sb.append(" ");
        sb.append(this.mSequence);
        return sb.toString();
    }
}
