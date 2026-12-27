package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vp0 implements mf2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ List d;
    public final /* synthetic */ ue2 e;
    public final /* synthetic */ HashMap f;
    public final /* synthetic */ boolean k;

    public vp0(List list, String str, boolean z, List list2, ue2 ue2Var, HashMap map, boolean z2) {
        this.a = list;
        this.b = str;
        this.c = z;
        this.d = list2;
        this.e = ue2Var;
        this.f = map;
        this.k = z2;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        cf3 cf3Var = (cf3) obj;
        int iIntValue = ((Number) obj2).intValue();
        b61 b61Var = (b61) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h61) b61Var).g(cf3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h61) b61Var).e(iIntValue) ? 32 : 16;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            ep0 ep0Var = (ep0) this.a.get(iIntValue);
            h61Var.e0(-1729476182);
            boolean zG = h61Var.g(ep0Var.getId());
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                String id = ep0Var.getId();
                HashMap map = this.f;
                Object objA = map.get(id);
                if (objA == null) {
                    objA = qg7.a(0.0f);
                    map.put(id, objA);
                }
                objR = (tm) objA;
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            boolean zI = ((((i & 112) ^ 48) > 32 && h61Var.e(iIntValue)) || (i & 48) == 32) | h61Var.i(tmVar);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new hp(tmVar, iIntValue, null, 10);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, tmVar);
            String str = this.b;
            boolean z = str != null && str.equals(ep0Var.getId());
            boolean zI2 = h61Var.i(tmVar);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                objR3 = new up0(tmVar, this.k);
                h61Var.o0(objR3);
            }
            wp0.a(ep0Var, z, this.c, this.d, this.e, x33.U(r84.b, (ue2) objR3), h61Var, 0);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
