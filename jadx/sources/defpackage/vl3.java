package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class vl3 implements mf2 {
    public final /* synthetic */ tb4 A;
    public final /* synthetic */ xh6 B;
    public final /* synthetic */ tb4 C;
    public final /* synthetic */ tb4 D;
    public final /* synthetic */ List a;
    public final /* synthetic */ om3 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Map d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ String f;
    public final /* synthetic */ oo7 k;
    public final /* synthetic */ List l;
    public final /* synthetic */ ue2 m;
    public final /* synthetic */ ue2 n;
    public final /* synthetic */ Function0 o;
    public final /* synthetic */ ue2 p;
    public final /* synthetic */ kf2 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ ue2 s;
    public final /* synthetic */ if2 t;
    public final /* synthetic */ qr3 u;
    public final /* synthetic */ String v;
    public final /* synthetic */ ex4 w;
    public final /* synthetic */ Map x;
    public final /* synthetic */ Map y;
    public final /* synthetic */ yn3 z;

    public vl3(List list, om3 om3Var, boolean z, Map map, boolean z2, String str, oo7 oo7Var, List list2, ue2 ue2Var, ue2 ue2Var2, Function0 function0, ue2 ue2Var3, kf2 kf2Var, tb4 tb4Var, ue2 ue2Var4, if2 if2Var, qr3 qr3Var, String str2, ex4 ex4Var, Map map2, Map map3, yn3 yn3Var, tb4 tb4Var2, xh6 xh6Var, tb4 tb4Var3, tb4 tb4Var4) {
        this.a = list;
        this.b = om3Var;
        this.c = z;
        this.d = map;
        this.e = z2;
        this.f = str;
        this.k = oo7Var;
        this.l = list2;
        this.m = ue2Var;
        this.n = ue2Var2;
        this.o = function0;
        this.p = ue2Var3;
        this.q = kf2Var;
        this.r = tb4Var;
        this.s = ue2Var4;
        this.t = if2Var;
        this.u = qr3Var;
        this.v = str2;
        this.w = ex4Var;
        this.x = map2;
        this.y = map3;
        this.z = yn3Var;
        this.A = tb4Var2;
        this.B = xh6Var;
        this.C = tb4Var3;
        this.D = tb4Var4;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String str;
        Object nl3Var;
        int i2;
        ex4 ex4Var;
        Map map;
        int i3;
        String str2;
        c80 c80Var;
        boolean z;
        List list;
        fq0 fq0Var;
        String id;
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
            int i4 = i & 126;
            cv4 cv4Var = (cv4) this.a.get(iIntValue);
            h61Var.e0(1365124118);
            fq0 fq0Var2 = (fq0) cv4Var.a;
            List list2 = (List) cv4Var.b;
            fq0Var2.getId();
            om3 om3Var = this.b;
            if (om3Var != null && (id = om3Var.getId()) != null && (list2 == null || !list2.isEmpty())) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        str = null;
                        break;
                    }
                    if (y33.D(((om3) it.next()).getId(), id)) {
                        str = id;
                        break;
                    }
                }
            } else {
                str = null;
                break;
            }
            boolean z2 = this.c && str != null;
            tb4 tb4Var = this.A;
            boolean z3 = ((String) tb4Var.getValue()) != null && y33.D((String) tb4Var.getValue(), null);
            boolean z4 = str != null || z3;
            boolean z5 = iIntValue == 0;
            boolean zBooleanValue = ((Boolean) this.B.getValue()).booleanValue();
            boolean zI = h61Var.i(null);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new z80(null, this.o, tb4Var, 1);
                h61Var.o0(objR);
            }
            Function0 function0 = (Function0) objR;
            tb4 tb4Var2 = this.r;
            boolean zG = h61Var.g(tb4Var2);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new oy(tb4Var2, 4);
                h61Var.o0(objR2);
            }
            ue2 ue2Var = (ue2) objR2;
            String str3 = this.v;
            boolean zG2 = h61Var.g(str3);
            ex4 ex4Var2 = this.w;
            int i5 = (i & 112) ^ 48;
            boolean zI2 = ((i5 > 32 && h61Var.e(iIntValue)) || (i & 48) == 32) | zG2 | h61Var.i(ex4Var2);
            Map map2 = this.x;
            boolean zI3 = zI2 | h61Var.i(map2);
            Object objR3 = h61Var.R();
            if (zI3 || objR3 == xj0Var) {
                i2 = iIntValue;
                ex4Var = ex4Var2;
                map = map2;
                i3 = i5;
                str2 = str3;
                c80Var = null;
                nl3Var = new nl3(this.v, ex4Var, i2, this.x, this.C);
                h61Var.o0(nl3Var);
            } else {
                str2 = str3;
                map = map2;
                nl3Var = objR3;
                c80Var = null;
                i2 = iIntValue;
                ex4Var = ex4Var2;
                i3 = i5;
            }
            if2 if2Var = (if2) nl3Var;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                z = false;
                objR4 = new ol3(this.D, 0);
                h61Var.o0(objR4);
            } else {
                z = false;
            }
            if2 if2Var2 = (if2) objR4;
            Map map3 = this.y;
            Map map4 = map;
            boolean zI4 = h61Var.i(map3) | (((i3 <= 32 || !h61Var.e(i2)) && (i & 48) != 32) ? z : true) | h61Var.i(ex4Var) | h61Var.i(map4);
            Object objR5 = h61Var.R();
            if (zI4 || objR5 == xj0Var) {
                objR5 = new pl3(map3, i2, ex4Var, map4);
                h61Var.o0(objR5);
            }
            if2 if2Var3 = (if2) objR5;
            boolean zI5 = h61Var.i(map4) | ((i3 > 32 && h61Var.e(i2)) || (i & 48) == 32) | h61Var.g(fq0Var2) | h61Var.i(ex4Var) | h61Var.i(map3) | h61Var.g(str2) | h61Var.i(list2);
            Object objR6 = h61Var.R();
            if (zI5 || objR6 == xj0Var) {
                int i6 = i2;
                list = list2;
                objR6 = new ql3(this.x, i6, fq0Var2, ex4Var, this.y, this.v, list, this.C);
                fq0Var = fq0Var2;
                i2 = i6;
                h61Var.o0(objR6);
            } else {
                fq0Var = fq0Var2;
                list = list2;
            }
            bm3.f(fq0Var, list, c80Var, this.d, i2, z5, z4, z3, function0, zBooleanValue, this.e, this.f, this.k, str, z2, this.l, this.m, this.n, this.o, this.p, this.q, ue2Var, this.s, this.t, this.u, if2Var, if2Var2, if2Var3, (ue2) objR6, this.z, h61Var, (i4 << 9) & 57344);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
