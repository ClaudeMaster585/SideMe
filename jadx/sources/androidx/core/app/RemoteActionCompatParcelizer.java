package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.gr7;
import defpackage.hr7;
import defpackage.ir7;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(gr7 gr7Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        ir7 ir7VarG = remoteActionCompat.a;
        boolean z = true;
        if (gr7Var.e(1)) {
            ir7VarG = gr7Var.g();
        }
        remoteActionCompat.a = (IconCompat) ir7VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (gr7Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((hr7) gr7Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (gr7Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((hr7) gr7Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) gr7Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (gr7Var.e(5)) {
            z2 = ((hr7) gr7Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!gr7Var.e(6)) {
            z = z3;
        } else if (((hr7) gr7Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, gr7 gr7Var) {
        gr7Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        gr7Var.h(1);
        gr7Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        gr7Var.h(2);
        Parcel parcel = ((hr7) gr7Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        gr7Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        gr7Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        gr7Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        gr7Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
