package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y21 {
    public final Object a;
    public final mn0 b;
    public final kf2 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ y21(Object obj, mn0 mn0Var, kf2 kf2Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : mn0Var, (i & 4) != 0 ? null : kf2Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static y21 a(y21 y21Var, mn0 mn0Var, Throwable th, int i) {
        Object obj = y21Var.a;
        if ((i & 2) != 0) {
            mn0Var = y21Var.b;
        }
        mn0 mn0Var2 = mn0Var;
        kf2 kf2Var = y21Var.c;
        Object obj2 = y21Var.d;
        if ((i & 16) != 0) {
            th = y21Var.e;
        }
        return new y21(obj, mn0Var2, kf2Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y21)) {
            return false;
        }
        y21 y21Var = (y21) obj;
        return y33.D(this.a, y21Var.a) && y33.D(this.b, y21Var.b) && y33.D(this.c, y21Var.c) && y33.D(this.d, y21Var.d) && y33.D(this.e, y21Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        mn0 mn0Var = this.b;
        int iHashCode2 = (iHashCode + (mn0Var == null ? 0 : mn0Var.hashCode())) * 31;
        kf2 kf2Var = this.c;
        int iHashCode3 = (iHashCode2 + (kf2Var == null ? 0 : kf2Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public y21(Object obj, mn0 mn0Var, kf2 kf2Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = mn0Var;
        this.c = kf2Var;
        this.d = obj2;
        this.e = th;
    }
}
