package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final class gn0 implements mf2 {
    public final /* synthetic */ tb4 A;
    public final /* synthetic */ tb4 B;
    public final /* synthetic */ List a;
    public final /* synthetic */ List b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ lt3 f;
    public final /* synthetic */ fk6 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ pa4 n;
    public final /* synthetic */ if6 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ pa4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tb4 w;
    public final /* synthetic */ String x;
    public final /* synthetic */ Map y;
    public final /* synthetic */ tb4 z;

    public gn0(List list, List list2, boolean z, tb4 tb4Var, String str, lt3 lt3Var, fk6 fk6Var, boolean z2, tb4 tb4Var2, pa4 pa4Var, if6 if6Var, tb4 tb4Var3, pa4 pa4Var2, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, String str2, Map map, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12) {
        this.a = list;
        this.b = list2;
        this.c = z;
        this.d = tb4Var;
        this.e = str;
        this.f = lt3Var;
        this.k = fk6Var;
        this.l = z2;
        this.m = tb4Var2;
        this.n = pa4Var;
        this.o = if6Var;
        this.p = tb4Var3;
        this.q = pa4Var2;
        this.r = tb4Var4;
        this.s = tb4Var5;
        this.t = tb4Var6;
        this.u = tb4Var7;
        this.v = tb4Var8;
        this.w = tb4Var9;
        this.x = str2;
        this.y = map;
        this.z = tb4Var10;
        this.A = tb4Var11;
        this.B = tb4Var12;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        float f;
        tb4 tb4Var;
        Integer num;
        boolean z;
        bl0 bl0Var;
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
            rm0 rm0Var = (rm0) this.a.get(iIntValue);
            h61Var.e0(1862707748);
            boolean zG = h61Var.g(rm0Var.getId());
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = Boolean.valueOf((this.c || ((Set) this.d.getValue()).contains(rm0Var.getId())) ? false : true);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            if (iIntValue == 0) {
                f = 0.0f;
            } else {
                List list = this.b;
                rm0 rm0Var2 = (rm0) list.get(iIntValue - 1);
                rm0 rm0Var3 = (rm0) list.get(iIntValue);
                boolean z2 = rm0Var2 instanceof pm0;
                boolean z3 = rm0Var3 instanceof pm0;
                f = ((z2 && z3) || (((rm0Var2 instanceof qm0) && (((qm0) rm0Var2).a instanceof ql0.d)) && z3) || (z2 && ((rm0Var3 instanceof qm0) && (((qm0) rm0Var3).a instanceof ql0.d)))) ? 40.0f : 24.0f;
            }
            u84 u84VarN0 = o08.N0(r84.b, 0.0f, f, 0.0f, 0.0f, 13);
            ng7 ng7VarU0 = o08.U0(300, 2, jw1.c);
            cf3Var.getClass();
            u84 u84VarThen = u84VarN0.then(new df3(ng7VarU0));
            float f2 = am0.c;
            u84VarThen.getClass();
            if (zBooleanValue) {
                u84VarThen = u90.E(u84VarThen, new w41(7));
            }
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            tb4 tb4Var2 = this.m;
            Set set = (Set) tb4Var2.getValue();
            int iH = ((qv4) this.n).h();
            lt3 lt3Var = this.f;
            boolean zI = h61Var.i(lt3Var);
            fk6 fk6Var = this.k;
            boolean zI2 = zI | h61Var.i(fk6Var) | h61Var.h(this.l);
            Object objR2 = h61Var.R();
            tb4 tb4Var3 = this.r;
            if (zI2 || objR2 == xj0Var) {
                cn0 cn0Var = new cn0(this.f, this.o, this.k, this.l, this.p, this.q, tb4Var3, this.s, this.t, this.u, this.v);
                tb4Var = tb4Var3;
                h61Var.o0(cn0Var);
                objR2 = cn0Var;
            } else {
                tb4Var = tb4Var3;
            }
            ue2 ue2Var = (ue2) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new b70(this.p, this.q);
                h61Var.o0(objR3);
            }
            ue2 ue2Var2 = (ue2) objR3;
            String str = this.e;
            boolean zG2 = h61Var.g(str);
            Object objR4 = h61Var.R();
            if (zG2 || objR4 == xj0Var) {
                objR4 = new dn0(this.w, tb4Var2, str);
                h61Var.o0(objR4);
            }
            ue2 ue2Var3 = (ue2) ((KFunction) objR4);
            if (fk6Var == null) {
                h61Var.e0(-1637275840);
                h61Var.q(false);
                bl0Var = null;
                z = false;
            } else {
                h61Var.e0(-1637275839);
                Set set2 = (Set) this.z.getValue();
                Map map = (Map) tb4Var.getValue();
                Integer num2 = (Integer) this.A.getValue();
                Integer num3 = (Integer) this.B.getValue();
                boolean zI3 = h61Var.i(lt3Var);
                Object objR5 = h61Var.R();
                if (zI3 || objR5 == xj0Var) {
                    num = num3;
                    en0 en0Var = new en0(this.f, this.o, this.q, this.A, this.B, tb4Var);
                    h61Var.o0(en0Var);
                    objR5 = en0Var;
                } else {
                    num = num3;
                }
                if2 if2Var = (if2) ((KFunction) objR5);
                Map map2 = this.y;
                boolean zI4 = h61Var.i(map2);
                Object objR6 = h61Var.R();
                if (zI4 || objR6 == xj0Var) {
                    objR6 = new fn0(map2, 0);
                    h61Var.o0(objR6);
                }
                if2 if2Var2 = (if2) objR6;
                fk6Var.getClass();
                set2.getClass();
                map.getClass();
                if2Var.getClass();
                if2Var2.getClass();
                bl0 bl0Var2 = new bl0();
                bl0Var2.c = fk6Var;
                bl0Var2.d = set2;
                bl0Var2.e = map;
                bl0Var2.f = this.x;
                bl0Var2.a = num2;
                bl0Var2.b = num;
                bl0Var2.g = if2Var;
                bl0Var2.h = if2Var2;
                z = false;
                h61Var.q(false);
                bl0Var = bl0Var2;
            }
            jn0.a(rm0Var, this.e, set, iH, ue2Var, ue2Var2, ue2Var3, bl0Var, h61Var, 196608);
            h61Var.q(true);
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
