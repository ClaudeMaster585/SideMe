package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ff6 implements Parcelable.ClassLoaderCreator {
    public static gf6 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = ff6.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new gf6();
        }
        h55 h55VarG = jd6.b.g();
        for (int i2 = 0; i2 < i; i2++) {
            h55VarG.add(parcel.readValue(classLoader));
        }
        return new gf6(h55VarG.e());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new gf6[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
