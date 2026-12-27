package defpackage;

import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x91 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x91(boolean z, if2 if2Var, int i) {
        this.a = 8;
        this.b = z;
        this.c = if2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        boolean z = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                w91 w91Var = (w91) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    u84 u84VarL0 = o08.L0(10.0f, 0.0f, 2, ec6.g(ec6.s(72.0f, 0.0f, 2, r84Var), 33.0f));
                    u44 u44VarD = fe0.d(s47.f, false);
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
                    q97.b(is4.J(h61Var, R.string.level_submit), null, z ? w91Var.d : b11.c(b11.d, 0.5f), null, fr4.q0(14), null, fb2.m, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 1597440, 27648, 237482);
                    h61Var.q(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                u90.r((v87) obj3, z, (b61) obj, or4.Y(1));
                break;
            case 2:
                be1 be1Var = (be1) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    a80 a80Var = s47.p;
                    u84 u84VarThen = o08.J0(ec6.e(r84Var, 1.0f), 20.0f).then(!z ? e83.q(r84Var, b11.c(e11.a, 0.4f), wo0.B) : r84Var);
                    ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var2, qkVar, ty5VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var2, qkVar2, v45VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var2, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var2, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var2, qkVar4, u84VarD1);
                    f60.h(hr4.P(be1Var.getMenuIconRes(), h61Var2, 0), be1Var.getTitle(), ec6.m(r84Var, 60.0f), null, rb1.b, 0.0f, null, h61Var2, 24968, LocationRequest.PRIORITY_LOW_POWER);
                    ht4.e(h61Var2, ec6.q(r84Var, 20.0f));
                    ae3 ae3Var = new ae3(1.0f, true);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
                    int iHashCode3 = Long.hashCode(h61Var2.T);
                    v45 v45VarM3 = h61Var2.m();
                    u84 u84VarD2 = u90.d0(h61Var2, ae3Var);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, x11VarA);
                    ju4.e0(h61Var2, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD2);
                    String title = be1Var.getTitle();
                    if (title == null) {
                        title = "";
                    }
                    long j = e11.r;
                    q97.b(title, null, j, null, fr4.q0(20), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
                    ht4.e(h61Var2, ec6.g(r84Var, 7.0f));
                    String description = be1Var.getDescription();
                    q97.b(description != null ? description : "", null, b11.c(j, 0.6f), null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24960, 0, 262122);
                    h61Var2.q(true);
                    h61Var2.q(true);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                ki1.q((Double) obj3, z, (b61) obj, or4.Y(1));
                break;
            case 4:
                ex0 ex0Var = (ex0) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    lu luVar = new lu(4.0f, true, new x41(4));
                    u84 u84VarM = wo0.m(o08.J0(ec6.e(r84Var, 1.0f), 16.0f), z ? 0.0f : 1.0f);
                    x11 x11VarA2 = w11.a(luVar, s47.r, h61Var3, 6);
                    int iHashCode4 = Long.hashCode(h61Var3.T);
                    v45 v45VarM4 = h61Var3.m();
                    u84 u84VarD3 = u90.d0(h61Var3, u84VarM);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var3);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, x11VarA2);
                    ju4.e0(h61Var3, w51.e, v45VarM4);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    ju4.e0(h61Var3, w51.d, u84VarD3);
                    h61Var3.e0(902408007);
                    Iterator<mz0> it = ex0Var.getCodeLines().iterator();
                    while (it.hasNext()) {
                        q97.c(ig2.b(it.next().getCodeSegments()), ec6.e(r84Var, 1.0f), 0L, ig2.a, null, rg7.b, 0L, new l67(3), 0L, 0, false, 0, 0, null, null, null, h61Var3, 12607536, 0, 523116);
                    }
                    h61Var3.q(false);
                    h61Var3.q(true);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                xj3.b((xh3) obj3, z, (b61) obj, or4.Y(1));
                break;
            case 6:
                zq3 zq3Var = (zq3) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    m34.i(zq3Var, z, ec6.m(r84Var, 60.0f), h61Var4, 384);
                }
                break;
            case 7:
                tb4 tb4Var = (tb4) obj3;
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var5.X();
                } else {
                    u84 u84VarL1 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA2 = sy5.a(x33.f, s47.p, h61Var5, 54);
                    int iHashCode5 = Long.hashCode(h61Var5.T);
                    v45 v45VarM5 = h61Var5.m();
                    u84 u84VarD4 = u90.d0(h61Var5, u84VarL1);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var4);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, ty5VarA2);
                    ju4.e0(h61Var5, w51.e, v45VarM5);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD4);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        h61Var5.e0(-696241216);
                        zd5.a(ec6.m(r84Var, 18.0f), b11.d, 2.0f, 0L, 0, 0.0f, h61Var5, 438, 56);
                        h61Var5.q(false);
                    } else {
                        h61Var5.e0(-695931402);
                        f60.h(hr4.P(R.drawable.play, h61Var5, 0), null, ec6.m(r84Var, 18.0f), null, null, 0.0f, null, h61Var5, 440, 120);
                        h61Var5.q(false);
                    }
                    ht4.e(h61Var5, ec6.q(r84Var, 8.0f));
                    q97.b(is4.J(h61Var5, R.string.level_run), null, z ? b11.d : b11.c(b11.d, 0.3f), null, fr4.q0(16), null, fb2.m, null, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var5, 102260736, 0, 261802);
                    h61Var5.q(true);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                w70.l(z, (if2) obj3, (b61) obj, or4.Y(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                r17.c((y15) obj3, z, (b61) obj, or4.Y(1));
                break;
            case 10:
                ir irVar = (ir) obj3;
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (!h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var6.X();
                } else {
                    j17.i(irVar, z, null, h61Var6, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                vt7.a((ov4) obj3, z, (b61) obj, or4.Y(49));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ x91(Object obj, boolean z, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ x91(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ x91(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }
}
