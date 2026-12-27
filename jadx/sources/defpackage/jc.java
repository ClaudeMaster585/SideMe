package defpackage;

import android.os.Vibrator;
import android.view.ActionMode;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class jc implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jc(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.mr1
    public final void dispose() throws vq1 {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                fc fcVar = ((bc) obj).a;
                if (fcVar == null) {
                    qz1.o("Launcher has not been initialized");
                } else {
                    fcVar.b();
                }
                break;
            case 1:
                ((qr1) obj).b.invoke();
                break;
            case 2:
                up1 up1Var = (up1) obj;
                up1Var.dismiss();
                up1Var.l.e();
                break;
            case 3:
                ba5 ba5Var = (ba5) obj;
                ba5Var.e();
                ba5Var.setTag(R.id.view_tree_lifecycle_owner, null);
                ba5Var.s.removeViewImmediate(ba5Var);
                break;
            case 4:
                nl nlVar = (nl) obj;
                kf6 kf6Var = nlVar.e;
                ic icVar = kf6Var.h;
                if (icVar != null) {
                    icVar.d();
                }
                kf6Var.a();
                ActionMode actionMode = nlVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                nlVar.h = null;
                break;
            case 5:
                rv rvVar = (rv) obj;
                HashMap map = rvVar.b;
                Collection collectionValues = map.values();
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    rvVar.a.a(((qv) it.next()).a);
                }
                map.clear();
                break;
            case 6:
                d60 d60Var = (d60) ((e60) obj).c.getValue();
                if (d60Var != null) {
                    d60Var.close();
                }
                break;
            case 7:
                rn0 rn0Var = ((vc7) obj).c;
                if (rn0Var != null) {
                    rn0Var.m(null);
                }
                break;
            case 8:
                go7 go7Var = (go7) obj;
                ht5 ht5Var = go7Var.d;
                if (ht5Var != null) {
                    ht5Var.remove();
                }
                go7Var.d = null;
                ai6 ai6Var = go7Var.b;
                ai6Var.getClass();
                ai6Var.i(null, fy1.a);
                break;
            case 9:
                ((v87) obj).o();
                break;
            case 10:
                if (!((q93) obj).c) {
                    ye yeVar = ye.a;
                    yeVar.c();
                    yeVar.d("paywall_dismissed");
                }
                break;
            case 11:
                ((tf3) obj).d = null;
                break;
            case 12:
                ig3 ig3Var = (ig3) obj;
                qq1 qq1Var = ig3Var.c;
                if (qq1Var != null) {
                    qq1Var.b = false;
                }
                ig3Var.c = null;
                break;
            case 13:
                ((eg3) obj).f = true;
                break;
            case 14:
                ks3 ks3Var = (ks3) obj;
                ks3Var.getClass();
                if (System.nanoTime() < ks3Var.b) {
                    try {
                        Vibrator vibrator = ks3Var.a;
                        if (vibrator != null) {
                            vibrator.cancel();
                        }
                        break;
                    } catch (Throwable unused) {
                    }
                }
                ks3Var.b = 0L;
                break;
            case 15:
                ((n91) obj).f();
                break;
            case 16:
                z74 z74Var = (z74) obj;
                z74Var.dismiss();
                z74Var.m.e();
                break;
            case 17:
                ArrayList arrayList = ym4.a;
                bc7 bc7Var = (bc7) obj;
                bc7Var.getClass();
                bc7Var.h = false;
                a11.N0(ym4.a, new xl4(bc7Var, 2));
                break;
            case 18:
                ((ye1) obj).b();
                break;
            case 19:
                td5 td5Var = (td5) obj;
                td5Var.f = null;
                RiveAnimationView riveAnimationView = td5Var.c;
                if (riveAnimationView != null) {
                    riveAnimationView.pause();
                }
                break;
            case 20:
                bx7 bx7Var = (bx7) obj;
                if (bx7Var != null) {
                    bx7Var.a.j0();
                }
                break;
            case 21:
                ((gy6) obj).b();
                break;
            case 22:
                ((ck7) obj).d();
                break;
            default:
                ((hu7) obj).h.a();
                break;
        }
    }
}
