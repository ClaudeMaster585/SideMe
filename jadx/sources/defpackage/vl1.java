package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vl1 implements qu3 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public vl1(ru3 ru3Var) {
        this.b = ru3Var;
        bv0 bv0Var = bv0.c;
        Class<?> cls = ru3Var.getClass();
        zu0 zu0Var = (zu0) bv0Var.a.get(cls);
        this.c = zu0Var == null ? bv0Var.a(cls, null) : zu0Var;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                tl1 tl1Var = (tl1) obj;
                switch (ul1.a[iu3Var.ordinal()]) {
                    case 1:
                        tl1Var.onCreate(su3Var);
                        break;
                    case 2:
                        tl1Var.onStart(su3Var);
                        break;
                    case 3:
                        tl1Var.onResume(su3Var);
                        break;
                    case 4:
                        tl1Var.onPause(su3Var);
                        break;
                    case 5:
                        tl1Var.onStop(su3Var);
                        break;
                    case 6:
                        tl1Var.onDestroy(su3Var);
                        break;
                    case 7:
                        qz1.g("ON_ANY must not been send by anybody");
                        break;
                    default:
                        qz1.b();
                        break;
                }
                qu3 qu3Var = (qu3) obj2;
                if (qu3Var != null) {
                    qu3Var.d(su3Var, iu3Var);
                }
                break;
            case 1:
                if (iu3Var == iu3.ON_START) {
                    ((ku3) obj).b(this);
                    ((s06) obj2).d();
                }
                break;
            case 2:
                xk4 xk4Var = (xk4) obj;
                int i2 = cl4.a[iu3Var.ordinal()];
                if (i2 == 1) {
                    xk4Var.g(true);
                    break;
                } else if (i2 == 2) {
                    xk4Var.g(false);
                    break;
                } else if (i2 == 3) {
                    xk4Var.e();
                    ((ku3) obj2).b(this);
                    break;
                }
                break;
            default:
                HashMap map = ((zu0) obj2).a;
                zu0.a((List) map.get(iu3Var), su3Var, iu3Var, obj);
                zu0.a((List) map.get(iu3.ON_ANY), su3Var, iu3Var, obj);
                break;
        }
    }

    public vl1(tl1 tl1Var, qu3 qu3Var) {
        tl1Var.getClass();
        this.b = tl1Var;
        this.c = qu3Var;
    }

    public vl1(ku3 ku3Var, s06 s06Var) {
        this.b = ku3Var;
        this.c = s06Var;
    }

    public vl1(xk4 xk4Var, dl4 dl4Var, ku3 ku3Var) {
        this.b = xk4Var;
        this.c = ku3Var;
    }
}
