package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class bi4 extends u51 {
    public CharSequence b;

    @Override // defpackage.u51
    public final void c(jd2 jd2Var) {
        new Notification.BigTextStyle((Notification.Builder) jd2Var.b).setBigContentTitle(null).bigText(this.b);
    }

    @Override // defpackage.u51
    public final String e() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
