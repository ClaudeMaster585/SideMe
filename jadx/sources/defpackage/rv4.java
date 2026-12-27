package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class rv4 extends gi6 implements Parcelable, ze6, xh6, tb4 {
    public static final Parcelable.Creator<rv4> CREATOR = new vb(12);
    public ye6 b;

    public rv4(long j) {
        me6 me6VarJ = te6.j();
        ye6 ye6Var = new ye6(me6VarJ.g(), j);
        if (!(me6VarJ instanceof dm2)) {
            ye6Var.b = new ye6(1L, j);
        }
        this.b = ye6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.b;
    }

    @Override // defpackage.fi6
    public final hi6 c(hi6 hi6Var, hi6 hi6Var2, hi6 hi6Var3) {
        if (((ye6) hi6Var2).c == ((ye6) hi6Var3).c) {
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
        this.b = (ye6) hi6Var;
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return Long.valueOf(h());
    }

    public final long h() {
        return ((ye6) te6.t(this.b, this)).c;
    }

    public final void i(long j) {
        me6 me6VarJ;
        ye6 ye6Var = (ye6) te6.h(this.b);
        if (ye6Var.c != j) {
            ye6 ye6Var2 = this.b;
            synchronized (te6.c) {
                me6VarJ = te6.j();
                ((ye6) te6.o(ye6Var2, this, me6VarJ, ye6Var)).c = j;
            }
            te6.n(me6VarJ, this);
        }
    }

    @Override // defpackage.tb4
    public final void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((ye6) te6.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(h());
    }
}
