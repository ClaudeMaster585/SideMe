package defpackage;

import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import com.sideme.R;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p92 extends wf2 implements if2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p92(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        boolean zA;
        boolean zA2;
        int i = this.a;
        eg3 eg3Var = null;
        int i2 = 4;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                k92 k92Var = (k92) obj;
                k92 k92Var2 = (k92) obj2;
                q92 q92Var = (q92) this.receiver;
                if (q92Var.r && (zA = k92Var2.a()) != k92Var.a()) {
                    if (zA) {
                        fr5 fr5Var = new fr5();
                        w70.r0(q92Var, new ug(5, fr5Var, q92Var));
                        eg3 eg3Var2 = (eg3) fr5Var.a;
                        if (eg3Var2 != null) {
                            eg3Var2.a();
                            eg3Var = eg3Var2;
                        }
                        q92Var.v = eg3Var;
                    } else {
                        eg3 eg3Var3 = q92Var.v;
                        if (eg3Var3 != null) {
                            eg3Var3.b();
                        }
                        q92Var.v = null;
                    }
                }
                return ui7Var;
            case 1:
                k92 k92Var3 = (k92) obj;
                k92 k92Var4 = (k92) obj2;
                x92 x92Var = (x92) this.receiver;
                if (x92Var.r && (zA2 = k92Var4.a()) != k92Var3.a()) {
                    ue2 ue2Var = x92Var.v;
                    if (ue2Var != null) {
                        ue2Var.invoke(Boolean.valueOf(zA2));
                    }
                    if (zA2) {
                        nb0.a0(x92Var.K0(), null, new k40(x92Var, null == true ? 1 : 0, i2), 3);
                        fr5 fr5Var2 = new fr5();
                        w70.r0(x92Var, new il(19, fr5Var2, x92Var));
                        eg3 eg3Var4 = (eg3) fr5Var2.a;
                        if (eg3Var4 != null) {
                            eg3Var4.a();
                        } else {
                            eg3Var4 = null;
                        }
                        x92Var.x = eg3Var4;
                        fh4 fh4Var = x92Var.y;
                        if (fh4Var != null && fh4Var.f1().r) {
                            x92Var.a1();
                        }
                    } else {
                        eg3 eg3Var5 = x92Var.x;
                        if (eg3Var5 != null) {
                            eg3Var5.b();
                        }
                        x92Var.x = null;
                        x92Var.a1();
                    }
                    ht4.I(x92Var);
                    qa4 qa4Var = x92Var.u;
                    if (qa4Var != null) {
                        p82 p82Var = x92Var.w;
                        if (zA2) {
                            if (p82Var != null) {
                                x92Var.Z0(qa4Var, new q82(p82Var));
                                x92Var.w = null;
                            }
                            p82 p82Var2 = new p82();
                            x92Var.Z0(qa4Var, p82Var2);
                            x92Var.w = p82Var2;
                        } else if (p82Var != null) {
                            x92Var.Z0(qa4Var, new q82(p82Var));
                            x92Var.w = null;
                        }
                    }
                }
                return ui7Var;
            case 2:
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                int iIntValue = ((Number) obj2).intValue();
                serialDescriptor.getClass();
                c63 c63Var = (c63) this.receiver;
                c63Var.getClass();
                boolean z = !serialDescriptor.i(iIntValue) && serialDescriptor.h(iIntValue).c();
                c63Var.b = z;
                return Boolean.valueOf(z);
            case 3:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Number) obj2).doubleValue();
                mh2Var.getClass();
                ((xt6) this.receiver).getClass();
                ae0 ae0Var = xt6.p;
                mh2Var.i(new pv(ae0Var), ut6.G);
                double d = ae0Var.d() - 0.75d;
                double d2 = ae0Var.b;
                double d3 = d2 + 12.0d;
                double d4 = ae0Var.d - 24.0d;
                mh2Var.i(lv.j(d, d3, 1.5d, d4), lv.g(ut6.J, 0.8d));
                xt6.k(dDoubleValue, mh2Var, false);
                xt6.h(dDoubleValue, mh2Var, false);
                double d5 = ((pz6) xt6.n().get(4)).a + 0.25d;
                double d6 = ((pz6) xt6.n().get(4)).a + 0.25d + 0.55d;
                oz6 oz6Var = bt6.a;
                double dT = bt6.t(d5, d6, dDoubleValue);
                if (dT > 0.0d) {
                    double d7 = ae0Var.a;
                    double d8 = (ae0Var.c * dT) + d7;
                    mh2 mh2VarB = mh2Var.b(lv.j(d7, ae0Var.b, d8 - d7, ae0Var.d), false);
                    dv6.g(mh2VarB, new pv(ae0Var), new LinearGradient((float) ae0Var.a, (float) ae0Var.c(), (float) ae0Var.b(), (float) d2, v01.J1(w70.p0(Integer.valueOf(gx6.m), Integer.valueOf(gx6.n), Integer.valueOf(gx6.o))), (float[]) null, Shader.TileMode.CLAMP));
                    mh2VarB.i(lv.j(ae0Var.d() - 0.75d, d3, 1.5d, d4), lv.g(-1, 0.35d));
                    xt6.k(dDoubleValue, mh2VarB, true);
                    xt6.h(dDoubleValue, mh2VarB, true);
                    if (dT < 1.0d) {
                        mh2Var.i(lv.j(d8 - 1.5d, ae0Var.b, 3.0d, ae0Var.d), lv.g(-1, 0.9d));
                    }
                }
                return ui7Var;
            case 4:
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue2 = ((Number) obj2).doubleValue();
                mh2Var2.getClass();
                ((xt6) this.receiver).getClass();
                ae0 ae0Var2 = xt6.p;
                pv pvVar = new pv(ae0Var2);
                List listP0 = w70.p0(Integer.valueOf(gx6.m), Integer.valueOf(gx6.n), Integer.valueOf(gx6.o));
                double d9 = ae0Var2.a;
                double dC = ae0Var2.c();
                double dB = ae0Var2.b();
                double d10 = ae0Var2.b;
                dv6.g(mh2Var2, pvVar, new LinearGradient((float) d9, (float) dC, (float) dB, (float) d10, v01.J1(listP0), (float[]) null, Shader.TileMode.CLAMP));
                pv pvVar2 = new pv();
                Iterator it = w70.p0(Double.valueOf(d10), Double.valueOf(d10 + 8.0d), Double.valueOf(ae0Var2.c() - 16.0d), Double.valueOf(ae0Var2.c() - 8.0d)).iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = i3 + 1;
                    double dDoubleValue3 = ((Number) it.next()).doubleValue();
                    for (double d11 = (d9 - 24.0d) + (((dDoubleValue2 * 9.0d) % 16.0d) * ((double) (i3 < 2 ? 1 : -1))) + (i3 % 2 == 0 ? 0.0d : 8.0d); d11 < ae0Var2.b(); d11 += 16.0d) {
                        pvVar2.k(d11, dDoubleValue3, 8.0d, 8.0d);
                    }
                    i3 = i4;
                }
                mh2Var2.i(pvVar2, lv.g(-1, 0.26d));
                oz6 oz6Var2 = bt6.a;
                double dC2 = bt6.c(pp3.u(dDoubleValue2, 14.35d, 0.16d, 0.3d));
                if (dC2 > 0.01d) {
                    mh2 mh2VarN = mh2Var2.s(ae0Var2.d(), ae0Var2.e()).n(dC2, dC2);
                    Resources resources = qz6.a;
                    String strI = qz6.i(R.string.superad_word_level, "LEVEL");
                    a07 a07Var = a07.c;
                    uv6 uv6VarB = qz6.b(15.0d, 110.0d, -1, a07Var, strI);
                    double d12 = uv6VarB.e / 2.0d;
                    uv6VarB.a(mh2VarN, new uj5(8.0d, -35.0d));
                    pv pvVar3 = rx6.a;
                    g08.Companion.getClass();
                    mh2VarN.i(rx6.a.m(f08.b((8.0d - d12) - 13.0d, -35.0d).c(-20.0d).d(0.015873015873015872d, 0.015873015873015872d).e(-540.0d, -630.0d)), -1);
                    mh2VarN.q("20", 0.0d, 13.0d, 66.0d, lv.g(gx6.m, 0.55d), yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                    mh2VarN.q("20", 0.0d, 10.0d, 66.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                }
                return ui7Var;
            default:
                mh2 mh2Var3 = (mh2) obj;
                double dDoubleValue4 = ((Number) obj2).doubleValue();
                mh2Var3.getClass();
                ((xt6) this.receiver).getClass();
                ae0 ae0Var3 = xt6.p;
                mh2Var3.i(new pv(ae0Var3), ut6.O);
                double dMin = Math.min(14.825d, gx4.w(0.0d, dDoubleValue4 - 16.15d, 0.5d, 14.43d));
                double dMax = Math.max(0.0d, xt6.r((dMin - 0.05d) - 14.6d)) * 46.0d;
                oz6 oz6Var3 = bt6.a;
                double dT2 = bt6.t(17.04d, 18.2d, dDoubleValue4);
                double dS = xt6.s(195.0d, 197.0d, dT2);
                double dS2 = xt6.s(548.0d, 530.0d, dT2) - (dMax * 0.82d);
                double dS3 = xt6.s(0.5d, 0.62d, dT2);
                double dZ = gx4.z(430.0d, dS2, dS3, ae0Var3.e() + 6.0d);
                double d13 = ae0Var3.a;
                double d14 = ae0Var3.b;
                mh2Var3.i(lv.j(d13, d14, ae0Var3.c, Math.max(0.0d, dZ - d14)), ut6.P);
                xt6.g(dMin, mh2Var3.s(ae0Var3.d() + xt6.s(30.0d, 22.0d, dT2), ae0Var3.e() + 6.0d).n(dS3, dS3).s(-dS, -dS2), true);
                double dC3 = bt6.c(((dDoubleValue4 - 15.85d) - 0.3d) / 0.3d);
                if (dC3 > 0.01d) {
                    Resources resources2 = qz6.a;
                    uv6 uv6VarB2 = qz6.b(14.0d, 92.0d, ut6.R, a07.c, qz6.i(R.string.superad_word_replay, "REPLAY"));
                    double dMax2 = Math.max(36.0d, (uv6VarB2.e / 2.0d) + 19.0d);
                    mh2 mh2VarN2 = mh2Var3.s(ae0Var3.a + 12.0d + dMax2, ae0Var3.b + 21.0d).n(dC3, dC3);
                    double d15 = -dMax2;
                    mh2VarN2.i(lv.n(d15, -13.0d, dMax2 * 2.0d, 26.0d, 13.0d), ut6.Q);
                    Iterator it2 = w70.p0(Double.valueOf(0.0d), Double.valueOf(7.0d)).iterator();
                    while (it2.hasNext()) {
                        double dDoubleValue5 = ((Number) it2.next()).doubleValue();
                        double d16 = d15 + 16.0d + dDoubleValue5;
                        List listAsList = Arrays.asList(new cv4(Double.valueOf(d15 + 9.0d + dDoubleValue5), 0), new cv4(Double.valueOf(d16), Double.valueOf(-5.5d)), new cv4(Double.valueOf(d16), Double.valueOf(5.5d)));
                        listAsList.getClass();
                        mh2VarN2.i(dr4.h0(listAsList), ut6.R);
                    }
                    uv6VarB2.a(mh2VarN2, new uj5(9.0d, 0.0d));
                }
                return ui7Var;
        }
    }
}
