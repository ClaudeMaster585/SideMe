package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ov4 extends gi6 implements Parcelable, ze6, tb4, xh6 {
    public static final Parcelable.Creator<ov4> CREATOR = new vb(9);
    public ve6 b;

    public ov4(double d) {
        me6 me6VarJ = te6.j();
        ve6 ve6Var = new ve6(d, me6VarJ.g());
        if (!(me6VarJ instanceof dm2)) {
            ve6Var.b = new ve6(d, 1L);
        }
        this.b = ve6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.b;
    }

    @Override // defpackage.fi6
    public final hi6 c(hi6 hi6Var, hi6 hi6Var2, hi6 hi6Var3) {
        if (((ve6) hi6Var2).c == ((ve6) hi6Var3).c) {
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
        this.b = (ve6) hi6Var;
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return Double.valueOf(h());
    }

    public final double h() {
        return ((ve6) te6.t(this.b, this)).c;
    }

    public final void i(double d) {
        me6 me6VarJ;
        ve6 ve6Var = (ve6) te6.h(this.b);
        if (ve6Var.c == d) {
            return;
        }
        ve6 ve6Var2 = this.b;
        synchronized (te6.c) {
            me6VarJ = te6.j();
            ((ve6) te6.o(ve6Var2, this, me6VarJ, ve6Var)).c = d;
        }
        te6.n(me6VarJ, this);
    }

    @Override // defpackage.tb4
    public final void setValue(Object obj) {
        i(((Number) obj).doubleValue());
    }

    public final String toString() {
        return "MutableDoubleState(value=" + ((ve6) te6.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(h());
    }
}
