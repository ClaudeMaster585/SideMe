package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ce1 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ce1(zq5 zq5Var, zq5 zq5Var2, gd4 gd4Var, boolean z, qu quVar) {
        this.c = zq5Var;
        this.d = zq5Var2;
        this.e = gd4Var;
        this.b = z;
        this.f = quVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        float fFloatValue;
        int i = this.a;
        boolean z = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                List list = (List) obj5;
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                wg3Var.v0(list.size(), new b70(6, new uw0(28), list), new b90(list, 3), new g41(new ge1(list, this.b, (String) obj4, (Function0) obj3, (ue2) obj2), true, 802480018));
                break;
            case 1:
                tv4 tv4Var = ((vb4) obj5).c;
                tb4 tb4Var = (tb4) obj4;
                xh6 xh6Var = (xh6) obj3;
                xh6 xh6Var2 = (xh6) obj2;
                gv5 gv5Var = (gv5) obj;
                float fFloatValue2 = 0.8f;
                float fFloatValue3 = 1.0f;
                if (z) {
                    fFloatValue = ((Boolean) tv4Var.getValue()).booleanValue() ? 1.0f : 0.8f;
                } else {
                    fFloatValue = ((Number) xh6Var.getValue()).floatValue();
                }
                gv5Var.q(fFloatValue);
                if (!z) {
                    fFloatValue2 = ((Number) xh6Var.getValue()).floatValue();
                } else if (((Boolean) tv4Var.getValue()).booleanValue()) {
                    fFloatValue2 = 1.0f;
                }
                gv5Var.u(fFloatValue2);
                if (!z) {
                    fFloatValue3 = ((Number) xh6Var2.getValue()).floatValue();
                } else if (!((Boolean) tv4Var.getValue()).booleanValue()) {
                    fFloatValue3 = 0.0f;
                }
                gv5Var.c(fFloatValue3);
                gv5Var.C(((nd7) tb4Var.getValue()).a);
                break;
            default:
                zc4 zc4Var = (zc4) obj;
                zc4Var.getClass();
                ((zq5) obj5).a = true;
                ((zq5) obj4).a = true;
                ((gd4) obj3).l(zc4Var, z, (qu) obj2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ce1(List list, boolean z, String str, Function0 function0, ue2 ue2Var) {
        this.c = list;
        this.b = z;
        this.d = str;
        this.e = function0;
        this.f = ue2Var;
    }

    public /* synthetic */ ce1(boolean z, vb4 vb4Var, tb4 tb4Var, ce7 ce7Var, ce7 ce7Var2) {
        this.b = z;
        this.c = vb4Var;
        this.d = tb4Var;
        this.e = ce7Var;
        this.f = ce7Var2;
    }
}
