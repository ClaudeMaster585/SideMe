package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class m4 implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                r6 r6Var = (r6) obj2;
                ht5 ht5Var = r6Var.f;
                if (ht5Var != null) {
                    ht5Var.remove();
                }
                r6Var.f = null;
                nb0.w(r6Var.b);
                ai6 ai6Var = r6Var.d;
                ai6Var.getClass();
                fy1 fy1Var = fy1.a;
                ai6Var.i(null, fy1Var);
                ab6 ab6Var = (ab6) obj;
                ht5 ht5Var2 = ab6Var.d;
                if (ht5Var2 != null) {
                    ht5Var2.remove();
                }
                ab6Var.d = null;
                ai6 ai6Var2 = ab6Var.b;
                ai6Var2.getClass();
                ai6Var2.i(null, fy1Var);
                break;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((wh) obj);
                break;
            case 2:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((xh) obj);
                break;
            case 3:
                ((k10) obj2).b((b51) obj);
                break;
            case 4:
                ks0 ks0Var = (ks0) obj2;
                if (y33.D((String) ks0Var.a.getValue(), (String) obj)) {
                    ks0Var.a.setValue(null);
                }
                break;
            case 5:
                ((su3) obj2).getLifecycle().b((wg1) obj);
                break;
            case 6:
                ((zc4) obj2).l.j.b((mp1) obj);
                break;
            case 7:
                ((yy2) obj2).a.k((wy2) obj);
                break;
            case 8:
                ((ih3) obj2).c.k(obj);
                break;
            case 9:
                qr3 qr3Var = (qr3) obj2;
                String id = ((om3) obj).getId();
                qr3Var.getClass();
                id.getClass();
                tv4 tv4Var = qr3Var.a;
                pr3 pr3Var = (pr3) tv4Var.getValue();
                if (y33.D(pr3Var != null ? pr3Var.a : null, id)) {
                    tv4Var.setValue(null);
                    qr3Var.b.setValue(null);
                    break;
                }
                break;
            case 10:
                ((su3) obj2).getLifecycle().b((wg1) obj);
                break;
            case 11:
                ((su3) obj2).getLifecycle().b((i31) obj);
                break;
            case 12:
                ((SharedPreferences) obj2).unregisterOnSharedPreferenceChangeListener((j04) obj);
                break;
            case 13:
                Iterator it = ((List) ((xh6) obj2).getValue()).iterator();
                while (it.hasNext()) {
                    ((h51) obj).b().c((zc4) it.next());
                }
                break;
            case 14:
                ((k10) obj2).b((n51) obj);
                break;
            case 15:
                ((su3) obj2).getLifecycle().b((wg1) obj);
                break;
            case 16:
                ((su3) obj2).getLifecycle().b((j07) obj);
                gy6.Companion.getClass();
                ey6.a();
                break;
            case 17:
                tb4 tb4Var = (tb4) obj2;
                yb5 yb5Var = (yb5) tb4Var.getValue();
                if (yb5Var != null) {
                    xb5 xb5Var = new xb5(yb5Var);
                    qa4 qa4Var = (qa4) obj;
                    if (qa4Var != null) {
                        qa4Var.b(xb5Var);
                    }
                    tb4Var.setValue(null);
                }
                break;
            case 18:
                ((x97) obj2).c.remove((ue2) obj);
                break;
            case 19:
                ((fe7) obj2).j.remove((fe7) obj);
                break;
            case 20:
                fe7 fe7Var = (fe7) obj2;
                fe7Var.getClass();
                yd7 yd7Var = (yd7) ((zd7) obj).b.getValue();
                if (yd7Var != null) {
                    fe7Var.i.remove(yd7Var.a);
                }
                break;
            case 21:
                ((fe7) obj2).i.remove((ce7) obj);
                break;
            case 22:
                ((su3) obj2).getLifecycle().b((wg1) obj);
                break;
            default:
                cx7 cx7Var = (cx7) obj2;
                View view = (View) obj;
                int i2 = cx7Var.u - 1;
                cx7Var.u = i2;
                if (i2 == 0) {
                    Field field = wr7.a;
                    qr7.b(view, null);
                    wr7.d(view, null);
                    view.removeOnAttachStateChangeListener(cx7Var.v);
                }
                break;
        }
    }
}
