package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.os.Build;
import android.util.Log;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h77 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h77(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws PendingIntent.CanceledException {
        int iS;
        int i = this.a;
        fy1 fy1Var = fy1.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                PendingIntent actionIntent = ((RemoteAction) obj).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e);
                    }
                    break;
                } else {
                    actionIntent.send();
                }
                return ui7Var;
            case 1:
                r77 r77Var = (r77) obj;
                return r77Var.r ? at4.r(r77Var) : a77.b;
            case 2:
                return new d13(((h13) obj).c());
            case 3:
                ma7 ma7Var = (ma7) obj;
                ma7Var.C = null;
                ht4.I(ma7Var);
                m34.P(ma7Var);
                n80.X(ma7Var);
                return Boolean.TRUE;
            case 4:
                mc7 mc7Var = (mc7) obj;
                mc7Var.S.invoke(Boolean.valueOf(!mc7Var.R));
                return ui7Var;
            case 5:
                ((zm7) obj).f();
                return ui7Var;
            case 6:
                ((kn7) obj).d();
                return ui7Var;
            case 7:
                ((rn7) obj).e();
                return ui7Var;
            case 8:
                yn7 yn7Var = (yn7) obj;
                yn7Var.k();
                yn7Var.e().edit().remove("lastSeenLeagueWeekId").apply();
                return ui7Var;
            case 9:
                ap7 ap7Var = (ap7) obj;
                ht5 ht5Var = ap7Var.d;
                if (ht5Var != null) {
                    ht5Var.remove();
                }
                ap7Var.d = null;
                ai6 ai6Var = ap7Var.c;
                ai6Var.getClass();
                ai6Var.i(null, fy1Var);
                return ui7Var;
            case 10:
                jp7 jp7Var = (jp7) obj;
                ht5 ht5Var2 = jp7Var.e;
                if (ht5Var2 != null) {
                    ht5Var2.remove();
                }
                jp7Var.e = null;
                ai6 ai6Var2 = jp7Var.c;
                ai6Var2.getClass();
                ai6Var2.i(null, fy1Var);
                return ui7Var;
            default:
                lt3 lt3Var = (lt3) obj;
                Iterator it = ((Iterable) lt3Var.h.a.getValue()).iterator();
                int i2 = 0;
                int points = 0;
                while (it.hasNext()) {
                    points += ((ov5) it.next()).getPoints();
                }
                List list = (List) lt3Var.j.a.getValue();
                if (list.isEmpty()) {
                    iS = 100;
                } else {
                    if (!list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((Boolean) it2.next()).booleanValue() && (i2 = i2 + 1) < 0) {
                                w70.A0();
                                throw null;
                            }
                        }
                    }
                    iS = n44.S((((double) i2) / ((double) list.size())) * 100.0d);
                }
                return new op3(points, iS, n44.S(ju4.I(lt3Var)));
        }
    }
}
