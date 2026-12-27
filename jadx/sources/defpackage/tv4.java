package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class tv4 extends gi6 implements Parcelable, ze6 {
    public static final Parcelable.Creator<tv4> CREATOR = new sv4(0);
    public final bf6 b;
    public af6 c;

    public tv4(Object obj, bf6 bf6Var) {
        this.b = bf6Var;
        me6 me6VarJ = te6.j();
        af6 af6Var = new af6(me6VarJ.g(), obj);
        if (!(me6VarJ instanceof dm2)) {
            af6Var.b = new af6(1L, obj);
        }
        this.c = af6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.c;
    }

    @Override // defpackage.fi6
    public final hi6 c(hi6 hi6Var, hi6 hi6Var2, hi6 hi6Var3) {
        if (this.b.e(((af6) hi6Var2).c, ((af6) hi6Var3).c)) {
            return hi6Var2;
        }
        return null;
    }

    @Override // defpackage.ze6
    public final bf6 d() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.fi6
    public final void e(hi6 hi6Var) {
        hi6Var.getClass();
        this.c = (af6) hi6Var;
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return ((af6) te6.t(this.c, this)).c;
    }

    @Override // defpackage.tb4
    public final void setValue(Object obj) {
        me6 me6VarJ;
        af6 af6Var = (af6) te6.h(this.c);
        if (this.b.e(af6Var.c, obj)) {
            return;
        }
        af6 af6Var2 = this.c;
        synchronized (te6.c) {
            me6VarJ = te6.j();
            ((af6) te6.o(af6Var2, this, me6VarJ, af6Var)).c = obj;
        }
        te6.n(me6VarJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((af6) te6.h(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        r63 r63Var = r63.m;
        bf6 bf6Var = this.b;
        if (y33.D(bf6Var, r63Var)) {
            i2 = 0;
        } else if (y33.D(bf6Var, ke6.d)) {
            i2 = 1;
        } else {
            if (!y33.D(bf6Var, r63.z)) {
                qz1.o("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
