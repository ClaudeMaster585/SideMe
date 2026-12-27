package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s10 implements Parcelable {
    public static final Parcelable.Creator<s10> CREATOR = new vb(1);
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public final int k;
    public final int l;
    public final CharSequence m;
    public final int n;
    public final CharSequence o;
    public final ArrayList p;
    public final ArrayList q;
    public final boolean r;

    public s10(r10 r10Var) {
        int size = r10Var.a.size();
        this.a = new int[size * 6];
        if (!r10Var.g) {
            qz1.o("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            md2 md2Var = (md2) r10Var.a.get(i2);
            int i3 = i + 1;
            this.a[i] = md2Var.a;
            ArrayList arrayList = this.b;
            fc2 fc2Var = md2Var.b;
            arrayList.add(fc2Var != null ? fc2Var.mWho : null);
            int[] iArr = this.a;
            iArr[i3] = md2Var.c ? 1 : 0;
            iArr[i + 2] = md2Var.d;
            iArr[i + 3] = md2Var.e;
            int i4 = i + 5;
            iArr[i + 4] = md2Var.f;
            i += 6;
            iArr[i4] = md2Var.g;
            this.c[i2] = md2Var.h.ordinal();
            this.d[i2] = md2Var.i.ordinal();
        }
        this.e = r10Var.f;
        this.f = r10Var.h;
        this.k = r10Var.r;
        this.l = r10Var.i;
        this.m = r10Var.j;
        this.n = r10Var.k;
        this.o = r10Var.l;
        this.p = r10Var.m;
        this.q = r10Var.n;
        this.r = r10Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.k);
        parcel.writeInt(this.l);
        TextUtils.writeToParcel(this.m, parcel, 0);
        parcel.writeInt(this.n);
        TextUtils.writeToParcel(this.o, parcel, 0);
        parcel.writeStringList(this.p);
        parcel.writeStringList(this.q);
        parcel.writeInt(this.r ? 1 : 0);
    }

    public s10(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.k = parcel.readInt();
        this.l = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.m = (CharSequence) creator.createFromParcel(parcel);
        this.n = parcel.readInt();
        this.o = (CharSequence) creator.createFromParcel(parcel);
        this.p = parcel.createStringArrayList();
        this.q = parcel.createStringArrayList();
        this.r = parcel.readInt() != 0;
    }
}
