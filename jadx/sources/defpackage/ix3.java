package defpackage;

import android.content.Context;
import android.os.Looper;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class ix3 {
    boolean mAbandoned;
    boolean mContentChanged;
    Context mContext;
    int mId;
    hx3 mListener;
    gx3 mOnLoadCanceledListener;
    boolean mProcessingChange;
    boolean mReset;
    boolean mStarted;

    public void abandon() {
        this.mAbandoned = true;
        onAbandon();
    }

    public boolean cancelLoad() {
        return onCancelLoad();
    }

    public void commitContentChanged() {
        this.mProcessingChange = false;
    }

    public String dataToString(Object obj) {
        StringBuilder sb = new StringBuilder(64);
        c70.s(obj, sb);
        sb.append("}");
        return sb.toString();
    }

    public void deliverCancellation() {
    }

    public void deliverResult(Object obj) {
        hx3 hx3Var = this.mListener;
        if (hx3Var != null) {
            lx3 lx3Var = (lx3) hx3Var;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                lx3Var.setValue(obj);
            } else {
                lx3Var.postValue(obj);
            }
        }
    }

    public abstract void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    public void forceLoad() {
        onForceLoad();
    }

    public Context getContext() {
        return this.mContext;
    }

    public int getId() {
        return this.mId;
    }

    public boolean isAbandoned() {
        return this.mAbandoned;
    }

    public boolean isReset() {
        return this.mReset;
    }

    public boolean isStarted() {
        return this.mStarted;
    }

    public void onAbandon() {
    }

    public abstract boolean onCancelLoad();

    public void onContentChanged() {
        if (this.mStarted) {
            forceLoad();
        } else {
            this.mContentChanged = true;
        }
    }

    public abstract void onForceLoad();

    public void onReset() {
    }

    public abstract void onStartLoading();

    public void onStopLoading() {
    }

    public void registerListener(int i, hx3 hx3Var) {
        if (this.mListener != null) {
            qz1.o("There is already a listener registered");
        } else {
            this.mListener = hx3Var;
            this.mId = i;
        }
    }

    public void registerOnLoadCanceledListener(gx3 gx3Var) {
    }

    public void reset() {
        onReset();
        this.mReset = true;
        this.mStarted = false;
        this.mAbandoned = false;
        this.mContentChanged = false;
        this.mProcessingChange = false;
    }

    public void rollbackContentChanged() {
        if (this.mProcessingChange) {
            onContentChanged();
        }
    }

    public final void startLoading() {
        this.mStarted = true;
        this.mReset = false;
        this.mAbandoned = false;
        onStartLoading();
    }

    public void stopLoading() {
        this.mStarted = false;
        onStopLoading();
    }

    public boolean takeContentChanged() {
        boolean z = this.mContentChanged;
        this.mContentChanged = false;
        this.mProcessingChange |= z;
        return z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        c70.s(this, sb);
        sb.append(" id=");
        return j12.l(this.mId, "}", sb);
    }

    public void unregisterListener(hx3 hx3Var) {
        hx3 hx3Var2 = this.mListener;
        if (hx3Var2 == null) {
            qz1.o("No listener register");
        } else if (hx3Var2 == hx3Var) {
            this.mListener = null;
        } else {
            qz1.g("Attempting to unregister the wrong listener");
        }
    }

    public void unregisterOnLoadCanceledListener(gx3 gx3Var) {
        throw new IllegalStateException("No listener register");
    }
}
