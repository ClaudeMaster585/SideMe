package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ti {
    public final Context a;
    public final go1 b;
    public final long c;
    public final zt4 d;

    public ti(Context context, go1 go1Var, long j, zt4 zt4Var) {
        this.a = context;
        this.b = go1Var;
        this.c = j;
        this.d = zt4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ti.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ti tiVar = (ti) obj;
        return y33.D(this.a, tiVar.a) && y33.D(this.b, tiVar.b) && b11.d(this.c, tiVar.c) && y33.D(this.d, tiVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = b11.j;
        return this.d.hashCode() + gx4.i(iHashCode, 31, this.c);
    }
}
