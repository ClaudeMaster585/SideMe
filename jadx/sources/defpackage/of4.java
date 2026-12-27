package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of4 extends wf2 implements ue2 {
    public static final of4 a = new of4(1, z71.class, "ConnectivityChecker", "ConnectivityChecker(Landroid/content/Context;)Lcoil3/network/ConnectivityChecker;", 1);

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Context applicationContext = ((Context) obj).getApplicationContext();
        ConnectivityManager connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
        if (connectivityManager != null && n44.x(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0) {
            try {
                return new y71(connectivityManager);
            } catch (Exception unused) {
            }
        }
        return x71.a;
    }
}
