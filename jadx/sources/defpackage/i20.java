package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Xfermode;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i20 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;

    public /* synthetic */ i20(double d, double d2, int i) {
        this.a = i;
        this.b = d;
        this.c = d2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        double d = 0.06d;
        int i2 = 0;
        double d2 = 0.0d;
        double d3 = 1.0d;
        double d4 = this.c;
        double d5 = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return Double.valueOf((((double) ((Integer) obj).intValue()) * d4) + d5);
            case 1:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                l73.e(mh2Var, this.b, this.c, false);
                return ui7Var;
            case 2:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                l73.e(mh2Var2, this.b, this.c, false);
                return ui7Var;
            case 3:
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                mh2 mh2VarM = mh2Var3.m(op4.z((-d5) + d4));
                pv pvVarG = u10.g(-4.0d, -1.8d);
                pvVarG.f(25.0d, -0.7d);
                mh2VarM.o(pvVarG, lx4.r, 2.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG2 = u10.g(-4.0d, 1.8d);
                pvVarG2.f(25.0d, 0.7d);
                mh2VarM.o(pvVarG2, lx4.s, 2.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                return ui7Var;
            case 4:
                mh2 mh2Var4 = (mh2) obj;
                mh2Var4.getClass();
                mh2 mh2VarM2 = mh2Var4.m(op4.z(((-d5) - d4) - 12.0d));
                mh2VarM2.i(lv.n(-7.0d, -17.0d, 14.0d, 26.0d, 4.0d).u(1.2d, 1.6d), lv.l(6189446, 1.0d));
                mh2VarM2.i(lv.n(-7.0d, -17.0d, 14.0d, 26.0d, 4.0d), lv.l(13227746, 1.0d));
                pv pvVarE = cf0.e(1.0d, 15026253, op4.S(0.0d, -9.0d, 7.0d, 7.0d), mh2VarM2);
                pvVarE.s(0.0d, -17.0d);
                pvVarE.f(0.0d, -25.0d);
                mh2VarM2.o(pvVarE, lv.l(9413557, 1.0d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                return ui7Var;
            case 5:
                mh2 mh2Var5 = (mh2) obj;
                mh2Var5.getClass();
                mh2 mh2VarM3 = mh2Var5.s(0.0d, (-104.0d) - d5).m(op4.z(d4));
                pv pvVarG3 = u10.g(-37.0d, 2.0d);
                pvVarG3.c(0.0d, -26.0d, -37.0d, -17.0d, -21.0d, -26.0d);
                pvVarG3.c(37.0d, 2.0d, 21.0d, -26.0d, 37.0d, -17.0d);
                pvVarG3.n();
                int i3 = ez2.e;
                mh2VarM3.i(pvVarG3, i3);
                mh2VarM3.i(lv.n(-5.5d, -29.0d, 11.0d, 30.0d, 5.5d), ez2.f);
                mh2VarM3.i(lv.n(-44.0d, -1.5d, 88.0d, 8.5d, 4.2d), ez2.g);
                mh2VarM3.i(lv.n(-44.0d, -1.5d, 88.0d, 5.0d, 2.5d), i3);
                return ui7Var;
            case 6:
                mh2 mh2Var6 = (mh2) obj;
                mh2Var6.getClass();
                double d6 = kt6.a.b - d5;
                Integer num = 406;
                double d7 = 844.0d - d6;
                mh2Var6.i(lv.j(0.0d, d6, 390.0d, d7), jt6.a);
                while (i2 < 5) {
                    double d8 = (((double) i2) * 78.0d) + 39.0d;
                    mh2Var6.i(lv.j(d8, d6, 39.0d, d7), jt6.b);
                    mh2Var6.i(lv.j(d8 + 39.0d, d6, 5.0d, d7), jt6.c);
                    i2++;
                    d = d;
                }
                double d9 = d;
                Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                while (it.hasNext()) {
                    Integer num2 = num;
                    mh2 mh2VarN = mh2Var6.s(195.0d, d2).n(((Number) it.next()).doubleValue(), d3);
                    pv pvVarG4 = u10.g(197.0d, d6);
                    pvVarG4.f(128.0d, d6);
                    pvVarG4.f(128.0d, 30.0d);
                    pvVarG4.i(172.0d, 392.0d, 128.0d, 270.0d);
                    pvVarG4.f(197.0d, 392.0d);
                    pvVarG4.n();
                    int i4 = jt6.f;
                    pv pvVarF = pp3.f(i4, pvVarG4, mh2VarN);
                    pvVarF.s(197.0d, 392.0d);
                    pvVarF.f(172.0d, 392.0d);
                    pvVarF.i(153.0d, 720.0d, 150.0d, 520.0d);
                    pvVarF.f(197.0d, 720.0d);
                    pvVarF.n();
                    mh2VarN.i(pvVarF, i4);
                    pv pvVar = new pv();
                    pvVar.s(150.0d, 30.0d);
                    pvVar.i(181.0d, 388.0d, 152.0d, 270.0d);
                    int i5 = jt6.g;
                    Paint.Cap cap = Paint.Cap.ROUND;
                    Paint.Join join = Paint.Join.MITER;
                    mh2VarN.o(pvVar, i5, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                    pv pvVarG5 = u10.g(172.0d, 30.0d);
                    pvVarG5.i(190.0d, 388.0d, 174.0d, 270.0d);
                    mh2VarN.o(pvVarG5, jt6.h, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                    pv pvVarG6 = u10.g(181.0d, 402.0d);
                    pvVarG6.i(172.0d, 716.0d, 166.0d, 540.0d);
                    mh2VarN.o(pvVarG6, i5, 8.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                    pv pvVarN = lv.n(164.0d, 383.0d, 40.0d, 17.0d, 8.0d);
                    int i6 = jt6.e;
                    mh2VarN.i(pvVarN, i6);
                    pv pvVarN2 = lv.n(164.0d, 381.0d, 40.0d, 14.0d, 7.0d);
                    int i7 = jt6.d;
                    mh2VarN.i(pvVarN2, i7);
                    List listAsList = Arrays.asList(new cv4(170, num2), new cv4(182, num2), new cv4(186, 438), new cv4(166, 438));
                    listAsList.getClass();
                    mh2VarN.i(dr4.h0(listAsList), i6);
                    mh2VarN.i(dr4.z(176.0d, 404.0d, 7.0d), i7);
                    num = num2;
                    d3 = d3;
                    d2 = d2;
                }
                double d10 = d2;
                double d11 = d3;
                oz6 oz6Var = kt6.a;
                it6 it6VarK = kt6.k(d4);
                Paint paint = mh2Var6.a.l;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                try {
                    ae0 ae0Var = kt6.h;
                    pv pvVar2 = new pv(ae0Var);
                    int i8 = jt6.u;
                    double d12 = it6VarK.b;
                    mh2Var6.i(pvVar2, lv.g(i8, (d11 - d12) * 0.4d));
                    if (d12 > d10) {
                        mh2Var6.i(new pv(ae0Var), lv.g(it6VarK.a, d9 * d12));
                        break;
                    }
                    Xfermode xfermode = null;
                    return ui7Var;
                } finally {
                    paint.setXfermode(null);
                }
            case 7:
                mh2 mh2Var7 = (mh2) obj;
                mh2Var7.getClass();
                double d13 = kt6.a.b - d5;
                int i9 = 0;
                while (true) {
                    double d14 = 33.0d;
                    if (i9 >= 7) {
                        mh2Var7.i(lv.j(0.0d, d13, 390.0d, 28.0d - d13), jt6.e);
                        int i10 = 0;
                        while (i10 < 7) {
                            double d15 = d14;
                            pv pvVar3 = new pv();
                            pvVar3.e((((double) i10) * 65.0d) - d15, 6.0d, 66.0d, 44.0d);
                            mh2Var7.i(pvVar3, jt6.d);
                            i10++;
                            d14 = d15;
                        }
                        while (i2 < 6) {
                            pv pvVar4 = new pv();
                            double d16 = ((((double) i2) * 65.0d) + 32.5d) - 5.5d;
                            pvVar4.e(d16, 33.5d, 11.0d, 11.0d);
                            pv pvVarF2 = pp3.f(jt6.e, pvVar4, mh2Var7);
                            pvVarF2.e(d16, 32.0d, 11.0d, 11.0d);
                            mh2Var7.i(pvVarF2, jt6.d);
                            i2++;
                        }
                        mh2Var7.i(lv.j(0.0d, d13, 390.0d, 24.0d - d13), jt6.d);
                        oz6 oz6Var2 = kt6.a;
                        it6 it6VarK2 = kt6.k(d4);
                        Paint paint2 = mh2Var7.a.l;
                        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                        try {
                            ae0 ae0Var2 = kt6.h;
                            pv pvVar5 = new pv(ae0Var2);
                            int i11 = jt6.u;
                            double d17 = it6VarK2.b;
                            mh2Var7.i(pvVar5, lv.g(i11, (1.0d - d17) * 0.4d));
                            if (d17 > 0.0d) {
                                mh2Var7.i(new pv(ae0Var2), lv.g(it6VarK2.a, 0.06d * d17));
                                break;
                            }
                            return ui7Var;
                        } finally {
                            paint2.setXfermode(null);
                        }
                    }
                    pv pvVar6 = new pv();
                    pvVar6.e((((double) i9) * 65.0d) - 33.0d, 13.0d, 66.0d, 44.0d);
                    mh2Var7.i(pvVar6, jt6.c);
                    i9++;
                }
                break;
            default:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c((float) ((1.0d - d4) * d5));
                u10.q(gv5Var.w, (float) ((-d4) * 14.0d), gv5Var);
                return ui7Var;
        }
    }
}
