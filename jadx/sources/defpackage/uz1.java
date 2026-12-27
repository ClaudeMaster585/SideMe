package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uz1 implements Runnable, Comparable, pr1 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public uz1(long j) {
        this.a = j;
    }

    public final int b(long j, vz1 vz1Var, wz1 wz1Var) {
        synchronized (this) {
            if (this._heap == n44.F) {
                return 2;
            }
            synchronized (vz1Var) {
                try {
                    uz1[] uz1VarArr = vz1Var.a;
                    uz1 uz1Var = uz1VarArr != null ? uz1VarArr[0] : null;
                    if (wz1.m.get(wz1Var) == 1) {
                        return 1;
                    }
                    if (uz1Var == null) {
                        vz1Var.c = j;
                    } else {
                        long j2 = uz1Var.a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - vz1Var.c > 0) {
                            vz1Var.c = j;
                        }
                    }
                    long j3 = this.a;
                    long j4 = vz1Var.c;
                    if (j3 - j4 < 0) {
                        this.a = j4;
                    }
                    vz1Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(vz1 vz1Var) {
        if (this._heap != n44.F) {
            this._heap = vz1Var;
        } else {
            qz1.g("Failed requirement.");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((uz1) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    @Override // defpackage.pr1
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                cl0 cl0Var = n44.F;
                if (obj == cl0Var) {
                    return;
                }
                vz1 vz1Var = obj instanceof vz1 ? (vz1) obj : null;
                if (vz1Var != null) {
                    synchronized (vz1Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof bb7 ? (bb7) obj2 : null) != null) {
                            vz1Var.b(this.b);
                        }
                    }
                }
                this._heap = cl0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
