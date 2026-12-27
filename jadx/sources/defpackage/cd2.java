package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cd2 implements Parcelable {
    public static final Parcelable.Creator<cd2> CREATOR = new vb(5);
    public ArrayList a;
    public ArrayList b;
    public s10[] c;
    public int d;
    public String e;
    public ArrayList f;
    public ArrayList k;
    public ArrayList l;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.a);
        parcel.writeStringList(this.b);
        parcel.writeTypedArray(this.c, i);
        parcel.writeInt(this.d);
        parcel.writeString(this.e);
        parcel.writeStringList(this.f);
        parcel.writeTypedList(this.k);
        parcel.writeTypedList(this.l);
    }
}
