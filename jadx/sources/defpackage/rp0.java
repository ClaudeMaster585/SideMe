package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rp0 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ rp0(List list, String str, boolean z, List list2, ue2 ue2Var, HashMap map, boolean z2) {
        this.d = list;
        this.f = str;
        this.b = z;
        this.e = list2;
        this.k = ue2Var;
        this.l = map;
        this.c = z2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = true;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                List list = (List) obj6;
                HashMap map = (HashMap) obj2;
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                x41 x41Var = new x41(12);
                wg3Var.v0(list.size(), new b70(4, x41Var, list), new b90(list, 2), new g41(new vp0(list, (String) obj4, this.b, (List) obj5, (ue2) obj3, map, this.c), true, 2039820996));
                break;
            default:
                td1 td1Var = (td1) obj6;
                tb4 tb4Var = (tb4) obj5;
                tb4 tb4Var2 = (tb4) obj4;
                tm tmVar = (tm) obj3;
                tb4 tb4Var3 = (tb4) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    if (this.b && (!zBooleanValue || this.c)) {
                        z = false;
                    }
                    boolean z2 = z;
                    ((ue2) tb4Var2.getValue()).invoke(Boolean.valueOf(z2));
                    nb0.a0(td1Var, null, new op(tmVar, z2, tb4Var3, (ic1) null, 1), 3);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ rp0(boolean z, boolean z2, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tm tmVar, tb4 tb4Var3) {
        this.b = z;
        this.c = z2;
        this.d = td1Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tmVar;
        this.l = tb4Var3;
    }
}
