package defpackage;

import android.graphics.Paint;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zm6 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ zm6(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        double d = 1.0d;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((ln) obj).getClass();
                tf1 tf1Var = jw1.c;
                return o08.S0(zy1.d(o08.U0(ExponentialBackoffSender.RND_MAX, 2, tf1Var), 2), zy1.e(o08.U0(ExponentialBackoffSender.RND_MAX, 2, tf1Var), 2));
            case 1:
                ((v56) obj).getClass();
                return ui7Var;
            case 2:
                String str = (String) obj;
                if (str == null) {
                    str = "unknown";
                }
                jc4.a(cf0.m("Streak Freeze offer: not bought (", str, ")"), vy3.c, ty3.d, 24);
                return ui7Var;
            case 3:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                int i2 = ((Number) lnVar.c()).intValue() < ((Number) lnVar.b()).intValue() ? -1 : 1;
                vg6 vg6VarQ0 = o08.Q0(0.8f, 246.74f, null, 4);
                vg6 vg6VarQ1 = o08.Q0(0.8f, 246.74f, null, 4);
                return o08.S0(zy1.o(vg6VarQ0, new j3(i2, 13)).a(zy1.d(vg6VarQ1, 2)), zy1.s(vg6VarQ0, new j3(i2, 14)).a(zy1.e(vg6VarQ1, 2)));
            case 4:
                ((ln) obj).getClass();
                tf1 tf1Var2 = jw1.c;
                return o08.S0(zy1.d(o08.U0(ExponentialBackoffSender.RND_MAX, 2, tf1Var2), 2), zy1.e(o08.U0(ExponentialBackoffSender.RND_MAX, 2, tf1Var2), 2));
            case 5:
                ((v56) obj).getClass();
                return ui7Var;
            case 6:
                ((v56) obj).getClass();
                return ui7Var;
            case 7:
                fo6 fo6Var = (fo6) obj;
                fo6Var.getClass();
                String str2 = fo6Var.a.b;
                int i3 = fo6Var.b;
                int i4 = fo6Var.c;
                String str3 = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(fo6Var.d)}, 1));
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                sb.append(" +");
                sb.append(i3);
                sb.append("d ");
                sb.append(i4);
                return cf0.n(sb, ":", str3);
            case 8:
                ((nr1) obj).getClass();
                return new hk(6);
            case 9:
                ((v56) obj).getClass();
                return ui7Var;
            case 10:
                String str4 = (String) obj;
                str4.getClass();
                if (pp6.K0(str4)) {
                    return str4.length() < 2 ? "  " : str4;
                }
                return "  ".concat(str4);
            case 11:
                ((v56) obj).getClass();
                return ui7Var;
            case 12:
                ((v56) obj).getClass();
                return ui7Var;
            case 13:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                ae0 ae0Var = ex6.f;
                mh2Var.i(dv6.c(3.5d, dv6.b(ae0Var, 1.5d, 1.5d)), cx6.d);
                mh2Var.i(dv6.c(3.5d, ae0Var), cx6.g);
                mh2Var.i(dv6.c(2.0d, ae0Var.i(5.0d, 5.0d)), cx6.h);
                mh2Var.i(lv.n(ae0Var.a + 5.0d, ae0Var.b + 5.0d, 7.0d, 7.0d, 2.0d), cx6.I);
                return ui7Var;
            case 14:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                pv pvVarC = ex6.c(214.0d, 260.0d, 1.08d, 1.33d);
                mh2Var2.i(ex6.c(214.0d, 260.0d, 1.055d, 1.33d), cx6.v);
                mh2Var2.i(pvVarC, cx6.u);
                mh2 mh2VarB = mh2Var2.b(pvVarC, false);
                for (int i5 = 0; i5 < 4; i5++) {
                    double d2 = (((double) i5) * 0.055d) + 1.12d;
                    pv pvVar = new pv();
                    pvVar.t(ex6.e(220.0d, 254.0d, d2));
                    pvVar.g(ex6.e(254.0d, 254.0d, d2));
                    mh2VarB.o(pvVar, cx6.w, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{5.0d, 4.0d}, 0.0d);
                }
                mh2Var2.o(ex6.c(217.0d, 257.0d, 1.1d, 1.305d), cx6.v, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var2.i(ex6.c(204.0d, 270.0d, 1.3699999999999999d, 2.19d), cx6.h);
                mh2Var2.i(ex6.c(204.0d, 270.0d, 1.4d, 2.19d), cx6.g);
                mh2Var2.i(ex6.c(210.0d, 264.0d, 1.4d, 2.1d), cx6.m);
                mh2Var2.i(ex6.c(210.0d, 213.0d, 1.4d, 2.1d), cx6.p);
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(1.47d), Double.valueOf(1.66d)), new cv4(Double.valueOf(1.73d), Double.valueOf(2.0300000000000002d)))) {
                    double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                    mh2Var2.i(ex6.c(218.0d, 256.0d, dDoubleValue, ((Number) cv4Var.b).doubleValue()), cx6.n);
                    mh2Var2.i(ex6.c(218.0d, 256.0d, dDoubleValue, dDoubleValue + 0.025d), cx6.o);
                }
                Iterator it = w70.p0(Double.valueOf(1.54d), Double.valueOf(1.9400000000000002d)).iterator();
                while (it.hasNext()) {
                    double dDoubleValue2 = ((Number) it.next()).doubleValue();
                    mh2Var2.i(ex6.c(207.0d, 213.0d, dDoubleValue2, dDoubleValue2 + 0.07d), cx6.t);
                }
                uj5 uj5VarE = ex6.e(258.5d, 254.0d, 1.7d);
                double d3 = uj5VarE.b;
                double d4 = uj5VarE.a;
                pv pvVar2 = new pv();
                double d5 = d4 - 6.5d;
                pvVar2.e(d5, d3 - 4.5d, 13.0d, 9.0d);
                int i6 = cx6.r;
                mh2Var2.i(pvVar2, i6);
                mh2Var2.i(lv.n(d4 - 2.5d, uj5VarE.b, 5.0d, 9.0d, 2.0d), i6);
                pv pvVar3 = new pv();
                pvVar3.e(d5, (11.0d + d3) - 6.5d, 13.0d, 13.0d);
                mh2Var2.i(pvVar3, cx6.q);
                pv pvVar4 = new pv();
                pvVar4.e((d4 - 1.8d) - 2.2d, (d3 + 9.2d) - 2.2d, 4.4d, 4.4d);
                mh2Var2.i(pvVar4, cx6.s);
                return ui7Var;
            case 15:
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                mh2Var3.i(ex6.d(152.0d, 168.0d, 1.0d, 1.47d), lv.g(cx6.l, 0.22d));
                pv pvVar5 = new pv();
                pvVar5.t(ex6.e(152.0d, 0.0d, 1.45d));
                int i7 = 0;
                while (i7 < 5) {
                    double d6 = i7;
                    double d7 = 1.45d - (0.09d * d6);
                    pvVar5.g(ex6.e(152.0d, d6 * 21.0d, d7));
                    i7++;
                    pvVar5.g(ex6.e(152.0d, ((double) i7) * 21.0d, d7));
                }
                pvVar5.g(ex6.e(152.0d, 105.0d, 1.0d));
                pvVar5.g(ex6.e(152.0d, 0.0d, 1.0d));
                pvVar5.n();
                mh2Var3.i(pvVar5, cx6.z);
                e13 e13VarC0 = fr4.C0(fr4.Q0(0, 5));
                int i8 = e13VarC0.a;
                int i9 = e13VarC0.b;
                int i10 = e13VarC0.c;
                if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                    while (true) {
                        double d8 = 1.45d - (((double) i8) * 0.09d);
                        double d9 = i8 == 4 ? d : d8 - 0.09d;
                        double d10 = ((double) (i8 + 1)) * 21.0d;
                        mh2Var3.i(ex6.f(ex6.e(66.0d, d10, d8), ex6.e(152.0d, d10, d8), ex6.e(152.0d, d10, d9), ex6.e(66.0d, d10, d9)), cx6.x);
                        uj5 uj5VarE2 = ex6.e(66.0d, d10, d8);
                        uj5 uj5VarE3 = ex6.e(152.0d, d10, d8);
                        double d11 = d10 - 21.0d;
                        mh2Var3.i(ex6.f(uj5VarE2, uj5VarE3, ex6.e(152.0d, d11, d8), ex6.e(66.0d, d11, d8)), cx6.y);
                        uj5 uj5VarE4 = ex6.e(66.0d, d10, d8);
                        uj5 uj5VarE5 = ex6.e(152.0d, d10, d8);
                        double d12 = d10 - 3.2d;
                        mh2Var3.i(ex6.f(uj5VarE4, uj5VarE5, ex6.e(152.0d, d12, d8), ex6.e(66.0d, d12, d8)), cx6.g);
                        if (i8 != i9) {
                            i8 += i10;
                            d = 1.0d;
                        }
                    }
                }
                return ui7Var;
            case 16:
                mh2 mh2Var4 = (mh2) obj;
                mh2Var4.getClass();
                pv pvVarD = ex6.d(117.0d, 179.0d, 1.53d, 2.29d);
                int i11 = cx6.h;
                mh2Var4.i(pvVarD, i11);
                pv pvVarD2 = ex6.d(117.0d, 179.0d, 1.53d, 2.2600000000000002d);
                int i12 = cx6.g;
                mh2Var4.i(pvVarD2, i12);
                pv pvVarD3 = ex6.d(122.0d, 174.0d, 1.6d, 2.2d);
                mh2Var4.i(pvVarD3, cx6.A);
                fr5 fr5Var = new fr5();
                fr5Var.a = mh2Var4;
                mh2 mh2VarB2 = mh2Var4.b(pvVarD3, false);
                fr5Var.a = mh2VarB2;
                mh2VarB2.i(ex6.d(122.0d, 174.0d, 1.6d, 1.78d), cx6.B);
                ex6.b(fr5Var, ex6.e(138.0d, 0.0d, 1.8d), 0.8d);
                ex6.b(fr5Var, ex6.e(161.0d, 0.0d, 2.0700000000000003d), 1.0d);
                ((mh2) fr5Var.a).i(ex6.d(122.0d, 174.0d, 1.6d, 1.6400000000000001d), i11);
                ((mh2) fr5Var.a).i(ex6.d(122.0d, 124.2d, 1.6d, 2.2d), i11);
                mh2Var4.i(ex6.d(146.3d, 149.7d, 1.6d, 2.2d), i12);
                mh2Var4.i(ex6.d(122.0d, 174.0d, 1.85d, 1.8900000000000001d), i12);
                uj5 uj5VarE6 = ex6.e(148.0d, 0.0d, 2.23d);
                double d13 = uj5VarE6.a - 8.0d;
                double d14 = uj5VarE6.b;
                mh2Var4.i(lv.n(d13, d14 - 3.0d, 16.0d, 6.0d, 3.0d), cx6.r);
                mh2Var4.i(lv.n(d13, d14 - 4.5d, 16.0d, 5.0d, 2.5d), cx6.q);
                return ui7Var;
            case 17:
                mh2 mh2Var5 = (mh2) obj;
                mh2Var5.getClass();
                ae0 ae0Var2 = ex6.g;
                mh2Var5.i(ex6.d(ae0Var2.a + 1.0d, ae0Var2.b() - 1.0d, 1.014d, 1.12d), cx6.v);
                double d15 = ae0Var2.a;
                mh2Var5.i(ex6.d(d15 + 3.0d, ae0Var2.b() - 3.0d, 1.026d, 1.106d), cx6.u);
                double d16 = d15 - 3.5d;
                double d17 = ae0Var2.b;
                double d18 = d17 - 3.5d;
                double d19 = ae0Var2.c;
                double d20 = d19 + 7.0d;
                double d21 = ae0Var2.d + 3.5d;
                mh2Var5.i(lv.n(d16 + 1.5d, d18 + 0.0d, d20, d21, 2.0d), cx6.d);
                mh2Var5.i(lv.n(d16, d18, d20, d21, 2.0d), cx6.g);
                mh2Var5.i(lv.j(d16, (d18 + d21) - 2.5d, d20, 2.5d), cx6.h);
                mh2Var5.i(new pv(ae0Var2), cx6.m);
                mh2Var5.i(lv.j(ae0Var2.a, ae0Var2.b, 2.2d, ae0Var2.d), cx6.p);
                double d22 = d15 + 6.0d;
                double d23 = d19 - 12.0d;
                for (ae0 ae0Var3 : w70.p0(new ae0(d22, d17 + 6.0d, d23, 13.0d), new ae0(d22, d17 + 24.0d, d23, 15.0d))) {
                    mh2Var5.i(new pv(ae0Var3), cx6.n);
                    mh2Var5.i(lv.j(ae0Var3.a, ae0Var3.b, ae0Var3.c, 1.8d), cx6.o);
                }
                double dB = ae0Var2.b() - 4.6d;
                double dE = ae0Var2.e() + 1.5d;
                pv pvVar6 = new pv();
                pvVar6.e(dB - 3.1d, dE - 3.1d, 6.2d, 6.2d);
                mh2Var5.i(pvVar6, cx6.r);
                double dB2 = ae0Var2.b() - 4.9d;
                double dE2 = ae0Var2.e() + 1.0d;
                pv pvVar7 = new pv();
                pvVar7.e(dB2 - 2.5d, dE2 - 2.5d, 5.0d, 5.0d);
                mh2Var5.i(pvVar7, cx6.q);
                return ui7Var;
            case 18:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, "Super ad");
                return ui7Var;
            case 19:
                gs6 gs6Var = (gs6) obj;
                gs6Var.getClass();
                return gs6Var.a;
            case 20:
                ((v56) obj).getClass();
                return ui7Var;
            case 21:
                ((v56) obj).getClass();
                return ui7Var;
            case 22:
                v56 v56Var2 = (v56) obj;
                v56Var2.getClass();
                t56.b(v56Var2);
                return ui7Var;
            case 23:
                ((v56) obj).getClass();
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((v56) obj).getClass();
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                wj wjVarA = zj.a();
                wjVarA.g(Float.intBitsToFloat((int) (hv1Var.d() >> 32)) * 0.06f, Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) * 0.55f);
                wjVarA.f(Float.intBitsToFloat((int) (hv1Var.d() >> 32)) * 0.37f, Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) * 0.9f);
                wjVarA.f(Float.intBitsToFloat((int) (hv1Var.d() >> 32)) * 0.94f, Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) * 0.1f);
                hv1.K(hv1Var, wjVarA, b11.d, 0.0f, new xp6(hv1Var.l0(2.2f), 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
            case 26:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fL0 = hv1Var2.l0(2.4f);
                float fL1 = (fL0 / 2.0f) + hv1Var2.l0(1.0f);
                long j = e11.Q1;
                hv1Var2.F(j, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) - fL1)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) - fL1)) << 32), fL0, (480 & 16) != 0 ? 0 : 1);
                hv1Var2.F(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) - fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) - fL1)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL1)) << 32), fL0, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            case 27:
                ((v56) obj).getClass();
                return ui7Var;
            case 28:
                ((v56) obj).getClass();
                return ui7Var;
            default:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                wj wjVarA2 = zj.a();
                wjVarA2.g(Float.intBitsToFloat((int) (hv1Var3.d() >> 32)) * 0.06f, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)) * 0.55f);
                wjVarA2.f(Float.intBitsToFloat((int) (hv1Var3.d() >> 32)) * 0.37f, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)) * 0.9f);
                wjVarA2.f(Float.intBitsToFloat((int) (hv1Var3.d() >> 32)) * 0.94f, Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)) * 0.1f);
                hv1.K(hv1Var3, wjVarA2, b11.d, 0.0f, new xp6(hv1Var3.l0(2.2f), 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
        }
    }
}
