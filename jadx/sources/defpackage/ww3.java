package defpackage;

import android.os.Looper;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ww3 {
    static final Object NOT_SET = new Object();
    static final int START_VERSION = -1;
    private boolean mChangingActiveState;
    private volatile Object mData;
    private boolean mDispatchInvalidated;
    private boolean mDispatchingValue;
    volatile Object mPendingData;
    private final Runnable mPostValueRunnable;
    private int mVersion;
    final Object mDataLock = new Object();
    private a06 mObservers = new a06();
    int mActiveCount = 0;

    public ww3() {
        Object obj = NOT_SET;
        this.mPendingData = obj;
        this.mPostValueRunnable = new sw3(this, 0);
        this.mData = obj;
        this.mVersion = -1;
    }

    public static void assertMainThread(String str) {
        fu.Z().h.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        qz1.o(cf0.m("Cannot invoke ", str, " on a background thread"));
    }

    public final void a(vw3 vw3Var) {
        if (vw3Var.b) {
            if (!vw3Var.e()) {
                vw3Var.a(false);
                return;
            }
            int i = vw3Var.c;
            int i2 = this.mVersion;
            if (i >= i2) {
                return;
            }
            vw3Var.c = i2;
            vw3Var.a.onChanged(this.mData);
        }
    }

    public void changeActiveCounter(int i) {
        int i2 = this.mActiveCount;
        this.mActiveCount = i + i2;
        if (this.mChangingActiveState) {
            return;
        }
        this.mChangingActiveState = true;
        while (true) {
            try {
                int i3 = this.mActiveCount;
                if (i2 == i3) {
                    this.mChangingActiveState = false;
                    return;
                }
                boolean z = i2 == 0 && i3 > 0;
                boolean z2 = i2 > 0 && i3 == 0;
                if (z) {
                    onActive();
                } else if (z2) {
                    onInactive();
                }
                i2 = i3;
            } catch (Throwable th) {
                this.mChangingActiveState = false;
                throw th;
            }
        }
    }

    public void dispatchingValue(vw3 vw3Var) {
        if (this.mDispatchingValue) {
            this.mDispatchInvalidated = true;
            return;
        }
        this.mDispatchingValue = true;
        do {
            this.mDispatchInvalidated = false;
            if (vw3Var != null) {
                a(vw3Var);
                vw3Var = null;
            } else {
                a06 a06Var = this.mObservers;
                a06Var.getClass();
                yz5 yz5Var = new yz5(a06Var);
                a06Var.c.put(yz5Var, Boolean.FALSE);
                while (yz5Var.hasNext()) {
                    a((vw3) ((Map.Entry) yz5Var.next()).getValue());
                    if (this.mDispatchInvalidated) {
                        break;
                    }
                }
            }
        } while (this.mDispatchInvalidated);
        this.mDispatchingValue = false;
    }

    public Object getValue() {
        Object obj = this.mData;
        if (obj != NOT_SET) {
            return obj;
        }
        return null;
    }

    public int getVersion() {
        return this.mVersion;
    }

    public boolean hasActiveObservers() {
        return this.mActiveCount > 0;
    }

    public boolean hasObservers() {
        return this.mObservers.d > 0;
    }

    public boolean isInitialized() {
        return this.mData != NOT_SET;
    }

    public void observe(su3 su3Var, kj4 kj4Var) {
        assertMainThread("observe");
        if (((uu3) su3Var.getLifecycle()).d == ju3.a) {
            return;
        }
        uw3 uw3Var = new uw3(this, su3Var, kj4Var);
        vw3 vw3Var = (vw3) this.mObservers.b(kj4Var, uw3Var);
        if (vw3Var != null && !vw3Var.c(su3Var)) {
            qz1.g("Cannot add the same observer with different lifecycles");
        } else {
            if (vw3Var != null) {
                return;
            }
            su3Var.getLifecycle().a(uw3Var);
        }
    }

    public void observeForever(kj4 kj4Var) {
        assertMainThread("observeForever");
        tw3 tw3Var = new tw3(this, kj4Var);
        vw3 vw3Var = (vw3) this.mObservers.b(kj4Var, tw3Var);
        if (vw3Var instanceof uw3) {
            qz1.g("Cannot add the same observer with different lifecycles");
        } else {
            if (vw3Var != null) {
                return;
            }
            tw3Var.a(true);
        }
    }

    public void onActive() {
    }

    public void onInactive() {
    }

    public void postValue(Object obj) {
        boolean z;
        synchronized (this.mDataLock) {
            z = this.mPendingData == NOT_SET;
            this.mPendingData = obj;
        }
        if (z) {
            fu.Z().a0(this.mPostValueRunnable);
        }
    }

    public void removeObserver(kj4 kj4Var) {
        assertMainThread("removeObserver");
        vw3 vw3Var = (vw3) this.mObservers.c(kj4Var);
        if (vw3Var == null) {
            return;
        }
        vw3Var.b();
        vw3Var.a(false);
    }

    public void removeObservers(su3 su3Var) {
        assertMainThread("removeObservers");
        Iterator it = this.mObservers.iterator();
        while (true) {
            wz5 wz5Var = (wz5) it;
            if (!wz5Var.hasNext()) {
                return;
            }
            Map.Entry entry = (Map.Entry) wz5Var.next();
            if (((vw3) entry.getValue()).c(su3Var)) {
                removeObserver((kj4) entry.getKey());
            }
        }
    }

    public void setValue(Object obj) {
        assertMainThread("setValue");
        this.mVersion++;
        this.mData = obj;
        dispatchingValue(null);
    }
}
