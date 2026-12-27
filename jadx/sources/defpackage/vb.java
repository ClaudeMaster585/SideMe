package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vb implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new wb(parcel.readInt(), parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null);
            case 1:
                return new s10(parcel);
            case 2:
                return new t10(parcel);
            case 3:
                return new sl1(parcel.readInt());
            case 4:
                xc2 xc2Var = new xc2();
                xc2Var.a = parcel.readString();
                xc2Var.b = parcel.readInt();
                return xc2Var;
            case 5:
                cd2 cd2Var = new cd2();
                cd2Var.e = null;
                cd2Var.f = new ArrayList();
                cd2Var.k = new ArrayList();
                cd2Var.a = parcel.createStringArrayList();
                cd2Var.b = parcel.createStringArrayList();
                cd2Var.c = (s10[]) parcel.createTypedArray(s10.CREATOR);
                cd2Var.d = parcel.readInt();
                cd2Var.e = parcel.readString();
                cd2Var.f = parcel.createStringArrayList();
                cd2Var.k = parcel.createTypedArrayList(t10.CREATOR);
                cd2Var.l = parcel.createTypedArrayList(xc2.CREATOR);
                return cd2Var;
            case 6:
                return new hd2(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new n13((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                return new ParcelImpl(parcel);
            case 9:
                return new ov4(parcel.readDouble());
            case 10:
                return new pv4(parcel.readFloat());
            case 11:
                return new qv4(parcel.readInt());
            default:
                return new rv4(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new wb[i];
            case 1:
                return new s10[i];
            case 2:
                return new t10[i];
            case 3:
                return new sl1[i];
            case 4:
                return new xc2[i];
            case 5:
                return new cd2[i];
            case 6:
                return new hd2[i];
            case 7:
                return new n13[i];
            case 8:
                return new ParcelImpl[i];
            case 9:
                return new ov4[i];
            case 10:
                return new pv4[i];
            case 11:
                return new qv4[i];
            default:
                return new rv4[i];
        }
    }
}
