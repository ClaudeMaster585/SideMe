package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fe3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fe3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        pe3 pe3Var;
        bh3 bh3Var;
        int i = this.a;
        float f = 0.0f;
        pe3 pe3Var2 = null;
        bh3 bh3Var2 = null;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj).getClass();
                return obj2;
            case 1:
                return Integer.valueOf(((we3) obj2).c(((Integer) obj).intValue()));
            case 2:
                ze3 ze3Var = (ze3) obj2;
                float f2 = -((Float) obj).floatValue();
                if ((f2 >= 0.0f || ze3Var.d()) && (f2 <= 0.0f || ze3Var.b())) {
                    if (Math.abs(ze3Var.g) > 0.5f) {
                        nz2.c("entered drag with non-zero pending scroll");
                    }
                    float f3 = ze3Var.g + f2;
                    ze3Var.g = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = ze3Var.g;
                        int iT = n44.T(f4);
                        pe3 pe3VarD = ((pe3) ze3Var.e.getValue()).d(iT, !ze3Var.b);
                        if (pe3VarD == null || (pe3Var = ze3Var.c) == null) {
                            pe3Var2 = pe3VarD;
                        } else {
                            pe3 pe3VarD2 = pe3Var.d(iT, true);
                            if (pe3VarD2 != null) {
                                ze3Var.c = pe3VarD2;
                                pe3Var2 = pe3VarD;
                            }
                        }
                        if (pe3Var2 != null) {
                            ze3Var.f(pe3Var2, ze3Var.b, true);
                            ze3Var.r.setValue(ui7Var);
                            ze3Var.h(f4 - ze3Var.g, pe3Var2);
                        } else {
                            tc3 tc3Var = ze3Var.j;
                            if (tc3Var != null) {
                                tc3Var.l();
                            }
                            ze3Var.h(f4 - ze3Var.g, ze3Var.g());
                        }
                    }
                    if (Math.abs(ze3Var.g) > 0.5f) {
                        f2 -= ze3Var.g;
                        ze3Var.g = 0.0f;
                    }
                    f = f2;
                }
                return Float.valueOf(-f);
            case 3:
                return new jc((tf3) obj2, 11);
            case 4:
                return new jc((eg3) obj2, 13);
            case 5:
                zg3 zg3Var = (zg3) obj2;
                return zg3Var.p(((Integer) obj).intValue(), zg3Var.d);
            case 6:
                fh3 fh3Var = (fh3) obj2;
                float f5 = -((Float) obj).floatValue();
                if ((f5 >= 0.0f || fh3Var.d()) && (f5 <= 0.0f || fh3Var.b())) {
                    if (Math.abs(fh3Var.h) > 0.5f) {
                        nz2.c("entered drag with non-zero pending scroll");
                    }
                    fh3Var.d = true;
                    float f6 = fh3Var.h + f5;
                    fh3Var.h = f6;
                    if (Math.abs(f6) > 0.5f) {
                        float f7 = fh3Var.h;
                        int iRound = Math.round(f7);
                        bh3 bh3VarD = ((bh3) fh3Var.f.getValue()).d(iRound, !fh3Var.b);
                        if (bh3VarD == null || (bh3Var = fh3Var.c) == null) {
                            bh3Var2 = bh3VarD;
                        } else {
                            bh3 bh3VarD2 = bh3Var.d(iRound, true);
                            if (bh3VarD2 != null) {
                                fh3Var.c = bh3VarD2;
                                bh3Var2 = bh3VarD;
                            }
                        }
                        if (bh3Var2 != null) {
                            fh3Var.g(bh3Var2, fh3Var.b, true);
                            fh3Var.v.setValue(ui7Var);
                            fh3Var.i(f7 - fh3Var.h, bh3Var2);
                        } else {
                            tc3 tc3Var2 = fh3Var.k;
                            if (tc3Var2 != null) {
                                tc3Var2.l();
                            }
                            fh3Var.i(f7 - fh3Var.h, fh3Var.h());
                        }
                    }
                    if (Math.abs(fh3Var.h) > 0.5f) {
                        f5 -= fh3Var.h;
                        fh3Var.h = 0.0f;
                    }
                    f = f5;
                }
                return Float.valueOf(-f);
            case 7:
                h06 h06Var = (h06) obj2;
                return Boolean.valueOf(h06Var != null ? h06Var.a(obj) : true);
            case 8:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                zs4 zs4VarA = ((lm3) obj2).a(hv1Var.d(), hv1Var.getLayoutDirection(), hv1Var);
                at4.w(hv1Var, zs4VarA, e11.a, null, 60);
                at4.w(hv1Var, zs4VarA, e11.l0, new xp6(hv1Var.l0(2.0f), 0.0f, 0, 1, null, 22), 52);
                return ui7Var;
            case 9:
                jt0 jt0Var = (jt0) obj2;
                ((Integer) obj).getClass();
                return jt0Var;
            case 10:
                ((nr1) obj).getClass();
                return new jc((ks3) obj2, 14);
            case 11:
                return ((b44) obj2).c(((Integer) obj).intValue());
            case 12:
                ((nr1) obj).getClass();
                return new jc((n91) obj2, 15);
            case 13:
                z74 z74Var = (z74) obj2;
                z74Var.show();
                return new jc(z74Var, 16);
            case 14:
                ((ic4) obj2).g(null);
                return ui7Var;
            case 15:
                te4 te4Var = (te4) obj2;
                zc4 zc4Var = (zc4) obj;
                zc4Var.getClass();
                bd4 bd4Var = zc4Var.l;
                od4 od4Var = zc4Var.b;
                if (od4Var == null) {
                    od4Var = null;
                }
                if (od4Var == null) {
                    return null;
                }
                bd4Var.a();
                od4 od4VarC = te4Var.c(od4Var);
                if (od4VarC == null) {
                    return null;
                }
                return od4VarC.equals(od4Var) ? zc4Var : te4Var.b().b(od4VarC, od4VarC.a(bd4Var.a()));
            case 16:
                return new uh4((((((Double) obj2).doubleValue() + 3.0d) - 57.0d) * ((Double) obj).doubleValue()) + 57.0d, ((Number) vh4.a.get(0)).doubleValue() + 1.0d);
            case 17:
                return ri4.a((pi4) obj2, ((Double) obj).doubleValue());
            case 18:
                iy4 iy4Var = (iy4) obj2;
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.f = iy4Var.f;
                iy4Var2.h = iy4Var.h;
                iy4Var2.j = 1.0d;
                iy4Var2.q = 0.08d;
                iy4Var2.a = -1.5d;
                iy4Var2.d = -1.5d;
                return ui7Var;
            case 19:
                xu0 xu0Var = (xu0) obj;
                xu0Var.getClass();
                List list = ((jj4) obj2).b;
                list.getClass();
                xu0Var.b = list;
                return ui7Var;
            case 20:
                xm4 xm4Var = (xm4) obj2;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bc3Var.e(0L) & 4294967295L));
                xm4Var.a = fIntBitsToFloat;
                xm4Var.b = fIntBitsToFloat + ((int) (bc3Var.n() & 4294967295L));
                return ui7Var;
            case 21:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                zs4 zs4VarA2 = ((j86) obj2).a(hv1Var2.d(), hv1Var2.getLayoutDirection(), hv1Var2);
                at4.w(hv1Var2, zs4VarA2, e11.a, null, 60);
                at4.w(hv1Var2, zs4VarA2, e11.l0, new xp6(hv1Var2.l0(2.0f), 0.0f, 0, 1, null, 22), 52);
                return ui7Var;
            case 22:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                float fL0 = hv1Var3.l0(10.0f);
                float fL1 = hv1Var3.l0(16.0f);
                float fL2 = hv1Var3.l0(8.0f);
                wj wjVarA = zj.a();
                int iOrdinal = ((ag0) obj2).ordinal();
                if (iOrdinal == 0) {
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)) - fL0;
                    wj.b(wjVarA, zs4.k(0.0f, 0.0f, Float.intBitsToFloat((int) (hv1Var3.d() >> 32)), fIntBitsToFloat2, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L)));
                    boolean z = hv1Var3.getLayoutDirection() == cc3.b;
                    float fIntBitsToFloat3 = z ? Float.intBitsToFloat((int) (hv1Var3.d() >> 32)) - hv1Var3.l0(30.0f) : hv1Var3.l0(30.0f);
                    if (z) {
                        fL2 = -fL2;
                    }
                    wjVarA.g(fIntBitsToFloat3, fIntBitsToFloat2);
                    wjVarA.f(fIntBitsToFloat3 - fL2, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)));
                    wjVarA.f(fIntBitsToFloat3 + fL2, fIntBitsToFloat2);
                    wjVarA.c();
                } else {
                    if (iOrdinal != 1) {
                        qz1.b();
                        return null;
                    }
                    wj.b(wjVarA, zs4.k(0.0f, 0.0f, Float.intBitsToFloat((int) (hv1Var3.d() >> 32)), Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L)));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var3.d() >> 32)) / 2.0f;
                    wjVarA.g(fIntBitsToFloat4, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)) + fL0);
                    wjVarA.f(fIntBitsToFloat4 - fL2, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)));
                    wjVarA.f(fIntBitsToFloat4 + fL2, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)));
                    wjVarA.c();
                }
                hv1.K(hv1Var3, wjVarA, b11.c(b11.d, 0.1f), 0.0f, null, 0, 60);
                return ui7Var;
            case 23:
                t97 t97Var = (t97) obj;
                t97Var.getClass();
                ((t97[]) obj2)[0] = t97Var;
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ye1 ye1Var = (ye1) obj2;
                ((nr1) obj).getClass();
                ye1Var.d("coding");
                return new jc(ye1Var, 18);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                float fFloatValue = ((Float) obj).floatValue();
                uu4 uu4Var = ((yu4) obj2).b;
                uu4Var.s.i(uu4Var.k(uu4Var.d.b.h() + n44.T(uu4Var.p() != 0 ? fFloatValue / uu4Var.p() : 0.0f)));
                return ui7Var;
            case 26:
                return ay4.c((rx4) obj2, ((Double) obj).doubleValue());
            case 27:
                u15 u15Var = (u15) obj2;
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(u15Var == null ? 1.0f : 0.0f);
                return ui7Var;
            case 28:
                ((hp4) obj2).f(((Boolean) obj).booleanValue());
                return ui7Var;
            default:
                return ku4.O(((Integer) obj).intValue(), (w55) obj2);
        }
    }

    public /* synthetic */ fe3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
