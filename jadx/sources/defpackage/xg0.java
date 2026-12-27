package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xg0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ue2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ xg0(yy0 yy0Var, ex0 ex0Var, bi0 bi0Var, String str, ch0 ch0Var, Integer num, Integer num2, int i, Integer num3, boolean z, Integer num4, ue2 ue2Var, Integer num5, Set set, Integer num6, int i2) {
        this.f = yy0Var;
        this.k = ex0Var;
        this.l = bi0Var;
        this.m = str;
        this.n = ch0Var;
        this.o = num;
        this.p = num2;
        this.d = i;
        this.q = num3;
        this.b = z;
        this.r = num4;
        this.c = ue2Var;
        this.s = num5;
        this.u = set;
        this.t = num6;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        bi0 bi0Var;
        boolean z;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.u;
        Object obj4 = this.t;
        Object obj5 = this.s;
        Object obj6 = this.r;
        Object obj7 = this.q;
        Object obj8 = this.p;
        Object obj9 = this.o;
        Object obj10 = this.n;
        Object obj11 = this.m;
        Object obj12 = this.l;
        Object obj13 = this.k;
        Object obj14 = this.f;
        switch (i) {
            case 0:
                yy0 yy0Var = (yy0) obj14;
                ex0 ex0Var = (ex0) obj13;
                bi0 bi0Var2 = (bi0) obj12;
                String str = (String) obj11;
                ch0 ch0Var = (ch0) obj10;
                Integer num = (Integer) obj9;
                Integer num2 = (Integer) obj8;
                Integer num3 = (Integer) obj7;
                Integer num4 = (Integer) obj6;
                Integer num5 = (Integer) obj5;
                Set set = (Set) obj3;
                Integer num6 = (Integer) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    r84 r84Var = r84.b;
                    u84 u84VarZ = m34.z(ec6.e(r84Var, 1.0f), my5.b(14.0f));
                    Set set2 = set;
                    long j = yy0Var.a;
                    nr2 nr2Var = wo0.B;
                    u84 u84VarW = o60.w(e83.q(u84VarZ, j, nr2Var), 2.0f, yy0Var.a, my5.b(14.0f));
                    ju juVar = x33.e;
                    z70 z70Var = s47.r;
                    x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarW);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, x11VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    q97.b(ex0Var.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var.c, null, fr4.q0(17), null, null, yy0Var.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24624, 0, 261992);
                    u84 u84VarQ = e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(12.0f)), yy0Var.b, nr2Var);
                    x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA2);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    lu luVar = new lu(12.0f, true, new x41(4));
                    Integer num7 = null;
                    u84 u84VarM0 = o08.M0(y33.Z(r84Var, y33.i0(h61Var), false, null, 14), 12.0f, 15.0f, 15.0f, 15.0f);
                    x11 x11VarA3 = w11.a(luVar, z70Var, h61Var, 6);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarM0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA3);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    Iterator<T> it = ex0Var.getCodeLines().iterator();
                    if (it.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((mz0) it.next()).getLineNumber());
                        while (true) {
                            num7 = numValueOf2;
                            while (true) {
                                if (it.hasNext()) {
                                    numValueOf2 = Integer.valueOf(((mz0) it.next()).getLineNumber());
                                    if (num7.compareTo(numValueOf2) < 0) {
                                    }
                                }
                            }
                        }
                    }
                    int iIntValue2 = num7 != null ? num7.intValue() : 1;
                    h61Var.e0(-767111078);
                    for (mz0 mz0Var : ex0Var.getCodeLines()) {
                        Set set3 = set2;
                        bh0.b(mz0Var, iIntValue2, num, num2, this.d, num3, this.b, num4, this.c, num5, set3.contains(Integer.valueOf(mz0Var.getLineNumber())), num6 != null && mz0Var.getLineNumber() == num6.intValue(), this.e, yy0Var, h61Var, 0);
                        set2 = set3;
                    }
                    j12.w(h61Var, false, true, true);
                    if (bi0Var2 != null) {
                        h61Var.e0(694947800);
                        bi0Var = bi0Var2;
                        wy0.b(qg7.Y(235526140, new zg0(bi0Var), h61Var), h61Var, 6);
                    } else {
                        bi0Var = bi0Var2;
                        h61Var.e0(686820158);
                    }
                    h61Var.q(false);
                    if (bi0Var != null || ((str == null || str.length() == 0) && ch0Var == null)) {
                        z = false;
                        h61Var.e0(686820158);
                    } else {
                        h61Var.e0(695091299);
                        z = false;
                        bh0.c(str, ch0Var, yy0Var, h61Var, 0);
                    }
                    h61Var.q(z);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ht4.c((if2) obj14, (kf2) obj13, (if2) obj12, (if2) obj11, (if2) obj10, (if2) obj9, (if2) obj8, this.b, (j87) obj7, (h87) obj6, this.c, (g41) obj5, (if2) obj4, (zt4) obj3, (b61) obj, or4.Y(this.d | 1), or4.Y(this.e));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ xg0(if2 if2Var, kf2 kf2Var, if2 if2Var2, if2 if2Var3, if2 if2Var4, if2 if2Var5, if2 if2Var6, boolean z, j87 j87Var, h87 h87Var, ue2 ue2Var, g41 g41Var, if2 if2Var7, zt4 zt4Var, int i, int i2) {
        this.f = if2Var;
        this.k = kf2Var;
        this.l = if2Var2;
        this.m = if2Var3;
        this.n = if2Var4;
        this.o = if2Var5;
        this.p = if2Var6;
        this.b = z;
        this.q = j87Var;
        this.r = h87Var;
        this.c = ue2Var;
        this.s = g41Var;
        this.t = if2Var7;
        this.u = zt4Var;
        this.d = i;
        this.e = i2;
    }
}
