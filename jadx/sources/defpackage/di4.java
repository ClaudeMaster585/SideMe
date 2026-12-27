package defpackage;

import android.app.Notification;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class di4 {
    public final String a;
    public final int b;
    public final Notification c;

    public di4(String str, int i, Notification notification) {
        this.a = str;
        this.b = i;
        this.c = notification;
    }

    public final void a(jv2 jv2Var) {
        String str = this.a;
        int i = this.b;
        Notification notification = this.c;
        hv2 hv2Var = (hv2) jv2Var;
        hv2Var.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(jv2.g);
            parcelObtain.writeString(str);
            parcelObtain.writeInt(i);
            parcelObtain.writeString(null);
            parcelObtain.writeTypedObject(notification, 0);
            hv2Var.a.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.a);
        sb.append(", id:");
        return j12.l(this.b, ", tag:null]", sb);
    }
}
