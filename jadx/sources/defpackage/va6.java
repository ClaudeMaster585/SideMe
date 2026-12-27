package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class va6 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ va6(z25 z25Var, int i, String str, List list) {
        this.a = 0;
        this.d = z25Var;
        this.c = i;
        this.b = str;
        this.e = list;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                z25 z25Var = (z25) obj5;
                List list = (List) obj4;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h61Var.X();
                    return ui7Var;
                }
                WeakHashMap weakHashMap = cx7.w;
                float fA = xl2.K(b96.k(h61Var).e, h61Var).a();
                r84 r84Var = r84.b;
                u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 440.0f + fA);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarG);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                g32 g32Var = ec6.c;
                is4.d(z25Var, this.c, 0.0f, g32Var, new et1(84.0f), new et1(196.0f), false, null, h61Var, 224640, 448);
                u84 u84VarM0 = o08.M0(g32Var, 18.0f, 24.0f, 18.0f, 10.0f + fA);
                x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                Object objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = new a16(27);
                    h61Var.o0(objR);
                }
                o60.b(this.b, j56.b(r84Var, false, (ue2) objR), new oa7(b11.d, fr4.q0(24), fb2.m, null, rg7.a, 0L, null, 3, 0L, null, null, 16744408), 2, false, 1, 0, null, h61Var, 1597440, 936);
                ht4.e(h61Var, new ae3(1.0f, true));
                ty5 ty5VarA = sy5.a(new lu(10.0f, true, new x41(4)), s47.o, h61Var, 6);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                Iterator itU = gx4.u(h61Var, u84VarD2, qkVar4, -837814840, list);
                while (itU.hasNext()) {
                    dr4.g((wa6) itU.next(), new ae3(1.0f, true), h61Var, 0);
                }
                j12.w(h61Var, false, true, true);
                fe0.a(0, h61Var, e83.q(ec6.n(o08.N0(ie0.a.b(r84Var, s47.c), 0.0f, 5.0f, 0.0f, 0.0f, 13), 36.0f, 5.0f), b11.c(b11.d, 0.35f), my5.a));
                h61Var.q(true);
                return ui7Var;
            case 1:
                aj1 aj1Var = (aj1) obj5;
                ue2 ue2Var = (ue2) obj4;
                b61 b61Var2 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                tg1 tg1Var = (tg1) aj1Var.l.getValue();
                x25 x25Var = tg1Var != null ? tg1Var.c : null;
                h61 h61Var2 = (h61) b61Var2;
                boolean zG = h61Var2.g(ue2Var);
                Object objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new e1(23, ue2Var, aj1Var);
                    h61Var2.o0(objR2);
                }
                ue2 ue2Var2 = (ue2) objR2;
                Object objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new tg(0, aj1Var, aj1.class, "putAway", "putAway()V", 0, 3);
                    h61Var2.o0(objR3);
                }
                n44.d(x25Var, this.b, this.c, ue2Var2, (Function0) ((KFunction) objR3), h61Var2, 0);
                return ui7Var;
            default:
                ek7 ek7Var = (ek7) obj5;
                String str = this.b;
                int i2 = this.c;
                Function0 function0 = (Function0) obj4;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                boolean z = wt4.a;
                double d = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    ek7Var.a(mh2Var, dDoubleValue, dDoubleValue2, str, i2, ((Number) function0.invoke()).doubleValue());
                    return ui7Var;
                } finally {
                    wt4.a = z;
                    wt4.b = d;
                }
        }
    }

    public /* synthetic */ va6(Object obj, String str, int i, lf2 lf2Var, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = str;
        this.c = i;
        this.e = lf2Var;
    }
}
