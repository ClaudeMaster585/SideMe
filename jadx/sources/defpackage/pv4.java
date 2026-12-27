package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class pv4 extends gi6 implements Parcelable, ze6, tb4, xh6 {
    public static final Parcelable.Creator<pv4> CREATOR = new vb(10);
    public we6 b;

    public pv4(float f) {
        me6 me6VarJ = te6.j();
        we6 we6Var = new we6(me6VarJ.g(), f);
        if (!(me6VarJ instanceof dm2)) {
            we6Var.b = new we6(1L, f);
        }
        this.b = we6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.b;
    }

    @Override // defpackage.fi6
    public final hi6 c(hi6 hi6Var, hi6 hi6Var2, hi6 hi6Var3) {
        if (((we6) hi6Var2).c == ((we6) hi6Var3).c) {
            return hi6Var2;
        }
        return null;
    }

    @Override // defpackage.ze6
    public final bf6 d() {
        return ke6.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.fi6
    public final void e(hi6 hi6Var) {
        hi6Var.getClass();
        this.b = (we6) hi6Var;
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return Float.valueOf(h());
    }

    public final float h() {
        return ((we6) te6.t(this.b, this)).c;
    }

    public final void i(float f) {
        me6 me6VarJ;
        we6 we6Var = (we6) te6.h(this.b);
        if (we6Var.c == f) {
            return;
        }
        we6 we6Var2 = this.b;
        synchronized (te6.c) {
            me6VarJ = te6.j();
            ((we6) te6.o(we6Var2, this, me6VarJ, we6Var)).c = f;
        }
        te6.n(me6VarJ, this);
    }

    @Override // defpackage.tb4
    public final void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((we6) te6.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(h());
    }
}
