package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class bw implements j22 {
    public final /* synthetic */ int a;

    public /* synthetic */ bw(int i) {
        this.a = i;
    }

    @Override // defpackage.j22
    public final k22 a(Object obj, jr4 jr4Var, ep5 ep5Var) {
        int i = 0;
        int i2 = 1;
        int i3 = 2;
        switch (this.a) {
            case 0:
                km7 km7Var = (km7) obj;
                Bitmap.Config[] configArr = eq7.a;
                if (y33.D(km7Var.c, "file") && y33.D(v01.a1(ku4.A(km7Var)), "android_asset")) {
                    return new cw(km7Var, jr4Var, i);
                }
                return null;
            case 1:
                return new kb0((Bitmap) obj);
            case 2:
                return new fj0((byte[]) obj, jr4Var, i);
            case 3:
                return new fj0((ByteBuffer) obj, jr4Var, i2);
            case 4:
                km7 km7Var2 = (km7) obj;
                if (y33.D(km7Var2.c, FirebaseAnalytics.Param.CONTENT)) {
                    return new cw(km7Var2, jr4Var, i2);
                }
                return null;
            case 5:
                km7 km7Var3 = (km7) obj;
                if (y33.D(km7Var3.c, Constants.ScionAnalytics.MessageType.DATA_MESSAGE)) {
                    return new cw(km7Var3, jr4Var, i3);
                }
                return null;
            case 6:
                return new fj0((Drawable) obj, jr4Var, i3);
            case 7:
                km7 km7Var4 = (km7) obj;
                String str = km7Var4.c;
                if ((str != null && !str.equals("file")) || km7Var4.e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = eq7.a;
                if (y33.D(km7Var4.c, "file") && y33.D(v01.a1(ku4.A(km7Var4)), "android_asset")) {
                    return null;
                }
                return new cw(km7Var4, jr4Var, 3);
            case 8:
                km7 km7Var5 = (km7) obj;
                if (y33.D(km7Var5.c, "jar:file")) {
                    return new cw(km7Var5, jr4Var, 4);
                }
                return null;
            default:
                km7 km7Var6 = (km7) obj;
                if (y33.D(km7Var6.c, "android.resource")) {
                    return new cw(km7Var6, jr4Var, 5);
                }
                return null;
        }
    }
}
