package defpackage;

import android.graphics.Paint;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ hc(td1 td1Var, be1 be1Var, pa4 pa4Var, pa4 pa4Var2, pa4 pa4Var3, pa4 pa4Var4, pa4 pa4Var5, pa4 pa4Var6, pa4 pa4Var7, pa4 pa4Var8, pa4 pa4Var9, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, tb4 tb4Var19, tb4 tb4Var20, tb4 tb4Var21, tb4 tb4Var22, tb4 tb4Var23, tb4 tb4Var24, tb4 tb4Var25, tb4 tb4Var26, tb4 tb4Var27, tb4 tb4Var28, zo4 zo4Var, hp4 hp4Var, cv4 cv4Var, boolean z, boolean z2) {
        this.a = 5;
        this.f = tb4Var;
        this.b = hp4Var;
        this.c = td1Var;
        this.d = pa4Var3;
        this.e = tb4Var21;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        List listSubList;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        char c = 1;
        int i2 = 0;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                bc bcVar = (bc) obj6;
                bcVar.a = ((gc) obj5).c((String) obj4, (zb) obj3, new ic((tb4) obj2, i2));
                return new jc(bcVar, 0);
            case 1:
                jm3 jm3Var = (jm3) obj;
                dm3 dm3Var = ((ij) obj5).a;
                jm3Var.h = (c97) obj6;
                jm3Var.i = (sw2) obj4;
                jm3Var.c = (oi5) obj3;
                jm3Var.d = (ue2) obj2;
                jm3Var.e = dm3Var != null ? dm3Var.t : null;
                jm3Var.f = dm3Var != null ? dm3Var.u : null;
                jm3Var.g = dm3Var != null ? (as7) ha0.x(dm3Var, a71.s) : null;
                return ui7Var;
            case 2:
                List list = (List) obj6;
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                wg3Var.v0(list.size(), new b70(c == true ? 1 : 0, new h50(3), list), new b90(list, 0), new g41(new c90(list, (String) obj4, (tb4) obj2, (g92) obj5, (tb4) obj3), true, 802480018));
                return ui7Var;
            case 3:
                dp1 dp1Var = (dp1) obj6;
                fr5 fr5Var = (fr5) obj5;
                cr5 cr5Var = (cr5) obj4;
                g36 g36Var = (g36) obj3;
                zq5 zq5Var = (zq5) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                p94 p94VarG = dp1.g((jg0) dp1Var.f);
                if (p94VarG != null) {
                    dp1Var.h(p94VarG);
                    p94 p94VarA = ((p94) fr5Var.a).a(p94VarG);
                    fr5Var.a = p94VarA;
                    float fI = g36Var.i(g36Var.e(p94VarA.a));
                    cr5Var.a = fI;
                    zq5Var.a = !pb0.r(fI - fFloatValue);
                }
                return Boolean.valueOf(p94VarG != null);
            case 4:
                ArrayList arrayList = (ArrayList) obj5;
                dr5 dr5Var = (dr5) obj4;
                gd4 gd4Var = (gd4) obj3;
                Bundle bundle = (Bundle) obj2;
                zc4 zc4Var = (zc4) obj;
                zc4Var.getClass();
                ((zq5) obj6).a = true;
                int iIndexOf = arrayList.indexOf(zc4Var);
                if (iIndexOf != -1) {
                    int i3 = iIndexOf + 1;
                    listSubList = arrayList.subList(dr5Var.a, i3);
                    dr5Var.a = i3;
                } else {
                    listSubList = fy1.a;
                }
                gd4Var.a(zc4Var.b, bundle, zc4Var, listSubList);
                return ui7Var;
            case 5:
                tb4 tb4Var = (tb4) obj2;
                hp4 hp4Var = (hp4) obj6;
                td1 td1Var = (td1) obj5;
                pa4 pa4Var = (pa4) obj4;
                tb4 tb4Var2 = (tb4) obj3;
                zr6 zr6Var = (zr6) obj;
                zr6Var.getClass();
                if (((zr6) tb4Var.getValue()) != zr6Var) {
                    tb4Var.setValue(zr6Var);
                    hp4Var.c();
                    cp4.t(hp4Var, td1Var, tb4Var2, pa4Var, false);
                }
                return ui7Var;
            default:
                wj4 wj4Var = (wj4) obj5;
                c97 c97Var = (c97) obj4;
                im3 im3Var = (im3) obj3;
                pf6 pf6Var = (pf6) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.b();
                zn0 zn0Var = vc3Var.a;
                float fH = ((xf1) obj6).c.h();
                if (fH != 0.0f) {
                    long j = c97Var.b;
                    int i4 = ea7.c;
                    int iS = wj4Var.s((int) (j >> 32));
                    u97 u97VarD = im3Var.d();
                    wq5 wq5VarC = u97VarD != null ? u97VarD.a.c(iS) : new wq5(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(vc3Var.l0(2.0f));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f = fFloor / 2.0f;
                    float f2 = wq5VarC.a + f;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() >> 32)) - f;
                    if (f2 > fIntBitsToFloat) {
                        f2 = fIntBitsToFloat;
                    }
                    if (f2 >= f) {
                        f = f2;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f)) + 0.5f : (float) Math.rint(f);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(wq5VarC.b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(wq5VarC.d)) & 4294967295L);
                    xn0 xn0Var = zn0Var.a.c;
                    pj pjVarP = zn0Var.d;
                    if (pjVarP == null) {
                        pjVarP = z71.p();
                        pjVarP.m(1);
                        zn0Var.d = pjVarP;
                    }
                    Paint paint = pjVarP.a;
                    pf6Var.a(fH, zn0Var.d(), pjVarP);
                    if (!y33.D(pjVarP.d, null)) {
                        pjVarP.f(null);
                    }
                    if (pjVarP.b != 3) {
                        pjVarP.d(3);
                    }
                    if (paint.getStrokeWidth() != fFloor) {
                        pjVarP.l(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (pjVarP.a() != 0) {
                        pjVarP.j(0);
                    }
                    if (pjVarP.b() != 0) {
                        pjVarP.k(0);
                    }
                    if (!y33.D(pjVarP.e, null)) {
                        pjVarP.h(null);
                    }
                    if (!paint.isFilterBitmap()) {
                        pjVarP.g(1);
                    }
                    xn0Var.i(jFloatToRawIntBits, jFloatToRawIntBits2, pjVarP);
                }
                return ui7Var;
        }
    }

    public /* synthetic */ hc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ hc(List list, String str, tb4 tb4Var, g92 g92Var, tb4 tb4Var2) {
        this.a = 2;
        this.b = list;
        this.d = str;
        this.f = tb4Var;
        this.c = g92Var;
        this.e = tb4Var2;
    }
}
