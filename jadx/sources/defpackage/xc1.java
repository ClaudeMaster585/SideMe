package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xc1 implements u44 {
    public final /* synthetic */ im3 a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ c97 c;
    public final /* synthetic */ wj4 d;
    public final /* synthetic */ go1 e;
    public final /* synthetic */ int f;

    public xc1(im3 im3Var, ue2 ue2Var, c97 c97Var, wj4 wj4Var, go1 go1Var, int i) {
        this.a = im3Var;
        this.b = ue2Var;
        this.c = c97Var;
        this.d = wj4Var;
        this.e = go1Var;
        this.f = i;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        im3 im3Var = this.a;
        im3Var.a.a(q33Var.getLayoutDirection());
        ux3 ux3Var = im3Var.a.j;
        if (ux3Var != null) {
            return ht4.n(ux3Var.c());
        }
        qz1.o("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [bc3] */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        t97 t97Var;
        cc3 cc3Var;
        v44 v44Var;
        t97 t97Var2;
        int i;
        xc1 xc1Var;
        int iN;
        ?? r14;
        im3 im3Var = this.a;
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            u97 u97VarD = im3Var.d();
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            t97 t97Var3 = u97VarD != null ? u97VarD.a : null;
            u77 u77Var = im3Var.a;
            cc3 layoutDirection = w44Var.getLayoutDirection();
            int i2 = u77Var.f;
            boolean z = u77Var.e;
            int i3 = u77Var.c;
            if (t97Var3 != null) {
                z94 z94Var = t97Var3.b;
                s97 s97Var = t97Var3.a;
                mo moVar = u77Var.a;
                oa7 oa7Var = u77Var.b;
                List list2 = u77Var.i;
                v44Var = null;
                go1 go1Var = u77Var.g;
                aa2 aa2Var = u77Var.h;
                t97 t97Var4 = t97Var3;
                if (!z94Var.a.a()) {
                    mo moVar2 = s97Var.a;
                    long j2 = s97Var.j;
                    if (y33.D(moVar2, moVar) && s97Var.b.c(oa7Var) && y33.D(s97Var.c, list2) && s97Var.d == i3 && s97Var.e == z && s97Var.f == i2 && y33.D(s97Var.g, go1Var)) {
                        cc3Var = layoutDirection;
                        if (s97Var.h == cc3Var && y33.D(s97Var.i, aa2Var) && xa1.j(j) == xa1.j(j2) && ((!z && i2 != 2) || (xa1.h(j) == xa1.h(j2) && xa1.g(j) == xa1.g(j2)))) {
                            t97Var = t97Var4;
                            t97Var2 = new t97(new s97(s97Var.a, u77Var.b, s97Var.c, s97Var.d, s97Var.e, s97Var.f, s97Var.g, s97Var.h, s97Var.i, j), z94Var, ya1.d(j, (((long) ht4.n(z94Var.e)) & 4294967295L) | (((long) ht4.n(z94Var.d)) << 32)));
                        }
                    } else {
                        j = j;
                        t97Var = t97Var4;
                        cc3Var = layoutDirection;
                    }
                    long j3 = t97Var2.c;
                    Integer numValueOf = Integer.valueOf((int) (j3 >> 32));
                    Integer numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (y33.D(t97Var, t97Var2)) {
                        i = 0;
                        xc1Var = this;
                    } else {
                        if (u97VarD != null) {
                            r14 = u97VarD.c;
                        } else {
                            r14 = v44Var;
                        }
                        im3Var.i.setValue(new u97(t97Var2, r14));
                        i = 0;
                        im3Var.p = false;
                        xc1Var = this;
                        xc1Var.b.invoke(t97Var2);
                        u90.e0(im3Var, xc1Var.c, xc1Var.d);
                    }
                    if (xc1Var.f == 1) {
                        iN = ht4.n(t97Var2.b.b(i));
                    } else {
                        iN = i;
                    }
                    im3Var.g.setValue(new et1(xc1Var.e.W(iN)));
                    return w44Var.P(iIntValue, iIntValue2, m34.S(new cv4(he.a, Integer.valueOf(Math.round(t97Var2.d))), new cv4(he.b, Integer.valueOf(Math.round(t97Var2.e)))), new gh2(26));
                }
                cc3Var = layoutDirection;
                t97Var = t97Var4;
            } else {
                j = j;
                t97Var = t97Var3;
                cc3Var = layoutDirection;
                v44Var = null;
            }
            u77Var.a(cc3Var);
            int iJ = xa1.j(j);
            int iH = ((z || i2 == 2) && xa1.d(j)) ? xa1.h(j) : Integer.MAX_VALUE;
            int i4 = (z || i2 != 2) ? i3 : 1;
            if (iJ != iH) {
                ux3 ux3Var = u77Var.j;
                if (ux3Var == null) {
                    qz1.o("layoutIntrinsics must be called first");
                    return v44Var;
                }
                iH = fr4.C(ht4.n(ux3Var.c()), iJ, iH);
            }
            ux3 ux3Var2 = u77Var.j;
            if (ux3Var2 == null) {
                qz1.o("layoutIntrinsics must be called first");
                return v44Var;
            }
            z94 z94Var2 = new z94(ux3Var2, f60.R(0, iH, 0, xa1.g(j)), i4, u77Var.f);
            t97Var2 = new t97(new s97(u77Var.a, u77Var.b, u77Var.i, u77Var.c, u77Var.e, u77Var.f, u77Var.g, cc3Var, u77Var.h, j), z94Var2, ya1.d(j, (((long) ht4.n(z94Var2.d)) << 32) | (((long) ht4.n(z94Var2.e)) & 4294967295L)));
            long j4 = t97Var2.c;
            Integer numValueOf3 = Integer.valueOf((int) (j4 >> 32));
            Integer numValueOf4 = Integer.valueOf((int) (j4 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue4 = numValueOf4.intValue();
            if (y33.D(t97Var, t97Var2)) {
                if (u97VarD != null) {
                    r14 = u97VarD.c;
                } else {
                    r14 = v44Var;
                }
                im3Var.i.setValue(new u97(t97Var2, r14));
                i = 0;
                im3Var.p = false;
                xc1Var = this;
                xc1Var.b.invoke(t97Var2);
                u90.e0(im3Var, xc1Var.c, xc1Var.d);
            } else {
                i = 0;
                xc1Var = this;
            }
            if (xc1Var.f == 1) {
                iN = ht4.n(t97Var2.b.b(i));
            } else {
                iN = i;
            }
            im3Var.g.setValue(new et1(xc1Var.e.W(iN)));
            return w44Var.P(iIntValue3, iIntValue4, m34.S(new cv4(he.a, Integer.valueOf(Math.round(t97Var2.d))), new cv4(he.b, Integer.valueOf(Math.round(t97Var2.e)))), new gh2(26));
        } catch (Throwable th) {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            throw th;
        }
    }
}
