package defpackage;

import androidx.work.impl.Scheduler;
import com.sideme.R;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ej2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ej2(lk6.b bVar, boolean z, boolean z2, u84 u84Var, int i) {
        this.a = 2;
        this.d = bVar;
        this.b = z;
        this.c = z2;
        this.e = u84Var;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02dc  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String strN;
        boolean z;
        int i = this.a;
        r84 r84Var = r84.b;
        y15 y15Var = y15.c;
        y15 y15Var2 = y15.a;
        y15 y15Var3 = y15.b;
        boolean z2 = this.c;
        boolean z3 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                pi2 pi2Var = (pi2) obj4;
                Locale locale = (Locale) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    b80 b80Var = s47.f;
                    u84 u84VarL0 = o08.L0(14.0f, 0.0f, 2, ec6.g(ec6.e(r84Var, 1.0f), 54.0f));
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
                    if (z3 || z2) {
                        h61Var.e0(-733398172);
                        long j = b11.b;
                        zd5.a(ec6.m(r84Var, 22.0f), j, 2.5f, b11.c(j, 0.18f), 0, 0.0f, h61Var, 200118, 16);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(-733001558);
                        if (pi2Var != null) {
                            int i2 = pi2Var.b;
                            String str = pi2Var.c;
                            if (!pi2Var.a()) {
                                strN = pp3.n(h61Var, -439283837, R.string.gem_store_more, h61Var, false);
                            } else if (pi2Var.d || str == null) {
                                h61Var.e0(-439280449);
                                strN = is4.I(R.string.gem_store_claim, new Object[]{c57.p(i2)}, h61Var);
                                h61Var.q(false);
                            } else {
                                h61Var.e0(-439277237);
                                strN = is4.I(R.string.gem_store_get, new Object[]{c57.p(i2), str}, h61Var);
                                h61Var.q(false);
                            }
                        } else {
                            strN = pp3.n(h61Var, -439283837, R.string.gem_store_more, h61Var, false);
                        }
                        locale.getClass();
                        String upperCase = strN.toUpperCase(locale);
                        upperCase.getClass();
                        rj2.i(upperCase, fr4.q0(17), fb2.m, b11.b, 0.6f, null, h61Var, 28080, 32);
                        h61Var.q(false);
                    }
                    h61Var.q(true);
                }
                break;
            case 1:
                Function0 function0 = (Function0) obj4;
                List list = (List) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    boolean z4 = this.b;
                    boolean z5 = this.c;
                    boolean z6 = !z4 || z5;
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    Object objR = h61Var2.R();
                    if (objR == a61.a) {
                        objR = cf0.f(h61Var2);
                    }
                    u84 u84VarT = e83.t(u84VarE, (qa4) objR, null, z4, null, null, function0, 24);
                    vg6 vg6Var = v.a;
                    u84 u84VarN = wo0.n(o08.K0(u84VarT, 17.0f, 10.0f), o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.c), 2);
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarN);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var2, qkVar, u44VarD2);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var2, qkVar2, v45VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var2, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var2, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var2, qkVar4, u84VarD1);
                    u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                    x11 x11VarA = w11.a(new lu(10.0f, true, new x41(4)), s47.r, h61Var2, 6);
                    int iHashCode3 = Long.hashCode(h61Var2.T);
                    v45 v45VarM3 = h61Var2.m();
                    u84 u84VarD2 = u90.d0(h61Var2, u84VarE2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, x11VarA);
                    ju4.e0(h61Var2, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                    Iterator itP = cf0.p(h61Var2, u84VarD2, qkVar4, 871199946, list);
                    while (itP.hasNext()) {
                        ex0.a aVar = (ex0.a) itP.next();
                        if (z6) {
                            h61Var2.e0(1237441610);
                            vh6.i(aVar, null, 15.0f, null, null, h61Var2, 384, 26);
                            h61Var2.q(false);
                        } else {
                            h61Var2.e0(1237534424);
                            vh6.c(aVar, null, h61Var2, 0);
                            h61Var2.q(false);
                        }
                    }
                    h61Var2.q(false);
                    h61Var2.q(true);
                    if (z4) {
                        h61Var2.e0(-2092961089);
                        vh6.b(48, r47.e, h61Var2, o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, z6 ? 14.0f : 10.0f, 14.0f, 0.0f, 9), z5);
                        z = false;
                    } else {
                        z = false;
                        h61Var2.e0(-2115370772);
                    }
                    h61Var2.q(z);
                    h61Var2.q(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                pk6.c((lk6.b) obj4, this.b, this.c, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 3:
                xh6 xh6Var = (xh6) obj4;
                xh6 xh6Var2 = (xh6) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    if (((Boolean) xh6Var.getValue()).booleanValue() && !z3) {
                        y15Var = y15Var3;
                    } else if (((Boolean) xh6Var2.getValue()).booleanValue() && !z3) {
                        y15Var = y15Var2;
                    }
                    r17.c(y15Var, z2 && !z3, h61Var3, 0);
                }
                break;
            default:
                cz5 cz5Var = (cz5) obj4;
                xh6 xh6Var3 = (xh6) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    if (z3 && ((Boolean) xh6Var3.getValue()).booleanValue()) {
                        y15Var = y15Var3;
                    } else if (z3) {
                        y15Var = y15Var2;
                    } else if (cz5Var != null) {
                        y15Var = y15.e;
                    } else if (!z2) {
                        y15Var = y15.d;
                    }
                    r17.c(y15Var, z3, h61Var4, 0);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ej2(boolean z, cz5 cz5Var, boolean z2, xh6 xh6Var) {
        this.a = 4;
        this.b = z;
        this.d = cz5Var;
        this.c = z2;
        this.e = xh6Var;
    }

    public /* synthetic */ ej2(boolean z, boolean z2, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ ej2(boolean z, boolean z2, Function0 function0, List list) {
        this.a = 1;
        this.b = z;
        this.c = z2;
        this.d = function0;
        this.e = list;
    }
}
