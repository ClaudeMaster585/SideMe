package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class qv4 extends gi6 implements Parcelable, pa4, ze6 {
    public static final Parcelable.Creator<qv4> CREATOR = new vb(11);
    public xe6 b;

    public qv4(int i) {
        me6 me6VarJ = te6.j();
        xe6 xe6Var = new xe6(me6VarJ.g(), i);
        if (!(me6VarJ instanceof dm2)) {
            xe6Var.b = new xe6(1L, i);
        }
        this.b = xe6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.b;
    }

    @Override // defpackage.fi6
    public final hi6 c(hi6 hi6Var, hi6 hi6Var2, hi6 hi6Var3) {
        if (((xe6) hi6Var2).c == ((xe6) hi6Var3).c) {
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
        this.b = (xe6) hi6Var;
    }

    public final int h() {
        return ((xe6) te6.t(this.b, this)).c;
    }

    public final void i(int i) {
        me6 me6VarJ;
        xe6 xe6Var = (xe6) te6.h(this.b);
        if (xe6Var.c != i) {
            xe6 xe6Var2 = this.b;
            synchronized (te6.c) {
                me6VarJ = te6.j();
                ((xe6) te6.o(xe6Var2, this, me6VarJ, xe6Var)).c = i;
            }
            te6.n(me6VarJ, this);
        }
    }

    public final String toString() {
        return "MutableIntState(value=" + ((xe6) te6.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(h());
    }
}
