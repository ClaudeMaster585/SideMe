package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.view.View;
import com.sideme.MainActivity;
import com.sideme.R;
import com.sideme.SideMeApp;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hj implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hj(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        Object objE;
        switch (this.a) {
            case 0:
                wz2 wz2Var = (wz2) this.b;
                if (Build.VERSION.SDK_INT >= 34) {
                    wz2Var.A().startStylusHandwriting((View) wz2Var.b);
                }
                return ui7.a;
            case 1:
                o13 o13Var = (o13) obj;
                gf6 gf6Var = (gf6) this.b;
                if (o13Var instanceof pr2) {
                    gf6Var.add(o13Var);
                } else if (o13Var instanceof qr2) {
                    gf6Var.remove(((qr2) o13Var).a);
                } else if (o13Var instanceof p82) {
                    gf6Var.add(o13Var);
                } else if (o13Var instanceof q82) {
                    gf6Var.remove(((q82) o13Var).a);
                } else if (o13Var instanceof yb5) {
                    gf6Var.add(o13Var);
                } else if (o13Var instanceof zb5) {
                    gf6Var.remove(((zb5) o13Var).a);
                } else if (o13Var instanceof xb5) {
                    gf6Var.remove(((xb5) o13Var).a);
                }
                return ui7.a;
            case 2:
                ui7 ui7Var = ui7.a;
                dk1 dk1Var = (dk1) this.b;
                return ((dk1Var.h.m() instanceof k32) || (objE = dk1.e(dk1Var, true, ic1Var)) != ud1.a) ? ui7Var : objE;
            case 3:
                if (((o13) obj) instanceof ru1) {
                    tb4 tb4Var = (tb4) this.b;
                    int i = pn3.b;
                    tb4Var.setValue(Boolean.FALSE);
                }
                return ui7.a;
            case 4:
                String str = (String) obj;
                MainActivity mainActivity = (MainActivity) this.b;
                String str2 = mainActivity.a;
                if (str2 == null) {
                    mainActivity.a = str;
                } else if (!y33.D(str, str2)) {
                    mainActivity.recreate();
                }
                return ui7.a;
            case 5:
                String uuid = ((kp7) obj).getUuid();
                if (uuid != null) {
                    oj6 oj6Var = (oj6) this.b;
                    oj6Var.getClass();
                    if (uuid.length() != 0) {
                        oj6Var.e = uuid;
                    }
                }
                return ui7.a;
            case 6:
                ui7 ui7Var2 = ui7.a;
                List list = (List) obj;
                if (list != null) {
                    sm7 sm7Var = (sm7) this.b;
                    String strD = sm7Var.d();
                    a20 a20VarE = null;
                    if (strD != null) {
                        c20 c20Var = sm7Var.f;
                        List list2 = (List) sm7Var.k.getValue();
                        synchronized (c20Var) {
                            list2.getClass();
                            if (!((Boolean) c20Var.d.getValue()).booleanValue()) {
                                a20VarE = c20Var.e(strD, list2, list);
                            }
                        }
                        sm7Var.f();
                    }
                    if (a20VarE != null) {
                        t40.Companion.a().b(w70.o0(a20VarE), list);
                    }
                }
                return ui7Var2;
            case 7:
                String str3 = (String) obj;
                SideMeApp sideMeApp = (SideMeApp) this.b;
                pa6 pa6Var = SideMeApp.Companion;
                Context contextD = kr.d(sideMeApp, str3);
                NotificationChannel notificationChannel = new NotificationChannel("sideme_general", contextD.getString(R.string.notification_channel_name), 4);
                notificationChannel.setDescription(contextD.getString(R.string.notification_channel_description));
                ((NotificationManager) sideMeApp.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
                r63.n.T(sideMeApp, str3);
                return ui7.a;
            default:
                ((h94) this.b).a.i(((Number) obj).floatValue());
                return ui7.a;
        }
    }
}
