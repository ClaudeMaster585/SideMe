package okhttp3.internal;

import defpackage.dg0;
import defpackage.gx4;
import defpackage.hr4;
import defpackage.ir0;
import defpackage.ir4;
import defpackage.ke6;
import defpackage.lr5;
import defpackage.ng0;
import defpackage.pp6;
import defpackage.qz1;
import defpackage.s46;
import defpackage.w70;
import defpackage.wf6;
import defpackage.y33;
import defpackage.zj0;
import java.io.Closeable;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.ResponseBody$Companion$asResponseBody$1;
import okhttp3.internal.http2.Header;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Util {
    public static final byte[] a;
    public static final Headers b = Headers.Companion.c(new String[0]);
    public static final ResponseBody$Companion$asResponseBody$1 c;
    public static final ir4 d;
    public static final TimeZone e;
    public static final lr5 f;
    public static final String g;

    /* JADX WARN: Type inference failed for: r0v1, types: [okhttp3.ResponseBody$Companion$asResponseBody$1] */
    static {
        byte[] bArr = new byte[0];
        a = bArr;
        final dg0 dg0Var = new dg0();
        dg0Var.write(bArr, 0, 0);
        final long j = 0;
        c = new ResponseBody() { // from class: okhttp3.ResponseBody$Companion$asResponseBody$1
            @Override // okhttp3.ResponseBody
            /* JADX INFO: renamed from: d, reason: from getter */
            public final long getA() {
                return j;
            }

            @Override // okhttp3.ResponseBody
            public final MediaType h() {
                return null;
            }

            @Override // okhttp3.ResponseBody
            public final ng0 u() {
                return dg0Var;
            }
        };
        zj0 zj0Var = zj0.d;
        d = hr4.O(ke6.o("efbbbf"), ke6.o("feff"), ke6.o("fffe"), ke6.o("0000ffff"), ke6.o("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        e = timeZone;
        f = new lr5("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        g = pp6.U0(pp6.S0(OkHttpClient.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(HttpUrl httpUrl, HttpUrl httpUrl2) {
        httpUrl.getClass();
        httpUrl2.getClass();
        return y33.D(httpUrl.d, httpUrl2.d) && httpUrl.e == httpUrl2.e && y33.D(httpUrl.a, httpUrl2.a);
    }

    public static final int b(long j, TimeUnit timeUnit) {
        if (j < 0) {
            s46.f("timeout".concat(" < 0"));
            return 0;
        }
        if (timeUnit == null) {
            qz1.o("unit == null");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            qz1.d("timeout".concat(" too large."));
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        qz1.d("timeout".concat(" too small."));
        return 0;
    }

    public static final void c(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void d(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!y33.D(e3.getMessage(), "bio == null")) {
                throw e3;
            }
        } catch (Exception unused) {
        }
    }

    public static final int e(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (pp6.y0(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int f(String str, char c2, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static /* synthetic */ int g(String str, char c2, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = str.length();
        }
        return f(str, c2, i, i2);
    }

    public static final String h(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean i(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                int i = 0;
                while (true) {
                    if (i < strArr2.length) {
                        int i2 = i + 1;
                        try {
                            if (comparator.compare(str, strArr2[i]) == 0) {
                                return true;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e2) {
                            s46.h(e2.getMessage());
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final long j(Response response) {
        String strA = response.f.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List k(Object... objArr) {
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(w70.p0(Arrays.copyOf(objArr2, objArr2.length)));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int l(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (y33.F(cCharAt, 31) <= 0 || y33.F(cCharAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int m(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int n(int i, int i2, String str) {
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 != i) {
                    i3--;
                }
            }
        }
        return i;
    }

    public static final String[] o(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr2.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean p(String str) {
        str.getClass();
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int q(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' > c2 || c2 >= 'G') {
            return -1;
        }
        return c2 - '7';
    }

    public static final Charset r(ng0 ng0Var, Charset charset) {
        ng0Var.getClass();
        charset.getClass();
        int iE = ng0Var.e(d);
        if (iE == -1) {
            return charset;
        }
        if (iE == 0) {
            Charset charset2 = StandardCharsets.UTF_8;
            charset2.getClass();
            return charset2;
        }
        if (iE == 1) {
            Charset charset3 = StandardCharsets.UTF_16BE;
            charset3.getClass();
            return charset3;
        }
        if (iE == 2) {
            Charset charset4 = StandardCharsets.UTF_16LE;
            charset4.getClass();
            return charset4;
        }
        if (iE == 3) {
            Charset charset5 = ir0.a;
            Charset charset6 = ir0.d;
            if (charset6 != null) {
                return charset6;
            }
            Charset charsetForName = Charset.forName("UTF-32BE");
            charsetForName.getClass();
            ir0.d = charsetForName;
            return charsetForName;
        }
        if (iE != 4) {
            throw new AssertionError();
        }
        Charset charset7 = ir0.a;
        Charset charset8 = ir0.c;
        if (charset8 != null) {
            return charset8;
        }
        Charset charsetForName2 = Charset.forName("UTF-32LE");
        charsetForName2.getClass();
        ir0.c = charsetForName2;
        return charsetForName2;
    }

    public static final int s(ng0 ng0Var) {
        ng0Var.getClass();
        return (ng0Var.readByte() & 255) | ((ng0Var.readByte() & 255) << 16) | ((ng0Var.readByte() & 255) << 8);
    }

    public static final int t(dg0 dg0Var) throws EOFException {
        int i = 0;
        while (!dg0Var.k() && dg0Var.p(0L) == 61) {
            i++;
            dg0Var.readByte();
        }
        return i;
    }

    public static final boolean u(wf6 wf6Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = wf6Var.a().e() ? wf6Var.a().c() - jNanoTime : Long.MAX_VALUE;
        wf6Var.a().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            dg0 dg0Var = new dg0();
            while (wf6Var.m(8192L, dg0Var) != -1) {
                dg0Var.d();
            }
            if (jC == Long.MAX_VALUE) {
                wf6Var.a().a();
                return true;
            }
            wf6Var.a().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                wf6Var.a().a();
                return false;
            }
            wf6Var.a().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                wf6Var.a().a();
            } else {
                wf6Var.a().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final Headers v(List list) {
        Headers.Builder builder = new Headers.Builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Header header = (Header) it.next();
            builder.a(header.a.s(), header.b.s());
        }
        return builder.b();
    }

    public static final String w(HttpUrl httpUrl, boolean z) {
        httpUrl.getClass();
        int i = httpUrl.e;
        String strO = httpUrl.d;
        if (pp6.x0(strO, ":", false)) {
            strO = gx4.o(']', "[", strO);
        }
        if (!z && i == HttpUrl.Companion.b(httpUrl.a)) {
            return strO;
        }
        return strO + ':' + i;
    }

    public static final List x(List list) {
        list.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int y(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
