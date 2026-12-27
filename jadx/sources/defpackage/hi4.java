package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class hi4 {
    public static String c;
    public static gi4 f;
    public final NotificationManager a;
    public static final Object b = new Object();
    public static HashSet d = new HashSet();
    public static final Object e = new Object();

    public hi4(Context context) {
        this.a = (NotificationManager) context.getSystemService("notification");
    }
}
