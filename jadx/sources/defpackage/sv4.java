package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class sv4 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ sv4(int i) {
        this.a = i;
    }

    public static tv4 a(Parcel parcel, ClassLoader classLoader) {
        bf6 bf6Var;
        if (classLoader == null) {
            classLoader = sv4.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            bf6Var = r63.m;
        } else if (i == 1) {
            bf6Var = ke6.d;
        } else {
            if (i != 2) {
                qz1.o(pp3.m(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            bf6Var = r63.z;
        }
        return new tv4(value, bf6Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return new ec2(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new tv4[i];
            default:
                return new ec2[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return new ec2(parcel, classLoader);
        }
    }
}
