package defpackage;

import android.graphics.Paint;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lp implements ue2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ lp(float f, tm tmVar, td1 td1Var, tb4 tb4Var, vg6 vg6Var, Function0 function0) {
        this.e = function0;
        this.c = td1Var;
        this.d = tb4Var;
        this.k = tmVar;
        this.b = f;
        this.f = vg6Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        float f = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        Object obj3 = this.k;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                td1 td1Var = (td1) obj5;
                tb4 tb4Var = (tb4) obj4;
                tb4 tb4Var2 = (tb4) obj6;
                tb4 tb4Var3 = (tb4) obj2;
                tm tmVar = (tm) obj3;
                if (((Boolean) obj).booleanValue()) {
                    c71 c71Var = sp.b;
                    Function0 function0 = (Function0) tb4Var.getValue();
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                c71 c71Var2 = sp.b;
                tb4Var2.setValue(Boolean.FALSE);
                ic1 ic1Var = null;
                if (!((Boolean) tb4Var3.getValue()).booleanValue()) {
                    nb0.a0(td1Var, null, new mp(tmVar, f, ic1Var, i2), 1);
                } else {
                    nb0.a0(td1Var, null, new z2(3, tmVar, ic1Var), 1);
                }
                break;
            case 1:
                wj wjVar = (wj) obj4;
                yj yjVar = (yj) obj6;
                Paint paint = (Paint) obj2;
                xp6 xp6Var = (xp6) obj3;
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                vc3Var.b();
                float fFloatValue = ((Number) ((Function0) obj5).invoke()).floatValue();
                float fH0 = t70.h0((1.0f - fFloatValue) / 0.3f) * t70.h0(fFloatValue / 0.3f);
                if (fH0 > 0.0f) {
                    float fH1 = (t70.h0(fFloatValue / 0.75f) * 0.21f) + 0.03f;
                    float f2 = (fH0 * 1.1f) / 40.0f;
                    while (i2 < 40) {
                        float f3 = i2 / 40.0f;
                        float f4 = fFloatValue - ((1.0f - f3) * fH1);
                        if (f4 < 0.0f) {
                            f4 = 0.0f;
                        }
                        float f5 = fFloatValue - ((0.1f * fH1) * f3);
                        if (f5 > f4) {
                            wjVar.j();
                            yjVar.a(f4 * f, f5 * f, wjVar);
                            if (paint != null && i2 % 8 == 0) {
                                paint.setAlpha(n44.T(8.0f * f2 * 0.8f * 255.0f));
                                eg.a(vc3Var.a.b.G()).drawPath(wjVar.a, paint);
                            }
                            hv1.K(vc3Var, wjVar, b11.d, f2, xp6Var, 12, 16);
                        }
                        i2++;
                    }
                }
                break;
            default:
                Function0 function1 = (Function0) obj6;
                td1 td1Var2 = (td1) obj5;
                tb4 tb4Var4 = (tb4) obj4;
                tm tmVar2 = (tm) obj3;
                vg6 vg6Var = (vg6) obj2;
                if (((Boolean) obj).booleanValue()) {
                    function1.invoke();
                }
                List list = bu7.a;
                tb4Var4.setValue(Boolean.FALSE);
                nb0.a0(td1Var2, null, new nd0(tmVar2, this.b, vg6Var, null, 1), 1);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ lp(td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tm tmVar, float f) {
        this.c = td1Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tmVar;
        this.b = f;
    }

    public /* synthetic */ lp(Function0 function0, wj wjVar, yj yjVar, float f, Paint paint, xp6 xp6Var) {
        this.c = function0;
        this.d = wjVar;
        this.e = yjVar;
        this.b = f;
        this.f = paint;
        this.k = xp6Var;
    }
}
