package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.GestureDetector;
import android.widget.RemoteViews;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class uy2 {
    public boolean a;
    public int b;
    public final Object c;
    public final Object d;

    public uy2(long[] jArr, RemoteViews[] remoteViewsArr) {
        this.c = jArr;
        this.d = remoteViewsArr;
        this.a = false;
        this.b = 1;
        if (jArr.length != remoteViewsArr.length) {
            qz1.g("RemoteCollectionItems has different number of ids and views");
            throw null;
        }
        ArrayList arrayList = new ArrayList(remoteViewsArr.length);
        for (RemoteViews remoteViews : remoteViewsArr) {
            arrayList.add(Integer.valueOf(remoteViews.getLayoutId()));
        }
        int size = v01.K1(v01.O1(arrayList)).size();
        if (size <= 1) {
            return;
        }
        qz1.d(pp3.m(size, "View type count is set to 1, but the collection contains ", " different layout ids"));
        throw null;
    }

    public uy2(qg6 qg6Var, boolean z, u90 u90Var, int i) {
        this.d = qg6Var;
        this.a = z;
        this.c = u90Var;
        this.b = i;
    }

    public uy2(Parcel parcel) {
        parcel.getClass();
        int i = parcel.readInt();
        long[] jArr = new long[i];
        this.c = jArr;
        parcel.readLongArray(jArr);
        Parcelable.Creator creator = RemoteViews.CREATOR;
        creator.getClass();
        RemoteViews[] remoteViewsArr = new RemoteViews[i];
        parcel.readTypedArray(remoteViewsArr, creator);
        for (int i2 = 0; i2 < i; i2++) {
            if (remoteViewsArr[i2] == null) {
                n64.v(remoteViewsArr, "null element found in ");
                throw null;
            }
        }
        this.d = remoteViewsArr;
        this.a = parcel.readInt() == 1;
        this.b = parcel.readInt();
    }

    public uy2(Context context, rg rgVar) {
        this.c = rgVar;
        this.b = 0;
        this.d = new GestureDetector(context, new ty2(this));
    }
}
