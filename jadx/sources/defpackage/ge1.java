package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ge1 implements mf2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ ue2 e;

    public ge1(List list, boolean z, String str, Function0 function0, ue2 ue2Var) {
        this.a = list;
        this.b = z;
        this.c = str;
        this.d = function0;
        this.e = ue2Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String strJ;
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
        boolean z = true;
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            be1 be1Var = (be1) this.a.get(iIntValue);
            h61Var.e0(-342187389);
            if (!this.b && !be1Var.isDraft()) {
                z = false;
            }
            boolean zIsSelectable = be1Var.isSelectable(z);
            if (be1Var.isDraft()) {
                h61Var.e0(-275591619);
                h61Var.q(false);
                strJ = "Draft";
            } else {
                h61Var.e0(-341849397);
                Integer lockBadgeRes = be1Var.getLockBadgeRes();
                if (lockBadgeRes == null) {
                    h61Var.e0(-341849398);
                    h61Var.q(false);
                    strJ = null;
                } else {
                    h61Var.e0(-341849397);
                    strJ = is4.J(h61Var, lockBadgeRes.intValue());
                    h61Var.q(false);
                }
                h61Var.q(false);
            }
            String str = strJ;
            boolean zH = h61Var.h(zIsSelectable) | h61Var.i(be1Var) | h61Var.g(this.c) | h61Var.g(this.d) | h61Var.g(this.e);
            Object objR = h61Var.R();
            if (zH || objR == a61.a) {
                fe1 fe1Var = new fe1(zIsSelectable, be1Var, this.c, this.d, this.e);
                h61Var.o0(fe1Var);
                objR = fe1Var;
            }
            y33.d(be1Var, zIsSelectable, str, (Function0) objR, h61Var, 0);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
