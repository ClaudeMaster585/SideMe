package defpackage;

import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import androidx.work.impl.Scheduler;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ls6 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public /* synthetic */ ls6(ek3[] ek3VarArr, k47 k47Var, double d, double d2) {
        this.a = 20;
        this.b = ek3VarArr;
        this.c = d;
        this.d = d2;
    }

    private final Object a(Object obj, Object obj2) {
        double d;
        a07 a07Var;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = bt6.a;
        double d2 = 0.0d;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d3 = oz6Var.a / 390.0d;
        double d4 = oz6Var.b / d3;
        mh2 mh2VarN = mh2Var.n(d3, d3);
        mh2 mh2VarS = mh2VarN.s(0.0d, d4 - 844.0d);
        if (dMax < 14.040000000000001d) {
            double dQ = bt6.q(dMax);
            double dU = bt6.u(dMax) * bt6.t(9.5d, 9.8d, dMax);
            for (ts6 ts6Var : w70.p0(new ts6(-36.0d, 21.0d, 0.4d, 0.7d, 1), new ts6(-2.0d, 18.0d, 2.3d, 1.0d, 0), new ts6(33.0d, 22.0d, 4.1d, 0.8d, 0))) {
                double d5 = ts6Var.a + 174.0d;
                double d6 = d2;
                double d7 = dQ + ts6Var.b;
                double d8 = ts6Var.e;
                mh2 mh2Var2 = mh2VarS;
                bt6.m(58.0d, pp3.y(dU, 0.25d, d8, ts6Var.c), ts6Var.d, mh2Var2, new uj5(d5, d7 - ((dU * 8.0d) * d8)));
                mh2VarS = mh2Var2;
                d2 = d6;
                d3 = d3;
            }
            d = d3;
            double d9 = d2;
            mh2 mh2Var3 = mh2VarS;
            double d10 = dMax - 6.647d;
            double d11 = 900.0d;
            double d12 = -120.0d;
            if (d10 > d9 && d10 < 0.95d) {
                pv pvVar = rx6.a;
                rx6.b(mh2Var3, new uj5(bt6.e.a + 8.0d, pp3.y(1400.0d, d10, d10, (900.0d * d10) - 120.0d)), 150.0d, d10 * 1.9d, new px6(0), 32);
                mh2Var3 = mh2Var3;
            }
            double dMax2 = Math.max(d9, bt6.q(dMax) - 746.8d);
            for (us6 us6Var : w70.p0(new us6(26.0d, 818.0d, 150.0d, 0.5d, 1), new us6(368.0d, 800.0d, 168.0d, -0.9d, 0), new us6(206.0d, 866.0d, 160.0d, 2.0d, 0))) {
                bt6.m(us6Var.c, us6Var.d, us6Var.e, mh2Var3, new uj5(us6Var.a, us6Var.b + dMax2));
                d11 = d11;
                d12 = d12;
            }
            double d13 = d11;
            double d14 = d12;
            for (vs6 vs6Var : bt6.j) {
                double d15 = dMax - vs6Var.a;
                if (d15 > 0.0d && d15 < 0.9d) {
                    pv pvVar2 = rx6.a;
                    mh2 mh2Var4 = mh2Var3;
                    rx6.b(mh2Var4, new uj5(vs6Var.b, pp3.y(1400.0d, d15, d15, (d13 * d15) + d14)), vs6Var.c, vs6Var.d * d15, new px6(0), 32);
                    mh2Var3 = mh2Var4;
                }
            }
        } else {
            d = d3;
        }
        wt4.u(mh2VarN, dMax, d4, 13.9d);
        double d16 = this.c / d;
        double d17 = this.d / d;
        ju4.A(dMax, 10.4d, 0.2d, at6.r, mh2VarN, new uj5(36.0d, 28.0d + d16));
        Iterator it = ((List) bt6.c.getValue()).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            a07Var = a07.c;
            if (!zHasNext) {
                break;
            }
            ss6 ss6Var = (ss6) it.next();
            double d18 = ss6Var.a;
            double dT = bt6.t(d18 - 0.05d, d18 + 0.07d, dMax);
            double d19 = ss6Var.b;
            double dT2 = (1.0d - bt6.t(d19, 0.1d + d19, dMax)) * dT;
            if (dT2 > 0.01d) {
                mh2 mh2VarU = mh2VarN.u(dT2);
                Resources resources = qz6.a;
                List<String> listF = qz6.f(ss6Var.d, w70.o0(ss6Var.c));
                bs bsVarC = qz6.c(1, listF, false);
                int i = 0;
                for (String str : listF) {
                    double d20 = bsVarC.a;
                    int i2 = at6.r;
                    double dDoubleValue = ((Number) ((ArrayList) bsVarC.b).get(i)).doubleValue() + d16;
                    str.getClass();
                    mh2VarU.q(str, 195.0d, dDoubleValue, d20, i2, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                    d17 = d17;
                    i++;
                }
            }
        }
        double d21 = d17;
        double dC = bt6.c((dMax - 10.4d) / 0.45d);
        if (dMax > 10.4d) {
            ae0 ae0VarB = dv6.b(bt6.g(d4, d21), 0.0d, 110.0d * (1.0d - dC));
            mh2VarN.i(dv6.c(16.0d, dv6.b(ae0VarB, 0.0d, 4.0d)), at6.v);
            mh2VarN.i(dv6.c(16.0d, ae0VarB), at6.u);
            Resources resources2 = qz6.a;
            qz6.b(17.0d, ae0VarB.c - 32.0d, -1, a07Var, yz6.c).a(mh2VarN, new uj5(ae0VarB.d(), ae0VarB.e()));
        }
        return ui7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object c(Object obj, Object obj2) {
        mh2 mh2Var;
        double d;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = kt6.a;
        final double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d2 = oz6Var.a;
        oz6 oz6Var3 = kt6.a;
        double d3 = d2 / oz6Var3.a;
        double d4 = oz6Var.b / d3;
        mh2 mh2VarN = mh2Var2.n(d3, d3);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 18.64d) {
            List listJ = kt6.j();
            ArrayList arrayList = new ArrayList(w01.H0(listJ, 10));
            Iterator it = listJ.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it.next()).a));
            }
            final gt6 gt6Var = new gt6();
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            gt6Var.a = lz6Var;
            gt6Var.b = new mv6((kv6) null, (kv6) null, 7);
            Double dValueOf = Double.valueOf(0.0d);
            gt6Var.j = w70.p0(dValueOf, dValueOf);
            gt6Var.c = cf0.C(dMax, 1.6d, 0.5d, 0.5d);
            b07 b07Var = c07.Companion;
            b07Var.getClass();
            List list = b07.a() ? kt6.c : kt6.b;
            b07Var.getClass();
            double dP = ju4.P(dMax, list, b07.a() ? lt6.b : mt6.b);
            lz6Var.c = dP;
            ArrayList arrayListG = kt6.g();
            double dDoubleValue = ((Number) arrayList.get(0)).doubleValue() + 1.05d;
            double dDoubleValue2 = ((Number) arrayList.get(0)).doubleValue() + 1.85d;
            double dDoubleValue3 = ((Number) arrayList.get(1)).doubleValue() + 0.35d;
            double dDoubleValue4 = ((Number) arrayListG.get(4)).doubleValue() + 0.42d;
            double dI = kt6.i() + 0.16d;
            double dH = kt6.h() + 0.1d;
            double dH2 = kt6.h() + 2.35d;
            double dDoubleValue5 = ((Number) arrayList.get(4)).doubleValue() + 1.2d;
            oz6 oz6Var5 = bt6.a;
            double dT = 1.0d - bt6.t(dDoubleValue, dDoubleValue + 0.14d, dMax);
            double dT2 = 1.0d - bt6.t(dDoubleValue2, dDoubleValue2 + 0.16d, dMax);
            double dT3 = bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.16d, ((Number) arrayList.get(4)).doubleValue(), dMax);
            double dR = bt6.r(dMax, dDoubleValue, dDoubleValue2 + 0.12d, 0.12d);
            double dT4 = bt6.t(dDoubleValue5, dDoubleValue5 + 0.14d, dMax);
            double d5 = dDoubleValue5 + 0.45d;
            double dT5 = bt6.t(d5, dDoubleValue5 + 0.85d, dMax);
            double dT6 = bt6.t(dDoubleValue2, dDoubleValue2 + 0.2d, dMax) * (1.0d - bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.3d, ((Number) arrayList.get(1)).doubleValue() - 0.05d, dMax));
            double dT7 = bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.3d, ((Number) arrayList.get(1)).doubleValue() - 0.05d, dMax);
            double d6 = dDoubleValue3 + 0.3d;
            double d7 = dDoubleValue3 + 0.55d;
            double dT8 = (1.0d - bt6.t(d6, d7, dMax)) * dT7;
            double dT9 = bt6.t(d6, d7, dMax) * (1.0d - bt6.t(((Number) arrayListG.get(2)).doubleValue() + 0.04d, ((Number) arrayListG.get(2)).doubleValue() + 0.22d, dMax));
            double dA = kt6.a(arrayListG, dDoubleValue4, dMax, 0.07d, 0.08d);
            double dT10 = (1.0d - bt6.t(dI - 0.04d, dI + 0.05d, dMax)) * bt6.t(dDoubleValue4, dDoubleValue4 + 0.14d, dMax);
            double dT11 = (1.0d - bt6.t(dH, dH + 0.1d, dMax)) * bt6.t(dI, dI + 0.14d, dMax);
            double dT12 = (1.0d - bt6.t(dH + 0.6d, dH + 1.0d, dMax)) * bt6.t(dH, dH + 0.08d, dMax);
            double d8 = dH + 0.55d;
            double dT13 = (1.0d - bt6.t(12.85d, 12.93d, dMax)) * bt6.t(d8, dH + 0.95d, dMax);
            double dT14 = dT13 * bt6.t(dH2, dH2 + 0.25d, dMax);
            double dR2 = dT13 * bt6.r(dMax, dH2 + 0.05d, dH2 + 1.0d, 0.16d);
            double dT15 = (1.0d - bt6.t(13.25d, 13.5d, dMax)) * bt6.t(12.9d, 12.97d, dMax);
            double dT16 = (1.0d - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.16d, ((Number) arrayList.get(3)).doubleValue() + 0.02d, dMax)) * bt6.t(13.25d, 13.5d, dMax);
            double dT17 = (1.0d - dT3) * bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.14d, ((Number) arrayList.get(3)).doubleValue() + 0.04d, dMax);
            double dT18 = (((1.0d - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.16d, ((Number) arrayList.get(3)).doubleValue(), dMax)) * bt6.t(12.83d, 12.89d, dMax)) + gx4.z(1.0d, bt6.t(dH2, dH2 + 0.22d, dMax), bt6.t(dI - 0.08d, dI, dMax), (1.0d - bt6.t(dDoubleValue4, dDoubleValue4 + 0.12d, dMax)) * bt6.t(dDoubleValue2 + 0.25d, dDoubleValue2 + 0.5d, dMax))) * 15.0d;
            ArrayList arrayListS1 = v01.S1(w70.p0(Double.valueOf(bt6.r(dMax, ((Number) arrayListG.get(0)).doubleValue() + 0.06d, ((Number) arrayListG.get(1)).doubleValue() + 0.04d, 0.06d)), Double.valueOf(bt6.r(dMax, ((Number) arrayListG.get(1)).doubleValue() + 0.06d, ((Number) arrayListG.get(1)).doubleValue() + 0.75d, 0.06d)), Double.valueOf(bt6.r(dMax, ((Number) arrayListG.get(2)).doubleValue() + 0.05d, ((Number) arrayListG.get(3)).doubleValue() + 0.04d, 0.05d)), Double.valueOf(bt6.r(dMax, ((Number) arrayListG.get(3)).doubleValue() + 0.05d, ((Number) arrayListG.get(4)).doubleValue() + 0.04d, 0.05d)), Double.valueOf(bt6.r(dMax, ((Number) arrayListG.get(4)).doubleValue() + 0.05d, dDoubleValue4, 0.05d))), kt6.g);
            int size = arrayListS1.size();
            double dY = dT18;
            int i = 0;
            double dY2 = 0.0d;
            while (i < size) {
                Object obj3 = arrayListS1.get(i);
                i++;
                cv4 cv4Var = (cv4) obj3;
                double dDoubleValue6 = ((Number) cv4Var.a).doubleValue();
                uj5 uj5Var = (uj5) ((cv4) cv4Var.b).a;
                dY2 = pp3.y(dDoubleValue6, uj5Var.a, 0.24d, dY2);
                dY = pp3.y(dDoubleValue6, uj5Var.b, 0.1d, dY);
            }
            double d9 = 1.0d - dT14;
            lz6 lz6Var2 = gt6Var.a;
            uj5 uj5Var2 = new uj5(cf0.A(4.0d, dT4, (Math.sin((dMax - kt6.h()) * 3.1d) * ((7.0d * dT13) * d9)) - (4.0d * dR), dY2), dY - ((5.0d * dT5) + ((5.0d * dT14) + ((9.0d * dT13) * d9))));
            lz6Var2.getClass();
            lz6Var2.a = uj5Var2;
            Iterator it2 = w70.p0(hd1.o((Number) arrayList.get(1), 1.55d), Double.valueOf(kt6.h() + 1.7d), Double.valueOf(dH2 + 1.1d), hd1.o((Number) arrayList.get(3), 0.95d)).iterator();
            double dMax2 = 0.0d;
            while (it2.hasNext()) {
                double dDoubleValue7 = ((Number) it2.next()).doubleValue();
                oz6 oz6Var6 = bt6.a;
                dMax2 = Math.max(dMax2, bt6.d(dMax, dDoubleValue7));
            }
            gt6Var.a.b = dMax2;
            double d10 = 0.38d * dT6;
            double dMax3 = Math.max(dT2, Math.max(dT3, d10));
            double dMax4 = Math.max(dT, Math.max((1.0d - dT4) * dT3, d10));
            double dMax5 = Math.max(dR * 0.3d, (1.0d - dT5) * dT4 * 0.3d);
            mv6.Companion.getClass();
            mv6 mv6VarE = lv6.e(dT8);
            kv6 kv6Var = mv6VarE.a;
            double dMax6 = Math.max(0.0d, kv6Var.a);
            double dMax7 = Math.max(dMax3, kv6Var.b);
            double d11 = 0.0d + kv6Var.c;
            double dMax8 = Math.max(0.0d, kv6Var.d);
            kv6 kv6Var2 = mv6VarE.b;
            double dMax9 = Math.max(dMax5, kv6Var2.a);
            double dMax10 = Math.max(dMax4, kv6Var2.b);
            double d12 = 0.0d + kv6Var2.c;
            double dMax11 = Math.max(0.0d, kv6Var2.d);
            double dMax12 = Math.max(0.0d, 0.0d);
            mv6 mv6VarG = lv6.g(dT9);
            kv6 kv6Var3 = mv6VarG.a;
            double dMax13 = Math.max(dMax6, kv6Var3.a);
            double dMax14 = Math.max(dMax7, kv6Var3.b);
            double d13 = d11 + kv6Var3.c;
            double dMax15 = Math.max(dMax8, kv6Var3.d);
            kv6 kv6Var4 = mv6VarG.b;
            double dMax16 = Math.max(dMax9, kv6Var4.a);
            double dMax17 = Math.max(dMax10, kv6Var4.b);
            double d14 = d12 + kv6Var4.c;
            double dMax18 = Math.max(dMax11, kv6Var4.d);
            double dMax19 = Math.max(dMax12, 0.0d);
            mv6 mv6VarF = lv6.f(dA * 0.9d);
            kv6 kv6Var5 = mv6VarF.a;
            double dMax20 = Math.max(dMax13, kv6Var5.a);
            double dMax21 = Math.max(dMax14, kv6Var5.b);
            double d15 = d13 + kv6Var5.c;
            double dMax22 = Math.max(dMax15, kv6Var5.d);
            kv6 kv6Var6 = mv6VarF.b;
            double dMax23 = Math.max(dMax16, kv6Var6.a);
            double dMax24 = Math.max(dMax17, kv6Var6.b);
            double d16 = d14 + kv6Var6.c;
            double dMax25 = Math.max(dMax18, kv6Var6.d);
            double dMax26 = Math.max(dMax19, mv6VarF.c);
            mv6 mv6VarD = lv6.d(dT10);
            kv6 kv6Var7 = mv6VarD.a;
            double dMax27 = Math.max(dMax20, kv6Var7.a);
            double dMax28 = Math.max(dMax21, kv6Var7.b);
            double d17 = d15 + kv6Var7.c;
            double dMax29 = Math.max(dMax22, kv6Var7.d);
            kv6 kv6Var8 = mv6VarD.b;
            double dMax30 = Math.max(dMax23, kv6Var8.a);
            double dMax31 = Math.max(dMax24, kv6Var8.b);
            double d18 = d16 + kv6Var8.c;
            double dMax32 = Math.max(dMax25, kv6Var8.d);
            double dMax33 = Math.max(dMax26, mv6VarD.c);
            mv6 mv6VarB = lv6.b(dT11);
            kv6 kv6Var9 = mv6VarB.a;
            kv6 kv6Var10 = new kv6(Math.max(dMax27, kv6Var9.a), Math.max(dMax28, kv6Var9.b), d17 + kv6Var9.c, Math.max(dMax29, kv6Var9.d));
            kv6 kv6Var11 = mv6VarB.b;
            kv6 kv6Var12 = new kv6(Math.max(dMax30, kv6Var11.a), Math.max(dMax31, kv6Var11.b), d18 + kv6Var11.c, Math.max(dMax32, kv6Var11.d));
            double dMax34 = Math.max(dMax33, mv6VarB.c);
            mv6 mv6VarF2 = lv6.f(dT12);
            mv6 mv6VarB2 = new mv6(mv6.c(kv6Var10, mv6VarF2.a), mv6.c(kv6Var12, mv6VarF2.b), Math.max(dMax34, mv6VarF2.c)).b(lv6.c(dT13)).b(lv6.a(dR2)).b(lv6.f(dT15)).b(lv6.e(dT16 * 0.9d)).b(lv6.h(dT17));
            kv6 kv6Var13 = mv6VarB2.b;
            kv6Var13.d = Math.max(kv6Var13.d, dT5);
            gt6Var.b = mv6VarB2;
            lz6 lz6Var3 = gt6Var.a;
            double d19 = lz6Var3.c;
            oz6 oz6Var7 = bt6.a;
            lz6Var3.c = Math.max(d19, Math.max(bt6.r(dMax, dH, dH + 0.3d, 0.07d) * 1.1d, bt6.r(dMax, 12.9d, 13.15d, 0.06d) * 0.9d));
            double dT19 = (1.0d - bt6.t(dDoubleValue4, dDoubleValue4 + 0.3d, dMax)) * bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.3d, ((Number) arrayList.get(1)).doubleValue() + 0.15d, dMax);
            double dA2 = kt6.a(arrayListG, dDoubleValue4, dMax, 0.12d, 0.3d);
            double d20 = dH + 0.03d;
            double d21 = dH + 0.2d;
            double dT20 = (1.0d - bt6.t(d20, d21, dMax)) * bt6.t(dI + 0.04d, dI + 0.3d, dMax);
            double dT21 = bt6.t(d20, d21, dMax) * (1.0d - bt6.t(d8, dH + 1.1d, dMax));
            double dT22 = (1.0d - bt6.t(13.3d, 13.600000000000001d, dMax)) * bt6.t(12.93d, 13.06d, dMax);
            double dT23 = (1.0d - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.16d, ((Number) arrayList.get(3)).doubleValue() + 0.2d, dMax)) * bt6.t(13.3d, 13.600000000000001d, dMax);
            double dT24 = (1.0d - bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.2d, ((Number) arrayList.get(4)).doubleValue() + 0.1d, dMax)) * bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.1d, ((Number) arrayList.get(3)).doubleValue() + 0.25d, dMax);
            double dT25 = bt6.t(dDoubleValue5 + 0.05d, d5, dMax);
            double dY3 = (dT25 * 0.5d) + (((1.15d * dT23) + ((pp3.y(dT13, 0.4d, d9, ((dT20 * 1.2d) + (pp3.v(dA2, 1.45d, 1.0d, dT19, dT6 * 0.2d) - (dT10 * 0.25d))) - (0.85d * dT21)) - (dT14 * 0.12d)) - (0.8d * dT22))) - (0.22d * dT24));
            double d22 = dMax - dH;
            double dQ = (kt6.q(d22 - 0.2d) * 0.28d) + dY3;
            double d23 = dMax - 12.9d;
            gt6Var.d = ((kt6.q(d23 - 0.16d) * 0.24d) + dQ) - (kt6.q((dMax - ((Number) arrayList.get(3)).doubleValue()) - 0.25d) * 0.14d);
            gt6Var.f = (kt6.l(d23 - 0.05d) * 7.0d) + (kt6.l(d22 - 0.05d) * 9.0d);
            gt6Var.g = ((dA2 * 1.5d) + ((dT22 * 4.5d) + (dT21 * 4.0d))) - (dT24 * 3.2d);
            double d24 = dMax * 1.7d;
            double dSin = Math.sin(d24) * (1.0d - bt6.t(dDoubleValue - 0.15d, dDoubleValue + 0.3d, dMax));
            double dY4 = gx4.y(dT4, 0.6d, 1.0d, dT3);
            double dSin2 = (Math.sin((dMax - ((Number) arrayList.get(4)).doubleValue()) * 1.9d) * dY4) + dSin;
            double dA3 = hd1.A(((dMax - ((Number) arrayList.get(4)).doubleValue()) * 1.9d) - 0.45d, dY4, Math.sin(d24 - 0.45d) * (1.0d - bt6.t(dDoubleValue - 0.1d, dDoubleValue + 0.35d, dMax)));
            gt6Var.e = dSin2 * 1.7d;
            double d25 = dT10 * 2.0d;
            double d26 = dT25 * 3.2d;
            gt6Var.h = (d26 + (((dT11 * 3.0d) + ((2.6d * dR) + ((dA3 * 1.3d) + u10.A(dMax, 6.3d, dP, 1.1d)))) - d25)) - (dT17 * 1.2d);
            gt6Var.i = ((3.0d * dT24) + (u10.s(2.0d, dT8, (4.0d * dT23) + ((dP * 1.5d) + ((kt6.l(d22) * (-7.0d)) - (kt6.l(d23) * 6.0d))), d25) - (dT14 * 3.5d))) - (dR * 1.5d);
            double dT26 = (1.0d - bt6.t(dDoubleValue + 0.15d, dDoubleValue + 0.7d, dMax)) + bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.1d, ((Number) arrayList.get(4)).doubleValue() + 0.4d, dMax);
            double dMax35 = Math.max(kt6.l(d22 - 0.1d), kt6.l(d23 - 0.1d));
            double d27 = 15.0d * dT26;
            double d28 = dT26 * 2.5d;
            double d29 = 2.1d * dMax;
            double d30 = 10.0d * dMax35;
            gt6Var.j = w70.p0(Double.valueOf(hd1.A(d29, d28, d27) + d30), Double.valueOf((Math.sin(d29 + 1.6d) * d28) + d27 + d30));
            gt6Var.k = Math.max(dMax35, dT26 * 0.5d);
            double d31 = kt6.k(dMax).b;
            mh2Var = mh2VarN;
            mh2 mh2VarS = mh2Var.s(0.0d, d4 - oz6Var3.b);
            d = d4;
            mh2VarS.h(new i20(d, dMax, 6));
            if (d31 > 0.01d) {
                mh2VarS.u(d31 * 0.4d).h(new k55(gt6Var, 19));
            }
            i20 i20Var = new i20(d, dMax, 7);
            dMax = dMax;
            mh2VarS.h(i20Var);
            final int i2 = 0;
            mh2VarS.h(new ue2() { // from class: ft6
                @Override // defpackage.ue2
                public final Object invoke(Object obj4) {
                    int i3 = i2;
                    ui7 ui7Var = ui7.a;
                    double d32 = dMax;
                    gt6 gt6Var2 = gt6Var;
                    switch (i3) {
                        case 0:
                            mh2 mh2Var3 = (mh2) obj4;
                            mh2Var3.getClass();
                            oz6 oz6Var8 = kt6.a;
                            kt6.e(mh2Var3, gt6Var2);
                            kt6.n(d32, 12, mh2Var3);
                            break;
                        default:
                            mh2 mh2Var4 = (mh2) obj4;
                            mh2Var4.getClass();
                            oz6 oz6Var9 = kt6.a;
                            int i4 = 0;
                            kt6.f(mh2Var4.b(kt6.l, false), gt6Var2);
                            Iterator it3 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                            while (it3.hasNext()) {
                                int i5 = i4 + 1;
                                double dDoubleValue8 = ((Number) it3.next()).doubleValue();
                                uj5 uj5VarR = kt6.r(i4, gt6Var2);
                                cr4.K(mh2Var4.s(uj5VarR.a, uj5VarR.b + 8.0d).m(Math.toRadians(10.0d * dDoubleValue8)), 0.94d, -dDoubleValue8, gt6Var2.k);
                                i4 = i5;
                            }
                            kt6.n(d32, 12, mh2Var4);
                            break;
                    }
                    return ui7Var;
                }
            });
            mh2VarS.h(new ur(dMax, 14, 0 == true ? 1 : 0));
            it6 it6VarK = kt6.k(dMax);
            int i3 = it6VarK.a;
            double d32 = it6VarK.b;
            if (d32 > 0.0d) {
                uj5 uj5Var3 = kt6.f;
                double d33 = uj5Var3.a;
                pv pvVar = new pv();
                pvVar.e(d33 - 165.0d, 665.0d, 330.0d, 78.0d);
                mh2VarS.i(pvVar, lv.g(i3, d32 * 0.12d));
                double d34 = uj5Var3.a;
                pv pvVar2 = new pv();
                pvVar2.e(d34 - 107.0d, 678.0d, 214.0d, 46.0d);
                mh2VarS.i(pvVar2, lv.g(i3, d32 * 0.14d));
            }
            for (int i4 = 0; i4 < 2; i4++) {
                double dMin = Math.min(1.0d, ((Number) gt6Var.j.get(i4)).doubleValue() / 26.0d);
                List list2 = kt6.k;
                double d35 = ((uj5) list2.get(i4)).a;
                double d36 = ((uj5) list2.get(i4)).b + 66.0d;
                double d37 = 84.0d - (24.0d * dMin);
                double d38 = 20.0d - (6.0d * dMin);
                pv pvVar3 = new pv();
                pvVar3.e(d35 - (d37 / 2.0d), d36 - (d38 / 2.0d), d37, d38);
                mh2VarS.i(pvVar3, lv.g(jt6.k, 0.7d - (dMin * 0.4d)));
            }
            final int i5 = 1;
            mh2VarS.h(new ue2() { // from class: ft6
                @Override // defpackage.ue2
                public final Object invoke(Object obj4) {
                    int i6 = i5;
                    ui7 ui7Var = ui7.a;
                    double d39 = dMax;
                    gt6 gt6Var2 = gt6Var;
                    switch (i6) {
                        case 0:
                            mh2 mh2Var3 = (mh2) obj4;
                            mh2Var3.getClass();
                            oz6 oz6Var8 = kt6.a;
                            kt6.e(mh2Var3, gt6Var2);
                            kt6.n(d39, 12, mh2Var3);
                            break;
                        default:
                            mh2 mh2Var4 = (mh2) obj4;
                            mh2Var4.getClass();
                            oz6 oz6Var9 = kt6.a;
                            int i7 = 0;
                            kt6.f(mh2Var4.b(kt6.l, false), gt6Var2);
                            Iterator it3 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                            while (it3.hasNext()) {
                                int i8 = i7 + 1;
                                double dDoubleValue8 = ((Number) it3.next()).doubleValue();
                                uj5 uj5VarR = kt6.r(i7, gt6Var2);
                                cr4.K(mh2Var4.s(uj5VarR.a, uj5VarR.b + 8.0d).m(Math.toRadians(10.0d * dDoubleValue8)), 0.94d, -dDoubleValue8, gt6Var2.k);
                                i7 = i8;
                            }
                            kt6.n(d39, 12, mh2Var4);
                            break;
                    }
                    return ui7Var;
                }
            });
            kt6.c(dMax, mh2VarS);
        } else {
            mh2Var = mh2VarN;
            d = d4;
        }
        oz6 oz6Var8 = bt6.a;
        double d39 = dMax;
        double d40 = d;
        mh2 mh2Var3 = mh2Var;
        wt4.u(mh2Var3, d39, d40, 18.5d);
        double d41 = this.c / d3;
        double d42 = this.d / d3;
        c07.Companion.getClass();
        ju4.v(mh2Var3, d39, d40, d41, d42, 13.2d, b07.a() ? kt6.c : kt6.b, kt6.j(), -1, null);
        return ui7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object f(Object obj, Object obj2) {
        mh2 mh2Var;
        double d;
        double d2;
        rt6 rt6Var;
        double d3;
        double d4;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = st6.a;
        double d5 = 0.0d;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d6 = oz6Var.a;
        oz6 oz6Var3 = st6.a;
        double d7 = oz6Var3.a;
        double d8 = oz6Var3.b;
        double d9 = d6 / d7;
        double d10 = oz6Var.b / d9;
        mh2 mh2VarN = mh2Var2.n(d9, d9);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 19.44d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d10 - d8);
            List list = (List) st6.c.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it.next()).a));
            }
            List list2 = (List) st6.c.getValue();
            ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
                d5 = d5;
            }
            double d11 = d5;
            ek3 ek3Var = new ek3();
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            ek3Var.e = lz6Var;
            mh2Var = mh2VarN;
            d = d9;
            ek3Var.d = cf0.C(dMax, 1.6d, 0.5d, 0.5d);
            double dP = ju4.P(dMax, st6.b, tt6.b);
            lz6Var.c = dP;
            double dE = u10.e((Number) arrayList.get(0), ((Number) arrayList2.get(0)).doubleValue(), 0.5d, ((Number) arrayList.get(0)).doubleValue());
            double dDoubleValue = ((Number) arrayList.get(0)).doubleValue() - 0.3d;
            oz6 oz6Var5 = bt6.a;
            double dR = bt6.r(dMax, dDoubleValue, dE, 0.14d);
            double dR2 = bt6.r(dMax, dE + 0.05d, 3.7d, 0.12d);
            double dR3 = bt6.r(dMax, 3.72d, 4.06d, 0.09d);
            double dR4 = bt6.r(dMax, 4.06d, 4.38d, 0.09d);
            double dR5 = bt6.r(dMax, 4.38d, 4.81d, 0.1d);
            double dR6 = bt6.r(dMax, 4.81d, ((Number) arrayList.get(1)).doubleValue() - 0.12d, 0.12d);
            double dR7 = bt6.r(dMax, ((Number) arrayList.get(1)).doubleValue() - 0.1d, ((Number) arrayList.get(2)).doubleValue() - 0.2d, 0.14d);
            double dR8 = bt6.r(dMax, ((Number) arrayList.get(2)).doubleValue() - 0.1d, ((Number) arrayList2.get(2)).doubleValue() + 0.1d, 0.2d);
            double dR9 = bt6.r(dMax, ((Number) arrayList.get(4)).doubleValue() - 0.05d, 16.98d, 0.12d);
            double dR10 = bt6.r(dMax, 17.0d, 17.360000000000003d, 0.1d);
            double dT = bt6.t(17.26d, 17.46d, dMax);
            double dDoubleValue2 = ((Number) arrayList.get(5)).doubleValue() + 0.1d;
            double dR11 = bt6.r(dMax, 17.360000000000003d, dDoubleValue2 + 0.12d, 0.12d);
            double dT2 = bt6.t(dDoubleValue2, dDoubleValue2 + 0.2d, dMax);
            double d12 = 15.0d * dR;
            double d13 = 17.0d * dR11;
            lz6Var.a = new uj5(d13 + (16.0d * dR10) + (12.0d * dR9) + (1.0d * dR6) + (((18.0d * dR4) + ((17.0d * dR3) + ((12.0d * dR2) + d12))) - (19.0d * dR5)), ((5.0d * dR10) + (((22.0d * dR6) + ((((15.0d * dR3) + (d12 - (15.0d * dR2))) - (13.0d * dR4)) - (15.0d * dR5))) - (15.0d * dR9))) - (16.0d * dR11));
            double d14 = 0.12d * dR9;
            double dY = pp3.y(dT2, 0.26d, dT, d14 + (dR8 * 0.3d) + (dR7 * 0.44d) + (dR6 * 0.2d) + (dR * 0.22d));
            Iterator it3 = w70.p0(Double.valueOf(0.2d), Double.valueOf(dE + 0.02d), cf0.h((Number) arrayList.get(1), 0.2d), hd1.o((Number) arrayList.get(2), 0.9d), hd1.o((Number) arrayList.get(2), 2.1d), cf0.h((Number) arrayList.get(3), 0.15d), hd1.o((Number) arrayList.get(3), 1.8d), cf0.h((Number) arrayList.get(4), 0.2d), Double.valueOf(dDoubleValue2 + 0.04d)).iterator();
            while (it3.hasNext()) {
                double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                oz6 oz6Var6 = bt6.a;
                dY = Math.max(dY, bt6.d(dMax, dDoubleValue3));
            }
            ek3 ek3Var2 = ek3Var;
            ((lz6) ek3Var2.e).b = Math.min(1.0d, dY);
            double d15 = 3.0d * dR3;
            double d16 = 3.0d * dR4;
            double d17 = 4.0d * dR5;
            ek3Var2.a = (3.0d * dR11) + (2.4d * dR10) + (2.0d * dR9) + (((((2.0d * dR2) + ((dR * 2.4d) + u10.A(dMax, 6.1d, dP, 1.2d))) + d15) + d16) - d17);
            ek3Var2.b = (d15 + d16) - d17;
            double d18 = dR10 * 2.0d;
            ek3Var2.c = (d18 + (((3.0d * dP) + ((dR6 * 14.0d) + ((((dR3 * 5.0d) + ((dR * 6.0d) - (dR2 * 6.0d))) - (dR4 * 8.0d)) - (dR5 * 8.0d)))) - (dR9 * 6.0d))) - (dR11 * 8.0d);
            double d19 = d8 - d10;
            mh2VarS.i(lv.j(0.0d, d19, 390.0d, 186.0d - d19), pt6.a);
            int i = -6;
            while (i < 13) {
                double d20 = (((double) i) * 72.0d) - 20.0d;
                uj5 uj5Var = st6.d;
                double d21 = uj5Var.a;
                double d22 = uj5Var.b;
                double d23 = (((d22 - 186.0d) * (d20 - d21)) / d22) + d21;
                pv pvVar = new pv();
                pvVar.s((((d11 - d19) * (d20 - d23)) / 186.0d) + d20, d19);
                pvVar.f(d23, 186.0d);
                mh2VarS.o(pvVar, pt6.b, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                i++;
                ek3Var2 = ek3Var2;
            }
            ek3 ek3Var3 = ek3Var2;
            mh2VarS.i(lv.j(0.0d, 186.0d, 390.0d, 374.0d), pt6.c);
            mh2VarS.i(lv.j(164.0d, 492.0d, 226.0d, 68.0d), pt6.d);
            pv pvVarJ = lv.j(164.0d, 490.0d, 226.0d, 2.4d);
            int i2 = pt6.f;
            mh2VarS.i(pvVarJ, i2);
            ae0 ae0Var = new ae0(12.0d, 204.0d, 140.0d, 344.0d);
            mh2VarS.i(new pv(ae0Var), i2);
            int i3 = 0;
            while (i3 < 2) {
                double d24 = (((double) i3) * 68.0d) + ae0Var.a + 3.0d;
                double d25 = ae0Var.b + 12.0d;
                ae0 ae0Var2 = new ae0(d24, d25, 66.0d, 284.0d);
                mh2VarS.i(new pv(ae0Var2), i3 == 0 ? pt6.i : pt6.j);
                mh2VarS.i(lv.j(d24, d25, 66.0d, 12.0d), pt6.j);
                for (int i4 = 1; i4 < 3; i4++) {
                    mh2VarS.i(lv.j((((ae0Var2.c * ((double) i4)) / 3.0d) + ae0Var2.a) - 0.9d, ae0Var2.b, 1.8d, ae0Var2.d), pt6.g);
                }
                for (int i5 = 1; i5 < 6; i5++) {
                    mh2VarS.i(lv.j(ae0Var2.a, cf0.u(ae0Var2.d, i5, 6.0d, ae0Var2.b) - 0.9d, ae0Var2.c, 1.8d), pt6.g);
                }
                double dC = ae0Var2.c() + 4.0d;
                double dC2 = (ae0Var.c() - ae0Var2.c()) - 8.0d;
                double d26 = ae0Var2.a;
                double d27 = ae0Var2.c;
                mh2VarS.i(new pv(new ae0(d26, dC, d27, dC2)), pt6.g);
                mh2VarS.i(lv.j(d26, dC, d27, 2.0d), pt6.h);
                i3++;
            }
            pv pvVar2 = new pv();
            pvVar2.e(313.0d, 227.0d, 50.0d, 50.0d);
            mh2 mh2VarB = mh2VarS.b(pvVar2, false);
            pv pvVarF = pp3.f(pt6.o, pvVar2, mh2VarB);
            pvVarF.s(313.0d, 256.0d);
            pvVarF.i(363.0d, 250.0d, 334.0d, 236.0d);
            pvVarF.f(363.0d, 277.0d);
            pvVarF.f(313.0d, 277.0d);
            pvVarF.n();
            mh2VarB.i(pvVarF, pt6.p);
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(324.0d), Double.valueOf(26.0d)), new cv4(Double.valueOf(344.0d), Double.valueOf(30.0d)), new cv4(Double.valueOf(360.0d), Double.valueOf(20.0d)))) {
                double dDoubleValue4 = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue5 = ((Number) cv4Var.b).doubleValue();
                pv pvVar3 = new pv();
                pvVar3.e(dDoubleValue4 - (dDoubleValue5 / 2.0d), 258.0d, dDoubleValue5, 18.0d);
                mh2VarB.i(pvVar3, pt6.q);
            }
            pv pvVarG = u10.g(363.0d, 235.0d);
            pvVarG.i(332.0d, 240.0d, 346.0d, 232.0d);
            mh2VarB.o(pvVarG, pt6.u, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(352.0d), Double.valueOf(233.0d), Double.valueOf(15.0d)), new pf7(Double.valueOf(340.0d), Double.valueOf(236.0d), Double.valueOf(13.0d)), new pf7(Double.valueOf(331.0d), Double.valueOf(240.0d), Double.valueOf(10.0d)))) {
                double dDoubleValue6 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue7 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue8 = ((Number) pf7Var.c).doubleValue();
                pv pvVar4 = new pv();
                pvVar4.e(dDoubleValue6 - (dDoubleValue8 / 2.0d), dDoubleValue7 - 3.0d, dDoubleValue8, 6.0d);
                mh2VarB.i(pvVar4, pt6.t);
            }
            pv pvVarJ2 = lv.j(337.1d, 227.0d, 1.8d, 50.0d);
            int i6 = pt6.g;
            mh2VarB.i(pvVarJ2, i6);
            pv pvVarF2 = pp3.f(i6, lv.j(313.0d, 251.1d, 50.0d, 1.8d), mh2VarB);
            pvVarF2.e(311.0d, 225.0d, 54.0d, 54.0d);
            int i7 = pt6.f;
            Paint.Cap cap = Paint.Cap.BUTT;
            Paint.Join join = Paint.Join.MITER;
            mh2VarS.o(pvVarF2, i7, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar5 = new pv();
            pvVar5.b(338.0d, 252.0d, 29.4d, Math.toRadians(200.0d), Math.toRadians(340.0d), false);
            mh2VarS.o(pvVar5, pt6.h, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            Iterator it4 = w70.p0(Double.valueOf(d11), Double.valueOf(152.0d), Double.valueOf(378.0d)).iterator();
            while (it4.hasNext()) {
                double dDoubleValue9 = ((Number) it4.next()).doubleValue();
                mh2VarS.i(lv.j(dDoubleValue9, 186.0d, 12.0d, 374.0d), pt6.f);
                mh2VarS.i(lv.j(dDoubleValue9, 186.0d, 2.4d, 374.0d), pt6.g);
            }
            pv pvVarJ3 = lv.j(164.0d, 548.0d, 214.0d, 12.0d);
            int i8 = pt6.f;
            mh2VarS.i(pvVarJ3, i8);
            pv pvVarJ4 = lv.j(164.0d, 548.0d, 214.0d, 2.0d);
            int i9 = pt6.g;
            mh2VarS.i(pvVarJ4, i9);
            mh2VarS.i(lv.j(0.0d, 186.0d, 390.0d, 18.0d), i8);
            mh2VarS.i(lv.j(0.0d, 186.0d, 390.0d, 2.4d), i9);
            pv pvVarJ5 = lv.j(0.0d, 204.0d, 390.0d, 7.0d);
            int i10 = pt6.e;
            mh2VarS.i(pvVarJ5, lv.g(i10, 0.3d));
            mh2VarS.i(lv.j(255.0d, 352.0d, 1.6d, 196.0d), lv.g(i10, 0.75d));
            mh2VarS.i(lv.j(158.0d, 357.0d, 124.0d, 6.0d), lv.g(i10, 0.3d));
            Iterator it5 = w70.p0(Double.valueOf(172.0d), Double.valueOf(262.0d)).iterator();
            while (it5.hasNext()) {
                double dDoubleValue10 = ((Number) it5.next()).doubleValue();
                List listAsList = Arrays.asList(new cv4(Double.valueOf(dDoubleValue10), 356), new cv4(Double.valueOf(7.0d + dDoubleValue10), 356), new cv4(Double.valueOf(dDoubleValue10), 372));
                listAsList.getClass();
                mh2VarS.i(dr4.h0(listAsList), pt6.f);
            }
            mh2VarS.i(lv.j(154.0d, 350.0d, 128.0d, 7.0d), pt6.f);
            mh2VarS.i(lv.j(154.0d, 350.0d, 128.0d, 2.2d), pt6.h);
            mh2VarS.i(lv.n(160.0d, 300.0d, 116.0d, 50.0d, 9.0d), pt6.P);
            mh2VarS.i(lv.n(166.0d, 300.0d, 104.0d, 2.4d, 1.2d), pt6.Q);
            mh2VarS.i(lv.n(165.0d, 306.0d, 106.0d, 29.0d, 4.0d), pt6.R);
            if (dMax >= 17.65d) {
                rt6Var = new rt6("Smaller: done.", R.string.superad_word_smaller_done, 0, null == true ? 1 : 0);
            } else {
                int i11 = 0;
                if (dMax >= 16.83d) {
                    rt6Var = new rt6("Smaller…", R.string.superad_word_smaller, i11, true);
                } else if (dMax >= 5.2d) {
                    rt6Var = new rt6("Bigger: done.", R.string.superad_word_bigger_done, null == true ? 1 : 0, null == true ? 1 : 0);
                } else if (dMax >= 3.67d) {
                    rt6Var = new rt6("Bigger…", R.string.superad_word_bigger, null == true ? 1 : 0, true);
                } else {
                    rt6Var = new rt6("Listening…", R.string.superad_word_listening, null == true ? 1 : 0, null == true ? 1 : 0);
                }
            }
            int i12 = rt6Var.d ? pt6.T : pt6.S;
            Resources resources = qz6.a;
            String strI = qz6.i(rt6Var.b, (String) rt6Var.c);
            Typeface typefaceA = qt6.a();
            Paint paint = qt6.c;
            paint.setTypeface(typefaceA);
            paint.setTextSize(10.4f);
            double dMeasureText = paint.measureText(strI);
            if (dMeasureText > 91.0d) {
                double dMax2 = Math.max(7.279999999999999d, 946.4d / dMeasureText);
                paint.setTypeface(qt6.a());
                paint.setTextSize((float) dMax2);
                d3 = dMax2;
                dMeasureText = paint.measureText(strI);
            } else {
                d3 = 10.4d;
            }
            double d28 = 218.0d - ((dMeasureText + 9.0d) / 2.0d);
            pv pvVar6 = new pv();
            pvVar6.e((d28 + 2.6d) - 2.6d, 317.9d, 5.2d, 5.2d);
            mh2VarS.i(pvVar6, i12);
            mh2VarS.q(strI, (dMeasureText / 2.0d) + d28 + 9.0d, 320.5d, d3, i12, qt6.a(), (128 & 64) != 0 ? n67.a : null, 0.0d);
            for (int i13 = 0; i13 < 11; i13++) {
                pv pvVar7 = new pv();
                pvVar7.e(((((double) i13) * 6.0d) + 188.0d) - 1.3d, 341.2d, 2.6d, 2.6d);
                mh2VarS.i(pvVar7, pt6.Q);
            }
            Double dValueOf = Double.valueOf(844.0d);
            mh2VarS.i(lv.j(0.0d, 560.0d, 390.0d, 284.0d), pt6.k);
            Double dValueOf2 = Double.valueOf(st6.d(-70.0d));
            Double dValueOf3 = Double.valueOf(560.0d);
            List listAsList2 = Arrays.asList(new cv4(dValueOf2, dValueOf3), new cv4(Double.valueOf(st6.d(460.0d)), dValueOf3), new cv4(460, dValueOf), new cv4(-70, dValueOf));
            listAsList2.getClass();
            pv pvVarH0 = dr4.h0(listAsList2);
            pv pvVar8 = new pv(new ae0(-10.0d, 560.0d, 410.0d, 284.0d));
            pvVar8.h(pvVarH0);
            pvVar8.p();
            mh2 mh2VarB2 = mh2VarS.b(pvVar8, false);
            mh2VarB2.i(pvVar8, pt6.l);
            int i14 = 1;
            while (i14 < 25) {
                double d29 = ((double) i14) * 10.0d;
                for (Iterator it6 = w70.p0(Double.valueOf((-70.0d) - d29), Double.valueOf(460.0d + d29)).iterator(); it6.hasNext(); it6 = it6) {
                    double dDoubleValue11 = ((Number) it6.next()).doubleValue();
                    pv pvVar9 = new pv();
                    pvVar9.s(st6.d(dDoubleValue11), 560.0d);
                    pvVar9.f(dDoubleValue11, 844.0d);
                    mh2VarB2.o(pvVar9, pt6.m, 0.9d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    i14 = i14;
                }
                i14++;
            }
            mh2 mh2VarB3 = mh2VarS.b(pvVarH0, false);
            double d30 = 576.0d;
            double d31 = 4.0d;
            while (d30 < 844.0d) {
                mh2VarB3.i(lv.j(0.0d, d30, 390.0d, 1.0d), pt6.m);
                d31 *= 1.07d;
                d30 += d31;
            }
            pv pvVarJ6 = lv.j(0.0d, 622.0d, 390.0d, 4.5d);
            int i15 = pt6.n;
            mh2VarB3.i(pvVarJ6, i15);
            mh2VarB3.i(lv.j(0.0d, 800.0d, 390.0d, 8.0d), i15);
            Iterator it7 = w70.p0(Double.valueOf(-70.0d), Double.valueOf(460.0d)).iterator();
            while (it7.hasNext()) {
                double dDoubleValue12 = ((Number) it7.next()).doubleValue();
                List listAsList3 = Arrays.asList(new cv4(Double.valueOf(st6.d(dDoubleValue12) - 2.0d), dValueOf3), new cv4(Double.valueOf(st6.d(dDoubleValue12) + 2.0d), dValueOf3), new cv4(Double.valueOf(dDoubleValue12 + 8.0d), dValueOf), new cv4(Double.valueOf(dDoubleValue12 - 8.0d), dValueOf));
                listAsList3.getClass();
                mh2VarS.i(dr4.h0(listAsList3), pt6.n);
            }
            mh2VarS.i(lv.j(0.0d, 560.0d, 390.0d, 12.0d), lv.g(pt6.e, 0.18d));
            st6.b(dMax, mh2VarS);
            pf7 pf7Var2 = new pf7(Double.valueOf(22.0d), Double.valueOf(692.0d), Double.valueOf(24.0d));
            pf7 pf7Var3 = new pf7(Double.valueOf(58.0d), Double.valueOf(674.0d), Double.valueOf(-30.0d));
            pf7 pf7Var4 = new pf7(Double.valueOf(216.0d), Double.valueOf(642.0d), Double.valueOf(-12.0d));
            Double dValueOf4 = Double.valueOf(40.0d);
            int i16 = 0;
            for (pf7 pf7Var5 : w70.p0(pf7Var2, pf7Var3, pf7Var4, new pf7(dValueOf4, Double.valueOf(716.0d), dValueOf4))) {
                int i17 = i16 + 1;
                double d32 = i16;
                double d33 = (0.07d * d32) + 4.66d;
                if (dMax > d33) {
                    oz6 oz6Var7 = bt6.a;
                    double dF = bt6.f((dMax - d33) / 0.55d);
                    double dF2 = st6.f(236.0d, ((Number) pf7Var5.b).doubleValue(), dF * dF);
                    double dDoubleValue13 = ((Number) pf7Var5.a).doubleValue();
                    double dA = u10.a(dF * 5.0d, d32, 6.0d);
                    double d34 = 1.0d - dF;
                    mh2 mh2VarM = mh2VarS.s((dA * d34) + dDoubleValue13, dF2).m(Math.toRadians((140.0d * d34) + ((Number) pf7Var5.c).doubleValue()));
                    pv pvVar10 = new pv();
                    pvVar10.e(-5.5d, -2.2d, 11.0d, 4.4d);
                    mh2VarM.i(pvVar10, pt6.r);
                }
                i16 = i17;
            }
            st6.e(dMax, mh2VarS);
            uj5 uj5Var2 = st6.k;
            double d35 = uj5Var2.a;
            double d36 = uj5Var2.b + 1.0d;
            pv pvVar11 = new pv();
            pvVar11.e((d35 + 2.0d) - 31.0d, (d36 + 4.0d) - 5.5d, 62.0d, 11.0d);
            int i18 = pt6.e;
            mh2VarS.i(pvVar11, lv.g(i18, 0.22d));
            double d37 = d35 - 29.0d;
            pv pvVarN = lv.n(d37, d36 - 3.0d, 58.0d, 9.0d, 4.0d);
            int i19 = pt6.N;
            mh2VarS.i(pvVarN, i19);
            mh2VarS.i(lv.n(d37, d36 - 4.5d, 58.0d, 6.5d, 3.2d), pt6.O);
            mh2VarS.i(lv.n(d35 - 25.0d, d36 - 3.4d, 50.0d, 4.0d, 2.0d), i19);
            boolean z = 1.0d - (1.0d - bt6.t(16.88d, 17.24d, dMax)) > 0.5d;
            if (z) {
                st6.c(dMax, mh2VarS);
            }
            double dF3 = st6.f(1.0d, 0.42d, bt6.c((dMax - 17.26d) / 0.4d));
            uj5 uj5Var3 = st6.e;
            uj5 uj5Var4 = st6.f;
            Double dValueOf5 = Double.valueOf(1.0d);
            uj5 uj5VarG = st6.g((1.0d - dF3) / 0.5800000000000001d, uj5Var3, uj5Var4);
            double d38 = uj5VarG.a;
            double d39 = uj5VarG.b;
            double d40 = 190.0d * dF3;
            double d41 = 14.0d * dF3;
            pv pvVar12 = new pv();
            pvVar12.e(((8.0d * dF3) + d38) - (d40 / 2.0d), (d39 - 1.0d) - (d41 / 2.0d), d40, d41);
            mh2VarS.i(pvVar12, lv.g(i18, 0.22d));
            double d42 = dF3 * 0.28d;
            mh2 mh2VarS2 = mh2VarS.s(d38, d39).n(d42, d42).s(-240.0d, -1116.0d);
            cr4.T(ek3Var3.d, mh2VarS2);
            mh2VarS2.i(lv.n(18.0d, 996.0d, 150.0d, 80.0d, 38.0d), pt6.V);
            Double dValueOf6 = Double.valueOf(-1.0d);
            Iterator it8 = w70.p0(dValueOf6, dValueOf5).iterator();
            while (it8.hasNext()) {
                double dDoubleValue14 = ((Number) it8.next()).doubleValue();
                pv pvVar13 = new pv();
                pvVar13.i(pp3.d(pvVar13, (132.0d * dDoubleValue14) + 240.0d, 732.0d, dDoubleValue14, 236.0d, 240.0d), (ek3Var3.d * 3.0d) + 916.0d, (dDoubleValue14 * 248.0d) + 240.0d, 808.0d);
                mh2VarS2.o(pvVar13, pt6.U, 116.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            mh2 mh2VarS3 = mh2VarS2.s(239.5d, 660.0d).m(Math.toRadians(ek3Var3.a)).s(ek3Var3.b - 239.5d, ((-660.0d) + ek3Var3.c) - (ek3Var3.d * 3.0d));
            uj5 uj5Var5 = iz6.a;
            iz6.a(mh2VarS3, (lz6) ek3Var3.e);
            Iterator it9 = w70.p0(dValueOf6, dValueOf5).iterator();
            while (it9.hasNext()) {
                double dDoubleValue15 = ((Number) it9.next()).doubleValue();
                cr4.K(mh2VarS2.s((dDoubleValue15 * 236.0d) + 240.0d, (ek3Var3.d * 3.0d) + 930.0d).m(Math.toRadians(dDoubleValue15 * 6.0d)), 1.5d, -dDoubleValue15, 0.15d);
            }
            oz6 oz6Var8 = bt6.a;
            double dF4 = 1.0d - bt6.f((dMax - 4.75d) / 0.5d);
            double dY2 = cf0.y(dF4, dF4, dF4, 1.0d);
            double d43 = 1.0d;
            d2 = dMax;
            double dT3 = (1.0d - bt6.t(16.88d, 17.24d, d2)) * dY2;
            if (dT3 > 0.01d) {
                List list3 = (List) st6.q.getValue();
                double dF5 = st6.f(86.0d, ((ot6) list3.get(list3.size() - 1)).c, dT3);
                ArrayList arrayList3 = new ArrayList();
                Iterator it10 = list3.iterator();
                int i20 = 0;
                while (true) {
                    if (!it10.hasNext()) {
                        d4 = d43;
                        break;
                    }
                    int i21 = i20 + 1;
                    ot6 ot6Var = (ot6) it10.next();
                    d4 = d43;
                    double d44 = ot6Var.c;
                    uj5 uj5Var6 = ot6Var.a;
                    if (d44 > dF5) {
                        ot6 ot6Var2 = (ot6) list3.get(i20 - 1);
                        double d45 = ot6Var2.c;
                        arrayList3.add(new cv4(st6.g((dF5 - d45) / Math.max(0.001d, ot6Var.c - d45), ot6Var2.a, uj5Var6), Double.valueOf(2.0d)));
                        break;
                    }
                    arrayList3.add(new cv4(uj5Var6, Double.valueOf(Math.min(ot6Var.b, gx4.z(dF5, d44, 1.15d, 2.0d)))));
                    d43 = d4;
                    i20 = i21;
                    it10 = it10;
                }
                if (arrayList3.size() > 2) {
                    double d46 = ek3Var3.c * 0.28d;
                    ArrayList arrayList4 = new ArrayList(w01.H0(arrayList3, 10));
                    int i22 = 0;
                    int i23 = 0;
                    for (int size = arrayList3.size(); i23 < size; size = size) {
                        Object obj3 = arrayList3.get(i23);
                        i23++;
                        int i24 = i22 + 1;
                        if (i22 < 0) {
                            w70.B0();
                            throw null;
                        }
                        cv4 cv4Var2 = (cv4) obj3;
                        uj5 uj5Var7 = (uj5) cv4Var2.a;
                        arrayList4.add(new cv4(new uj5(uj5Var7.a, gx4.w(0.0d, d4 - (((double) i22) / 8.0d), d46, uj5Var7.b)), cv4Var2.b));
                        i22 = i24;
                        arrayList3 = arrayList3;
                    }
                    pv pvVarH = st6.h(arrayList4);
                    uj5 uj5Var8 = st6.e;
                    mh2VarS.b(lv.j(0.0d, uj5Var8.b, 390.0d, 110.0d), false).i(pvVarH.u(3.0d, 6.0d), lv.g(pt6.e, 0.2d));
                    int i25 = gx6.b;
                    mh2VarS.i(pvVarH, i25);
                    mh2 mh2VarB4 = mh2VarS.b(pvVarH, false).b(lv.j(0.0d, uj5Var8.b - 6.0d, 390.0d, 120.0d), false);
                    mh2VarB4.i(pvVarH, pt6.W);
                    mh2VarB4.i(pvVarH.u(0.0d, -4.5d), i25);
                }
            }
            if (!z) {
                st6.c(d2, mh2VarS);
            }
        } else {
            mh2Var = mh2VarN;
            d = d9;
            d2 = dMax;
        }
        oz6 oz6Var9 = bt6.a;
        double d47 = d2;
        wt4.u(mh2Var, d47, d10, 19.3d);
        ju4.v(mh2Var, d47, d10, this.c / d, this.d / d, 17.9d, st6.b, (List) st6.c.getValue(), -1, null);
        return ui7.a;
    }

    private final Object g(Object obj, Object obj2) {
        double d;
        double d2;
        double d3;
        double d4;
        boolean z;
        Double d5;
        int i;
        double dT;
        double d6;
        double d7;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        xt6 xt6Var = xt6.a;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d8 = oz6Var.a;
        oz6 oz6Var2 = xt6.b;
        double d9 = oz6Var2.a;
        double d10 = oz6Var2.b;
        double d11 = d8 / d9;
        double d12 = oz6Var.b / d11;
        mh2 mh2VarN = mh2Var.n(d11, d11);
        oz6 oz6Var3 = bt6.a;
        if (dMax < 18.34d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d12 - d10);
            double d13 = d10 - d12;
            Integer num = 168;
            mh2VarS.i(lv.j(0.0d, d13, 390.0d, 844.0d - d13), ut6.a);
            ae0 ae0Var = xt6.l;
            pv pvVar = new pv(ae0Var);
            double d14 = ae0Var.b;
            mh2 mh2VarB = mh2VarS.b(pvVar, false);
            pv pvVar2 = new pv(ae0Var);
            double d15 = ae0Var.a;
            dv6.g(mh2VarB, pvVar2, new LinearGradient(0.0f, (float) d14, 0.0f, 250.0f, v01.J1(w70.p0(Integer.valueOf(ut6.e), Integer.valueOf(ut6.f))), (float[]) null, Shader.TileMode.CLAMP));
            Double dValueOf = Double.valueOf(-1.0d);
            xt6 xt6Var2 = xt6Var;
            Double dValueOf2 = Double.valueOf(1.0d);
            Iterator it = w70.p0(dValueOf, dValueOf2).iterator();
            while (true) {
                d2 = d14;
                d3 = 195.0d;
                if (!it.hasNext()) {
                    break;
                }
                double dDoubleValue = ((Number) it.next()).doubleValue();
                double d16 = (162.0d * dDoubleValue) + 195.0d;
                pv pvVar3 = new pv();
                Iterator it2 = w70.p0(dValueOf, dValueOf2).iterator();
                while (true) {
                    d7 = 206.0d;
                    if (!it2.hasNext()) {
                        break;
                    }
                    double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                    pv pvVar4 = pvVar3;
                    pvVar4.f(pp3.d(pvVar3, (6.0d * dDoubleValue2) + d16, 264.0d, dDoubleValue2, 3.0d, d16), 206.0d);
                    pvVar3 = pvVar4;
                    mh2VarS = mh2VarS;
                    ae0Var = ae0Var;
                    xt6Var2 = xt6Var2;
                    num = num;
                    it = it;
                }
                pv pvVar5 = pvVar3;
                mh2 mh2Var2 = mh2VarS;
                Iterator it3 = it;
                Integer num2 = num;
                xt6 xt6Var3 = xt6Var2;
                ae0 ae0Var2 = ae0Var;
                double d17 = 264.0d;
                boolean z2 = true;
                while (d17 > 207.0d) {
                    double d18 = d15;
                    double dMax2 = Math.max(d7, d17 - 8.0d);
                    double dJ = xt6.j(d17);
                    if (z2) {
                        dJ = -dJ;
                    }
                    pvVar5.s(dJ + d16, d17);
                    double dJ2 = xt6.j(dMax2);
                    if (!z2) {
                        dJ2 = -dJ2;
                    }
                    pvVar5.f(dJ2 + d16, dMax2);
                    z2 = !z2;
                    d17 = dMax2;
                    d15 = d18;
                    d7 = 206.0d;
                }
                double d19 = d15;
                int i2 = ut6.g;
                mh2 mh2Var3 = mh2VarB;
                mh2Var3.o(pvVar5, i2, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2 mh2VarM = mh2Var3.s(d16, 192.0d).m(Math.toRadians(dDoubleValue * (-6.0d)));
                mh2VarM.i(lv.j(-16.0d, 14.0d, 32.0d, 2.4d), i2);
                pv pvVarF = pp3.f(ut6.h, lv.n(-20.0d, -15.0d, 40.0d, 29.0d, 3.0d), mh2VarM);
                for (int i3 = 0; i3 < 4; i3++) {
                    for (int i4 = 0; i4 < 3; i4++) {
                        pvVarF.l((((double) i3) * 8.9d) - 17.5d, (((double) i4) * 8.6d) - 12.5d, 7.4d, 6.8d, 1.6d);
                    }
                }
                mh2VarM.i(pvVarF, ut6.i);
                mh2VarB = mh2Var3;
                d14 = d2;
                mh2VarS = mh2Var2;
                ae0Var = ae0Var2;
                xt6Var2 = xt6Var3;
                d15 = d19;
                num = num2;
                it = it3;
            }
            mh2 mh2Var4 = mh2VarS;
            mh2 mh2Var5 = mh2VarB;
            Integer num3 = num;
            xt6 xt6Var4 = xt6Var2;
            ae0 ae0Var3 = ae0Var;
            double d20 = d15;
            xt6.i(mh2Var5, (wt6) xt6.m.getValue(), dMax);
            mh2Var5.i(xt6.a(250.0d, 259.0d), ut6.m);
            pv pvVarF2 = pp3.f(ut6.j, xt6.a(230.0d, 247.0d), mh2Var5);
            double d21 = -70.0d;
            while (d21 <= 460.0d) {
                double d22 = d21;
                pvVarF2.h(xt6.c(2, w70.p0(new uj5(gx4.z(d21, d3, 1.0225763612217795d, d3), 231.0d), new uj5(d22, 246.5d)), false));
                d21 = d22 + 26.0d;
                d3 = 195.0d;
            }
            mh2Var5.o(pvVarF2, ut6.k, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarF3 = pp3.f(ut6.l, xt6.a(246.0d, 251.0d), mh2Var5);
            double d23 = d20 - 4.0d;
            while (d23 < ae0Var3.b() + 4.0d) {
                double dT2 = xt6.t(d23);
                uj5 uj5VarB = xt6.b(d23, 248.6d);
                pvVarF3.l(uj5VarB.a - (1.7d * dT2), uj5VarB.b - (1.1d * dT2), dT2 * 3.4d, dT2 * 2.2d, 0.8d);
                d23 += dT2 * 8.5d;
            }
            mh2Var5.i(pvVarF3, ut6.i);
            xt6.i(mh2Var5, (wt6) xt6.n.getValue(), dMax);
            mh2Var5.i(xt6.a(372.0d, 378.5d), ut6.s);
            mh2Var5.i(xt6.a(364.0d, 372.5d), ut6.r);
            mh2Var5.i(xt6.a(366.4d, 369.8d), ut6.t);
            double d24 = (18.0d * dMax) % 34.0d;
            pv pvVar6 = new pv();
            for (int i5 = -1; i5 < 12; i5++) {
                double dS = u10.s(i5, 34.0d, d20, d24);
                pvVar6.h(xt6.v(dS, dS + 20.0d, 366.9d, 369.3d));
            }
            mh2Var5.i(pvVar6, lv.g(ut6.u, 0.85d));
            mh2Var5.i(xt6.a(462.0d, 472.5d), ut6.x);
            double d25 = (dMax * 12.0d) % 92.0d;
            pv pvVar7 = new pv();
            pv pvVar8 = new pv();
            pv pvVar9 = new pv();
            for (int i6 = -2; i6 < 10; i6++) {
                double dB = u10.b(i6, 46.0d, d20, d25);
                pv pvVarV = xt6.v(dB + 1.0d, dB + 45.0d, 463.2d, 471.4d);
                if (i6 % 2 == 0) {
                    pvVar7.h(pvVarV);
                } else {
                    pvVar8.h(pvVarV);
                }
                pvVar9.h(xt6.v(dB + 11.0d, dB + 35.0d, 465.9d, 468.7d));
            }
            mh2Var5.i(pvVar7, ut6.y);
            mh2Var5.i(pvVar8, ut6.z);
            mh2Var5.i(pvVar9, lv.g(ut6.A, 0.8d));
            mh2Var5.i(xt6.a(472.0d, 481.0d), ut6.B);
            pv pvVarF4 = pp3.f(ut6.C, xt6.a(481.0d, 760.0d), mh2Var5);
            int i7 = -9;
            int iA0 = op4.a0(-9, 8, 2);
            if (-9 <= iA0) {
                while (true) {
                    double d26 = (((double) i7) * 24.0d) + 195.0d;
                    double d27 = d26 + 24.0d;
                    d4 = dMax;
                    d5 = dValueOf;
                    z = true;
                    pvVarF4.h(xt6.c(16, w70.p0(new uj5(d26, 481.0d), new uj5(d27, 481.0d), new uj5(xt6.f(d27, 760.0d), 760.0d), new uj5(xt6.f(d26, 760.0d), 760.0d)), true));
                    if (i7 == iA0) {
                        break;
                    }
                    i7 += 2;
                    dValueOf = d5;
                    dMax = d4;
                }
            } else {
                d4 = dMax;
                z = true;
                d5 = dValueOf;
            }
            pv pvVarF5 = pp3.f(ut6.D, pvVarF4, mh2Var5);
            pvVarF5.h(xt6.c(40, w70.p0(new uj5(d20 - 10.0d, 481.0d), new uj5(ae0Var3.b() + 10.0d, 481.0d)), false));
            pvVarF5.h(xt6.c(4, w70.p0(new uj5(195.0d, 481.0d), new uj5(195.0d, 760.0d)), false));
            Iterator it4 = w70.p0(d5, dValueOf2).iterator();
            while (it4.hasNext()) {
                double dDoubleValue3 = ((Number) it4.next()).doubleValue();
                double d28 = (125.0d * dDoubleValue3) + 195.0d;
                pvVarF5.h(xt6.c(20, w70.p0(new uj5((dDoubleValue3 * 220.0d) + 195.0d, 506.0d), new uj5(xt6.f(d28, 506.0d), 506.0d), new uj5(xt6.f(d28, 760.0d), 760.0d)), false));
            }
            mh2Var5.o(pvVarF5, lv.g(ut6.E, 0.9d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            ae0 ae0Var4 = xt6.o;
            ae0 ae0Var5 = xt6.p;
            Iterator it5 = w70.p0(Double.valueOf(110.0d), Double.valueOf(280.0d)).iterator();
            while (it5.hasNext()) {
                mh2Var5.i(lv.j(((Number) it5.next()).doubleValue() - 2.0d, d2 - 4.0d, 4.0d, (ae0Var4.b - d2) + 8.0d), ut6.F);
            }
            mh2Var5.i(dv6.c(10.0d, dv6.b(ae0Var4, 0.0d, 4.0d)), lv.g(-16777216, 0.3d));
            mh2Var5.i(dv6.c(10.0d, ae0Var4), ut6.F);
            mh2 mh2VarB2 = mh2Var5.b(dv6.c(5.0d, ae0Var5), false);
            d = d11;
            p92 p92Var = new p92(2, xt6Var4, xt6.class, "drawRace", "drawRace(Lcom/sideme/ui/art/Gc;D)V", 0, 3);
            p92 p92Var2 = new p92(2, xt6Var4, xt6.class, "drawTwenty", "drawTwenty(Lcom/sideme/ui/art/Gc;D)V", 0, 4);
            p92 p92Var3 = new p92(2, xt6Var4, xt6.class, "drawReplay", "drawReplay(Lcom/sideme/ui/art/Gc;D)V", 0, 5);
            KFunction[] kFunctionArr = new KFunction[3];
            kFunctionArr[0] = p92Var;
            kFunctionArr[z ? 1 : 0] = p92Var2;
            kFunctionArr[2] = p92Var3;
            List listP0 = w70.p0(kFunctionArr);
            List listP1 = w70.p0(Double.valueOf(14.35d), Double.valueOf(15.85d));
            Object obj3 = null;
            if (listP1.isEmpty()) {
                i = 0;
            } else {
                Iterator it6 = listP1.iterator();
                i = 0;
                while (it6.hasNext()) {
                    if (d4 >= ((Number) it6.next()).doubleValue() + 0.11d && (i = i + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            }
            ListIterator listIterator = listP1.listIterator(listP1.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (d4 >= ((Number) objPrevious).doubleValue()) {
                    obj3 = objPrevious;
                    break;
                }
            }
            Double d29 = (Double) obj3;
            double dDoubleValue4 = d29 != null ? d29.doubleValue() : -10.0d;
            if (i > 0) {
                oz6 oz6Var4 = bt6.a;
                dT = bt6.c(((d4 - ((Number) listP1.get(i - 1)).doubleValue()) - 0.11d) / 0.22d);
            } else {
                dT = 1.0d;
            }
            if (i < listP1.size()) {
                double dDoubleValue5 = ((Number) listP1.get(i)).doubleValue();
                double dDoubleValue6 = ((Number) listP1.get(i)).doubleValue() + 0.1d;
                oz6 oz6Var5 = bt6.a;
                d6 = d4;
                dT *= 1.0d - bt6.t(dDoubleValue5, dDoubleValue6, d6);
            } else {
                d6 = d4;
            }
            ((if2) listP0.get(i)).invoke(mh2VarB2.s(ae0Var5.d(), ae0Var5.e()).n(1.0d, Math.max(0.02d, dT)).s(-ae0Var5.d(), -ae0Var5.e()), Double.valueOf(d6));
            oz6 oz6Var6 = bt6.a;
            dMax = d6;
            double dR = bt6.r(dMax, dDoubleValue4 + 0.05d, dDoubleValue4 + 0.17d, 0.04d);
            if (dR > 0.0d) {
                mh2VarB2.i(lv.j(ae0Var5.a, ae0Var5.e() - 1.5d, ae0Var5.c, 3.0d), lv.g(-1, dR * 0.9d));
            }
            pv pvVar10 = new pv();
            for (double d30 = ae0Var5.b + 1.0d; d30 < ae0Var5.c(); d30 += 3.0d) {
                pvVar10.k(ae0Var5.a, d30, ae0Var5.c, 1.0d);
            }
            mh2VarB2.i(pvVar10, lv.g(-16777216, 0.07d));
            List listAsList = Arrays.asList(new cv4(Integer.valueOf(ExponentialBackoffSender.RND_MAX), num3), new cv4(300, num3), new cv4(120, 692), new cv4(70, 692));
            listAsList.getClass();
            mh2Var5.i(dr4.h0(listAsList), lv.g(-1, 0.03d));
            List listAsList2 = Arrays.asList(new cv4(318, num3), new cv4(334, num3), new cv4(154, 692), new cv4(138, 692));
            listAsList2.getClass();
            mh2Var5.i(dr4.h0(listAsList2), lv.g(-1, 0.03d));
            pv pvVar11 = new pv(ae0Var3.i(-3.0d, -3.0d));
            int i8 = ut6.b;
            Paint.Cap cap = Paint.Cap.BUTT;
            Paint.Join join = Paint.Join.MITER;
            mh2Var4.o(pvVar11, i8, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var4.o(new pv(ae0Var3.i(-0.75d, -0.75d)), ut6.c, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var4.i(lv.j(0.0d, ae0Var3.c(), 390.0d, 12.0d), ut6.d);
            mh2Var4.i(lv.j(0.0d, ae0Var3.c() + 12.0d, 390.0d, 3.0d), i8);
            xt6.g(dMax, mh2Var4, false);
        } else {
            d = d11;
        }
        oz6 oz6Var7 = bt6.a;
        double d31 = dMax;
        wt4.u(mh2VarN, d31, d12, 18.2d);
        double d32 = this.c / d;
        double d33 = this.d / d;
        c07.Companion.getClass();
        ju4.v(mh2VarN, d31, d12, d32, d33, 17.0d, b07.a() ? xt6.d : xt6.c, xt6.n(), -1, null);
        return ui7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object h(Object obj, Object obj2) {
        double d;
        double d2;
        mh2 mh2Var;
        double d3;
        double d4;
        double d5;
        mh2 mh2Var2;
        Double d6;
        Double d7;
        double d8;
        double d9;
        double dSin;
        double d10;
        double dA;
        double dA2;
        mv6 mv6Var;
        double d11;
        List listP0;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var3 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var3.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = du6.a;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d12 = oz6Var.a;
        oz6 oz6Var3 = du6.a;
        double d13 = oz6Var3.a;
        double d14 = oz6Var3.b;
        double d15 = d12 / d13;
        double d16 = oz6Var.b / d15;
        mh2 mh2VarN = mh2Var3.n(d15, d15);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 17.34d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d16 - d14);
            double d17 = d14 - d16;
            mh2VarS.i(du6.c(0.0d, d17, 390.0d, 844.0d - d17, 0.0d), bu6.a);
            mh2VarS.i(du6.c(0.0d, d17, 390.0d, 236.0d - d17, 0.0d), bu6.b);
            pv pvVarC = du6.c(0.0d, 236.0d, 390.0d, 8.0d, 0.0d);
            int i = bu6.i;
            mh2VarS.i(pvVarC, i);
            pv pvVarC2 = du6.c(0.0d, 236.0d, 390.0d, 2.5d, 0.0d);
            int i2 = bu6.g;
            mh2VarS.i(pvVarC2, i2);
            d = dMax;
            mh2VarS.i(du6.c(0.0d, 244.0d, 390.0d, 5.0d, 0.0d), bu6.c);
            mh2VarS.i(du6.c(0.0d, 540.0d, 390.0d, 304.0d, 0.0d), bu6.d);
            mh2VarS.i(du6.c(0.0d, 532.0d, 390.0d, 8.0d, 0.0d), i2);
            mh2VarS.i(du6.c(0.0d, 538.0d, 390.0d, 3.0d, 0.0d), i);
            mh2VarS.i(du6.c(0.0d, 541.0d, 390.0d, 6.0d, 0.0d), bu6.e);
            Iterator it = w70.p0(Double.valueOf(26.0d), Double.valueOf(96.0d), Double.valueOf(294.0d), Double.valueOf(364.0d)).iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                mh2VarS.i(du6.c(dDoubleValue, 560.0d, 3.0d, 300.0d, 0.0d), bu6.e);
                mh2VarS.i(du6.c(dDoubleValue + 3.0d, 560.0d, 1.5d, 300.0d, 0.0d), bu6.f);
            }
            pv pvVarC3 = du6.c(34.0d, 270.0d, 76.0d, 186.0d, 3.0d);
            int i3 = bu6.c;
            pv pvVarF = pp3.f(i3, pvVarC3, mh2VarS);
            pvVarF.s(30.0d, 262.0d);
            pvVarF.f(65.0d, 247.0d);
            pvVarF.f(100.0d, 262.0d);
            int i4 = bu6.h;
            Paint.Cap cap = Paint.Cap.ROUND;
            mh2VarS.o(pvVarF, i4, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.i(dr4.z(65.0d, 247.0d, 2.6d), i4);
            mh2VarS.i(du6.c(28.0d, 264.0d, 74.0d, 180.0d, 0.0d), bu6.l);
            pv pvVarC4 = du6.c(28.0d, 264.0d, 74.0d, 22.0d, 0.0d);
            int i5 = bu6.m;
            mh2VarS.i(pvVarC4, i5);
            mh2VarS.i(du6.c(28.0d, 416.0d, 74.0d, 28.0d, 0.0d), i5);
            mh2VarS.i(du6.c(35.0d, 290.0d, 60.0d, 122.0d, 0.0d), bu6.j);
            pv pvVarF2 = pp3.f(bu6.k, du6.c(35.0d, 396.0d, 60.0d, 16.0d, 0.0d), mh2VarS);
            pvVarF2.b(65.0d, 340.0d, 19.0d, Math.toRadians(-62.0d), Math.toRadians(170.0d), false);
            Paint.Join join = Paint.Join.MITER;
            mh2VarS.o(pvVarF2, i4, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar = new pv();
            pvVar.b(65.0d, 340.0d, 19.8d, Math.toRadians(170.0d), Math.toRadians(252.0d), false);
            mh2VarS.o(pvVar, i4, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.i(du6.c(79.0d, 381.0d, 8.0d, 8.0d, 1.5d), bu6.n);
            mh2VarS.i(du6.c(23.0d, 258.0d, 84.0d, 8.0d, 4.0d), i4);
            mh2VarS.i(du6.c(20.0d, 441.0d, 90.0d, 9.0d, 4.5d), i4);
            pv pvVarC5 = du6.c(20.0d, 441.0d, 7.0d, 9.0d, 3.5d);
            int i6 = bu6.g;
            mh2VarS.i(pvVarC5, i6);
            mh2VarS.i(du6.c(103.0d, 441.0d, 7.0d, 9.0d, 3.5d), i6);
            mh2VarS.i(du6.c(292.0d, 456.0d, 98.0d, 6.0d, 0.0d), i3);
            List listAsList = Arrays.asList(new cv4(300, 456), new cv4(316, 456), new cv4(300, 478));
            listAsList.getClass();
            pv pvVarH0 = dr4.h0(listAsList);
            int i7 = bu6.i;
            mh2VarS.i(pvVarH0, i7);
            mh2VarS.i(du6.c(286.0d, 447.0d, 104.0d, 9.0d, 2.0d), i4);
            pv pvVarF3 = pp3.f(i7, du6.c(286.0d, 447.0d, 104.0d, 2.5d, 1.0d), mh2VarS);
            pvVarF3.s(336.0d, 426.0d);
            pvVarF3.i(326.0d, 388.0d, 346.0d, 406.0d);
            int i8 = bu6.r;
            mh2VarS.o(pvVarF3, i8, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG = u10.g(335.0d, 406.0d);
            pvVarG.i(354.0d, 378.0d, 350.0d, 398.0d);
            mh2VarS.o(pvVarG, i8, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            Iterator it2 = w70.p0(w70.p0(Double.valueOf(318.0d), Double.valueOf(384.0d), Double.valueOf(52.0d), Double.valueOf(24.0d)), w70.p0(Double.valueOf(354.0d), Double.valueOf(372.0d), Double.valueOf(46.0d), Double.valueOf(22.0d)), w70.p0(Double.valueOf(334.0d), Double.valueOf(358.0d), Double.valueOf(42.0d), Double.valueOf(20.0d))).iterator();
            while (true) {
                d4 = 0.2d;
                if (!it2.hasNext()) {
                    break;
                }
                List list = (List) it2.next();
                double dDoubleValue2 = ((Number) list.get(0)).doubleValue();
                double dDoubleValue3 = ((Number) list.get(1)).doubleValue() + 3.0d;
                double dDoubleValue4 = ((Number) list.get(2)).doubleValue();
                double dDoubleValue5 = ((Number) list.get(3)).doubleValue();
                pv pvVar2 = new pv();
                pvVar2.e(dDoubleValue2 - (dDoubleValue4 / 2.0d), dDoubleValue3 - (dDoubleValue5 / 2.0d), dDoubleValue4, dDoubleValue5);
                mh2VarS.i(pvVar2, bu6.u);
                double dDoubleValue6 = ((Number) list.get(0)).doubleValue();
                double dDoubleValue7 = ((Number) list.get(1)).doubleValue();
                double dDoubleValue8 = ((Number) list.get(2)).doubleValue();
                double dDoubleValue9 = ((Number) list.get(3)).doubleValue();
                pv pvVar3 = new pv();
                pvVar3.e(dDoubleValue6 - (dDoubleValue8 / 2.0d), dDoubleValue7 - (dDoubleValue9 / 2.0d), dDoubleValue8, dDoubleValue9);
                mh2VarS.i(pvVar3, bu6.s);
                double dDoubleValue10 = ((Number) list.get(0)).doubleValue() - 3.0d;
                double dDoubleValue11 = ((Number) list.get(1)).doubleValue() - (((Number) list.get(3)).doubleValue() * 0.2d);
                double dDoubleValue12 = ((Number) list.get(2)).doubleValue() * 0.6d;
                double dDoubleValue13 = ((Number) list.get(3)).doubleValue() * 0.36d;
                pv pvVar4 = new pv();
                pvVar4.e(dDoubleValue10 - (dDoubleValue12 / 2.0d), dDoubleValue11 - (dDoubleValue13 / 2.0d), dDoubleValue12, dDoubleValue13);
                mh2VarS.i(pvVar4, bu6.t);
            }
            List listAsList2 = Arrays.asList(new cv4(308, 430), new cv4(364, 430), new cv4(358, 444), new cv4(314, 444));
            listAsList2.getClass();
            pv pvVarH1 = dr4.h0(listAsList2);
            int i9 = bu6.o;
            mh2VarS.i(pvVarH1, i9);
            List listAsList3 = Arrays.asList(new cv4(346, 430), new cv4(364, 430), new cv4(358, 444), new cv4(344, 444));
            listAsList3.getClass();
            pv pvVarH2 = dr4.h0(listAsList3);
            int i10 = bu6.q;
            mh2VarS.i(pvVarH2, i10);
            mh2VarS.i(du6.c(304.0d, 424.0d, 64.0d, 7.0d, 2.5d), bu6.p);
            mh2VarS.i(du6.c(316.0d, 444.0d, 6.0d, 3.0d, 0.0d), i10);
            mh2VarS.i(du6.c(350.0d, 444.0d, 6.0d, 3.0d, 0.0d), i10);
            mh2VarS.i(du6.c(310.0d, 517.0d, 80.0d, 5.0d, 0.0d), bu6.c);
            mh2VarS.i(du6.c(304.0d, 509.0d, 86.0d, 8.0d, 2.0d), bu6.h);
            pv pvVarC6 = du6.c(304.0d, 509.0d, 86.0d, 2.5d, 1.0d);
            int i11 = bu6.i;
            mh2VarS.i(pvVarC6, i11);
            Iterator it3 = w70.p0(new cu6(318.0d, 11.0d, 36.0d, bu6.l), new cu6(330.0d, 9.0d, 42.0d, bu6.g), new cu6(340.0d, 12.0d, 32.0d, i9), new cu6(353.0d, 9.0d, 38.0d, i11), new cu6(363.0d, 11.0d, 34.0d, bu6.j)).iterator();
            while (true) {
                d5 = 0.35d;
                if (!it3.hasNext()) {
                    break;
                }
                cu6 cu6Var = (cu6) it3.next();
                double d18 = cu6Var.a;
                double d19 = cu6Var.c;
                mh2VarS.i(du6.c(d18, 509.0d - d19, cu6Var.b, d19, 1.5d), cu6Var.d);
                mh2VarS.i(du6.c(cu6Var.a + 1.5d, (509.0d - cu6Var.c) + 6.0d, cu6Var.b - 3.0d, 2.0d, 0.0d), lv.g(bu6.h, 0.35d));
                d4 = d4;
            }
            double d20 = d4;
            mh2VarS.s(384.0d, 509.0d).m(Math.toRadians(-14.0d)).i(du6.c(-10.0d, -34.0d, 10.0d, 34.0d, 1.5d), bu6.m);
            Double dValueOf = Double.valueOf(0.56d);
            double d21 = 1.0d;
            Double dValueOf2 = Double.valueOf(1.0d);
            double d22 = (d < 11.56d || d >= 13.0d) ? d : 11.56d;
            List listE = du6.e();
            ArrayList arrayList = new ArrayList(w01.H0(listE, 10));
            Iterator it4 = listE.iterator();
            while (it4.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it4.next()).a));
                d5 = d5;
            }
            double d23 = d5;
            List listE2 = du6.e();
            ArrayList arrayList2 = new ArrayList(w01.H0(listE2, 10));
            Iterator it5 = listE2.iterator();
            while (it5.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it5.next()).b));
                d21 = d21;
            }
            double d24 = d21;
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            double d25 = d22;
            double dC = cf0.C(d25, 1.8d, 0.5d, 0.5d);
            b07 b07Var = c07.Companion;
            b07Var.getClass();
            List list2 = b07.a() ? du6.c : du6.b;
            b07Var.getClass();
            double dP = ju4.P(d25, list2, b07.a() ? eu6.b : fu6.b);
            lz6Var.c = dP;
            if (d25 < 13.0d) {
                oz6 oz6Var5 = bt6.a;
                double dT = d24 - bt6.t(2.25d, 2.5d, d25);
                double dR = bt6.r(d25, 0.12d, 1.12d, 0.16d) * dT;
                double dR2 = bt6.r(d25, 1.22d, 2.35d, 0.16d) * dT;
                double dR3 = bt6.r(d25, 2.7199999999999998d, ((Number) arrayList.get(1)).doubleValue() + 0.05d, 0.1d);
                double dT2 = (d24 - bt6.t(((Number) arrayList2.get(1)).doubleValue() + 0.05d, ((Number) arrayList2.get(1)).doubleValue() + 0.4d, d25)) * bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.05d, ((Number) arrayList.get(1)).doubleValue() + d20, d25);
                double dR4 = bt6.r(d25, ((Number) arrayList.get(1)).doubleValue() + 0.55d, ((Number) arrayList.get(1)).doubleValue() + 1.15d, 0.22d);
                double dT3 = bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.1d, ((Number) arrayList.get(2)).doubleValue() + 0.25d, d25) * (d24 - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.4d, ((Number) arrayList.get(3)).doubleValue() - 0.1d, d25));
                double dDoubleValue14 = (((Number) arrayList2.get(2)).doubleValue() + ((Number) arrayList.get(2)).doubleValue()) / 2.0d;
                double d26 = d25;
                double dY = gx4.y(2.0d, bt6.t(dDoubleValue14 - 0.45d, dDoubleValue14 + 0.45d, d25), d24, dT3);
                d8 = d24;
                Iterator it6 = w70.p0(Double.valueOf(0.3d), dValueOf, Double.valueOf(0.82d)).iterator();
                double dR5 = 0.0d;
                while (it6.hasNext()) {
                    double dE = u10.e((Number) arrayList.get(2), ((Number) arrayList2.get(2)).doubleValue(), ((Number) it6.next()).doubleValue(), ((Number) arrayList.get(2)).doubleValue());
                    oz6 oz6Var6 = bt6.a;
                    double d27 = d26;
                    dR5 += bt6.r(d27, dE, dE + 0.28d, 0.12d);
                    d26 = d27;
                }
                double d28 = d26;
                double dDoubleValue15 = ((Number) arrayList.get(3)).doubleValue() - 0.15d;
                double dDoubleValue16 = ((Number) arrayList.get(3)).doubleValue() + d20;
                oz6 oz6Var7 = bt6.a;
                double dT4 = bt6.t(dDoubleValue15, dDoubleValue16, d28);
                d2 = d16;
                mv6.Companion.getClass();
                mv6 mv6VarF = lv6.f(0.85d * dR3);
                kv6 kv6Var = mv6VarF.a;
                mh2Var2 = mh2VarS;
                d6 = dValueOf;
                double dMax2 = Math.max(dR * 0.75d, kv6Var.a);
                double dMax3 = Math.max(dR2 * 0.66d, kv6Var.b);
                double d29 = (5.0d * dR2) + kv6Var.c;
                double dMax4 = Math.max(0.0d, kv6Var.d);
                kv6 kv6Var2 = mv6VarF.b;
                double dMax5 = Math.max(dR2 * 0.75d, kv6Var2.a);
                double dMax6 = Math.max(dR * 0.66d, kv6Var2.b);
                double d30 = (5.0d * dR) + kv6Var2.c;
                double d31 = kv6Var2.d;
                d7 = dValueOf2;
                double dMax7 = Math.max(0.0d, d31);
                double dMax8 = Math.max(0.0d, mv6VarF.c);
                mv6 mv6VarC = lv6.c((dT4 * d23) + (dT3 * 0.3d) + dT2);
                kv6 kv6Var3 = mv6VarC.a;
                double dMax9 = Math.max(dMax2, kv6Var3.a);
                double dMax10 = Math.max(dMax3, kv6Var3.b);
                double d32 = d29 + kv6Var3.c;
                double dMax11 = Math.max(dMax4, kv6Var3.d);
                kv6 kv6Var4 = mv6VarC.b;
                double dMax12 = Math.max(dMax5, kv6Var4.a);
                double dMax13 = Math.max(dMax6, kv6Var4.b);
                double d33 = d30 + kv6Var4.c;
                double dMax14 = Math.max(dMax7, kv6Var4.d);
                double dMax15 = Math.max(dMax8, 0.0d);
                mv6 mv6VarG = lv6.g(dT4 * 0.34d);
                kv6 kv6Var5 = mv6VarG.a;
                kv6 kv6Var6 = new kv6(Math.max(dMax9, kv6Var5.a), Math.max(dMax10, kv6Var5.b), d32 + kv6Var5.c, Math.max(dMax11, kv6Var5.d));
                kv6 kv6Var7 = mv6VarG.b;
                mv6 mv6Var2 = new mv6(kv6Var6, new kv6(Math.max(dMax12, kv6Var7.a), Math.max(dMax13, kv6Var7.b), d33 + kv6Var7.c, Math.max(dMax14, kv6Var7.d)), Math.max(dMax15, 0.0d));
                lz6Var = lz6Var;
                lz6Var.a = new uj5((9.0d * dR) - (9.0d * dR2), (10.0d * dT) - (3.0d * dT4));
                Iterator it7 = w70.p0(Double.valueOf(2.62d), Double.valueOf(3.75d), Double.valueOf(6.3d), Double.valueOf(8.4d), Double.valueOf(10.25d)).iterator();
                double dMax16 = 0.0d;
                while (it7.hasNext()) {
                    double dDoubleValue17 = ((Number) it7.next()).doubleValue();
                    oz6 oz6Var8 = bt6.a;
                    dMax16 = Math.max(dMax16, bt6.d(d28, dDoubleValue17));
                }
                lz6Var.b = dMax16;
                double d34 = (dR * 0.5d) - dR2;
                dSin = (dT4 * 0.5d) + (1.1d * dY) + (1.3d * d34);
                d11 = 8.0d * d34;
                double dV = cf0.v(d28, 6.3d, dP);
                d10 = d28;
                dA2 = (dY * 1.2d) + (((3.0d * d34) + dV) - (2.5d * dT2));
                double dF = du6.f(d10);
                dA = (12.0d * dF) + (((dR5 * 4.0d) + ((9.0d * dR4) + ((dP * 3.0d) - (7.0d * dR3)))) - (6.0d * dT4));
                d9 = (dR3 * 1.6d) - (dT2 * 0.6d);
                lz6Var.e = dF * 0.07d;
                oz6 oz6Var9 = bt6.a;
                double dT5 = bt6.t(11.360000000000001d, 11.56d, d10);
                if (dT5 > 0.0d) {
                    kv6 kv6Var8 = mv6Var2.a;
                    kv6 kv6Var9 = new kv6(du6.a(dT5, kv6Var8.a, 0.0d), du6.a(dT5, kv6Var8.b, 0.52d), du6.a(dT5, kv6Var8.c, -9.0d), du6.a(dT5, kv6Var8.d, 0.0d));
                    kv6 kv6Var10 = mv6Var2.b;
                    mv6Var = new mv6(kv6Var9, new kv6(du6.a(dT5, kv6Var10.a, 0.9d), du6.a(dT5, kv6Var10.b, 0.0d), du6.a(dT5, kv6Var10.c, 0.0d), du6.a(dT5, kv6Var10.d, 0.0d)), du6.a(dT5, mv6Var2.c, 0.35d));
                    lz6Var.c = du6.a(dT5, lz6Var.c, 0.8d);
                    lz6Var.a = new uj5(du6.a(dT5, lz6Var.a.a, 11.0d), du6.a(dT5, lz6Var.a.b, -7.0d));
                    lz6Var.b = du6.a(dT5, lz6Var.b, 0.0d);
                    dA2 = du6.a(dT5, dA2, 7.0d);
                    dA = du6.a(dT5, dA, 8.0d);
                    dSin = du6.a(dT5, dSin, 1.4d);
                    dC = du6.a(dT5, dC, 0.5d);
                } else {
                    mv6Var = mv6Var2;
                }
            } else {
                mh2Var2 = mh2VarS;
                d6 = dValueOf;
                d7 = dValueOf2;
                d2 = d16;
                d8 = d24;
                oz6 oz6Var10 = bt6.a;
                double dT6 = d8 - bt6.t(13.25d, 13.5d, d25);
                double dF2 = du6.f(d25);
                double dT7 = bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.7d, ((Number) arrayList.get(5)).doubleValue() - d23, d25);
                double d35 = d8 - dT7;
                double dT8 = bt6.t(13.3d, 13.6d, d25) * d35;
                double dT9 = bt6.t(((Number) arrayList.get(4)).doubleValue() + 0.8d, ((Number) arrayList.get(4)).doubleValue() + d8, d25) * d35;
                double d36 = (d8 - dT9) * dT8;
                double dT10 = bt6.t(((Number) arrayList.get(5)).doubleValue() + 0.55d, ((Number) arrayList.get(5)).doubleValue() + 0.85d, d25);
                double dR6 = bt6.r(d25, ((Number) arrayList.get(5)).doubleValue() + 0.75d, ((Number) arrayList.get(5)).doubleValue() + 1.2d, 0.18d);
                mv6.Companion.getClass();
                mv6 mv6VarB = lv6.g(0.34d * dT6).b(lv6.c(dT6 * d23)).b(lv6.b(dT8)).b(lv6.c((dT10 * 0.5d) + (dT7 * 0.3d)));
                double d37 = (d25 - 13.0d) - 0.45d;
                lz6Var.a = new uj5(cf0.v(d37, 5.2d, 13.0d * d36), (3.0d * dT9) + ((-9.0d) * d36));
                Iterator it8 = w70.p0(cf0.h((Number) arrayList.get(5), 0.3d), Double.valueOf(16.35d)).iterator();
                double dMax17 = 0.0d;
                while (it8.hasNext()) {
                    double dDoubleValue18 = ((Number) it8.next()).doubleValue();
                    oz6 oz6Var11 = bt6.a;
                    dMax17 = Math.max(dMax17, bt6.d(d25, dDoubleValue18));
                }
                lz6Var.b = dMax17;
                double d38 = d37 * 2.6d;
                d9 = dT9 * 1.2d;
                dSin = (Math.sin(d38) * (1.6d * d36)) - d9;
                double dSin2 = Math.sin(d38);
                d10 = d25;
                double dY2 = gx4.y(dT8, 0.6d, d8, cf0.v(d25, 6.3d, dP)) + (5.5d * dT9);
                dA = (12.0d * dF2) + (8.0d * dR6) + (dT9 * 4.0d) + ((dP * 3.0d) - (6.0d * dT6));
                lz6Var.e = dF2 * 0.07d;
                dA2 = dY2;
                mv6Var = mv6VarB;
                d11 = dSin2 * d36 * 12.0d;
            }
            double d39 = dA;
            List listE3 = du6.e();
            ArrayList arrayList3 = new ArrayList(w01.H0(listE3, 10));
            Iterator it9 = listE3.iterator();
            while (it9.hasNext()) {
                arrayList3.add(Double.valueOf(((pz6) it9.next()).a));
            }
            List listP1 = w70.p0(d7, Double.valueOf(208.0d), Double.valueOf(688.0d));
            List listP2 = w70.p0(d6, Double.valueOf(195.0d), Double.valueOf(452.0d));
            List listP3 = w70.p0(Double.valueOf(1.16d), Double.valueOf(190.0d), Double.valueOf(404.0d));
            oz6 oz6Var12 = bt6.a;
            ArrayList arrayListD = du6.d(listP1, listP2, bt6.t(2.4d, 2.9d, d10));
            double dF3 = du6.f(d10);
            if (d10 >= 13.0d) {
                listP0 = du6.d(listP3, listP2, bt6.t(((Number) arrayList3.get(5)).doubleValue() - 0.6d, ((Number) arrayList3.get(5)).doubleValue() - 0.1d, d10));
            } else {
                double dT11 = bt6.t(((Number) arrayList3.get(3)).doubleValue() - 0.1d, ((Number) arrayList3.get(3)).doubleValue() + 0.6d, d10);
                listP0 = w70.p0(Double.valueOf(u10.y(dT11, 0.07d, d8, ((Number) arrayListD.get(0)).doubleValue())), arrayListD.get(1), Double.valueOf((7.0d * dT11) + ((Number) arrayListD.get(2)).doubleValue()));
            }
            double dY3 = gx4.y(dF3, 0.06d, d8, ((Number) listP0.get(0)).doubleValue());
            mh2 mh2VarS2 = mh2Var2.s(((Number) listP0.get(1)).doubleValue() - (243.5d * dY3), ((16.0d * dF3) + ((Number) listP0.get(2)).doubleValue()) - (449.0d * dY3)).n(dY3, dY3).s(240.0d + d11, 1500.0d).m(Math.toRadians(dSin)).s(-240.0d, -1500.0d);
            mh2 mh2VarS3 = mh2VarS2.s(239.5d, 660.0d).m(Math.toRadians(dA2)).s(-239.5d, (((-660.0d) + d39) - (dC * 3.0d)) - (d9 * 4.0d));
            double d40 = dC + d9;
            Iterator it10 = w70.p0(Double.valueOf(-1.0d), d7).iterator();
            while (it10.hasNext()) {
                double dDoubleValue19 = ((Number) it10.next()).doubleValue();
                pv pvVar5 = new pv();
                pvVar5.i(pp3.d(pvVar5, (146.0d * dDoubleValue19) + 240.0d, 712.0d - (d40 * 4.0d), dDoubleValue19, 186.0d, 240.0d), 1060.0d, (dDoubleValue19 * 212.0d) + 240.0d, 866.0d);
                mh2VarS2.o(pvVar5, bu6.v, 104.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            cr4.V(d40, mh2VarS2, false);
            iz6.b(mh2VarS3, lz6Var, mv6Var);
        } else {
            d = dMax;
            d2 = d16;
        }
        double d41 = this.c;
        if (d < 17.2d) {
            mh2Var = mh2VarN;
            d3 = d;
            du6.b(mh2Var, d3, d41 / d15, d2 - d14);
        } else {
            mh2Var = mh2VarN;
            d3 = d;
        }
        oz6 oz6Var13 = bt6.a;
        double d42 = d2;
        wt4.u(mh2Var, d3, d42, 17.2d);
        double d43 = d41 / d15;
        double d44 = this.d / d15;
        c07.Companion.getClass();
        ju4.v(mh2Var, d3, d42, d43, d44, 13.4d, b07.a() ? du6.c : du6.b, du6.e(), -1, d < 17.2d ? Integer.valueOf(lv.g(bu6.w, 0.72d)) : null);
        return ui7.a;
    }

    private final Object i(Object obj, Object obj2) {
        double d;
        double d2;
        int i;
        Integer num;
        double dY;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        Integer num2 = 262;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = ou6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Integer numValueOf = Integer.valueOf(ExponentialBackoffSender.RND_MAX);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d3 = oz6Var.a;
        oz6 oz6Var3 = ou6.a;
        double d4 = oz6Var3.a;
        double d5 = oz6Var3.b;
        double d6 = d3 / d4;
        double d7 = oz6Var.b / d6;
        mh2 mh2VarN = mh2Var.n(d6, d6);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 18.64d) {
            d = d7;
            mh2 mh2VarS = mh2VarN.s(0.0d, d7 - d5);
            double d8 = d5 - d;
            mh2 mh2VarB = mh2VarS.b(ou6.F(), false);
            mh2VarB.i(lv.j(0.0d, d8, 390.0d, 844.0d - d8), ju6.a);
            mh2VarB.i(lv.j(0.0d, 320.0d, 390.0d, 524.0d), ju6.b);
            mh2VarB.i(lv.j(0.0d, 420.0d, 390.0d, 424.0d), ju6.c);
            mh2VarB.i(ou6.R(new cv4(-40, 600), new cv4(-40, 470), new cv4(-4, 452), new cv4(28, 436), new cv4(52, 446), new cv4(84, 424), new cv4(114, 440), new cv4(150, 430), new cv4(184, 446), new cv4(226, 432), new cv4(270, 446), new cv4(312, 424), new cv4(350, 440), new cv4(384, 420), new cv4(430, 438), new cv4(430, 600)), ju6.d);
            pv pvVarR = ou6.R(new cv4(28, 436), new cv4(40, 441), new cv4(36, 446), new cv4(30, 443), new cv4(24, 448), new cv4(18, 441));
            int i2 = ju6.e;
            mh2VarB.i(pvVarR, i2);
            mh2VarB.i(ou6.R(new cv4(84, 424), new cv4(98, 432), new cv4(92, 437), new cv4(86, 434), new cv4(80, 440), new cv4(72, 431)), i2);
            mh2VarB.i(ou6.R(new cv4(312, 424), new cv4(326, 432), new cv4(320, 436), new cv4(313, 433), new cv4(306, 438), new cv4(300, 430)), i2);
            Integer num3 = 640;
            pv pvVarR2 = ou6.R(new cv4(-40, 640), new cv4(-40, 400), new cv4(10, 372), new cv4(40, 340), new cv4(62, 318), new cv4(74, 322), new cv4(98, 350), new cv4(124, 372), new cv4(156, 408), new cv4(Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 470), new cv4(230, 640));
            int i3 = ju6.f;
            mh2VarB.i(pvVarR2, i3);
            mh2 mh2VarB2 = mh2VarB.b(pvVarR2, false);
            mh2VarB2.i(ou6.R(new cv4(62, 318), new cv4(56, 350), new cv4(44, 392), new cv4(22, 440), new cv4(-40, 520), new cv4(-40, 400), new cv4(10, 372), new cv4(40, 340)), ju6.g);
            pv pvVarR3 = ou6.R(new cv4(62, 318), new cv4(74, 322), new cv4(90, 340), new cv4(82, 344), new cv4(76, 356), new cv4(70, 346), new cv4(62, 352), new cv4(58, 338), new cv4(50, 342), new cv4(52, 330));
            int i4 = ju6.h;
            mh2VarB2.i(pvVarR3, i4);
            mh2VarB2.i(ou6.R(new cv4(108, 360), new cv4(124, 372), new cv4(140, 390), new cv4(128, 388), new cv4(118, 378)), i4);
            mh2 mh2Var2 = mh2VarB;
            mh2Var2.i(ou6.R(new cv4(290, 640), new cv4(330, 520), new cv4(356, 480), new cv4(376, 462), new cv4(394, 470), new cv4(430, 490), new cv4(430, 640)), i3);
            mh2Var2.i(ou6.R(new cv4(376, 462), new cv4(394, 470), new cv4(410, 478), new cv4(398, 482), new cv4(388, 476), new cv4(380, 486), new cv4(372, 476)), i4);
            ou6.q(mh2Var2);
            int i5 = 1;
            Iterator it = w70.p0(w70.p0(new cv4(260, 566), new cv4(270, 572), new cv4(284, 566), new cv4(314, 520), new cv4(310, 511), new cv4(298, 512)), w70.p0(new cv4(258, 502), new cv4(264, 511), new cv4(280, 506), new cv4(328, 460), new cv4(326, 449), new cv4(314, 448)), w70.p0(new cv4(326, 449), new cv4(330, 458), new cv4(320, 462), new cv4(300, 440), new cv4(286, 432), new cv4(288, 422), new cv4(302, 424))).iterator();
            while (true) {
                i = i5;
                num = num3;
                if (!it.hasNext()) {
                    break;
                }
                pv pvVarH0 = dr4.h0((List) it.next());
                mh2Var2.i(pvVarH0, ju6.o);
                mh2Var2.b(pvVarH0, false).i(pvVarH0.u(-1.0d, -4.0d), ju6.n);
                i5 = i;
                num3 = num;
            }
            int i6 = i;
            ou6.n(dMax, mh2Var2, false);
            ou6.s(mh2Var2, dMax, ((Number) ou6.m.getValue()).doubleValue(), 1.0d);
            Integer num4 = numValueOf;
            mh2Var2.i(ou6.R(new cv4(240, 362), new cv4(num4, 352), new cv4(260, 356), new cv4(262, 368), new cv4(252, 372)), ju6.j);
            mh2Var2.i(ou6.R(new cv4(240, 362), new cv4(num4, 352), new cv4(253, 362), new cv4(252, 372)), ju6.l);
            mh2Var2.i(ou6.R(new cv4(244, 357), new cv4(num4, 352), new cv4(260, 356), new cv4(254, 358)), ju6.m);
            Iterator it2 = w70.p0(2, Integer.valueOf(i6)).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                ou6.p(dMax, iIntValue, mh2Var2);
                ou6.g(dMax, iIntValue, mh2Var2);
            }
            Double dValueOf = Double.valueOf(10.0d);
            Double dValueOf2 = Double.valueOf(6.0d);
            List listJ = ou6.J();
            ArrayList arrayList = new ArrayList(w01.H0(listJ, 10));
            Iterator it3 = listJ.iterator();
            while (it3.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it3.next()).a));
            }
            double d9 = 2.0d;
            double dDoubleValue2 = ((Number) arrayList.get(2)).doubleValue() + 2.0d;
            double dDoubleValue3 = ((Number) arrayList.get(2)).doubleValue() + 2.5d;
            oz6 oz6Var5 = bt6.a;
            double dMax2 = Math.max(bt6.r(dMax, dDoubleValue2, dDoubleValue3, 0.12d), bt6.r(dMax, ou6.E() - 0.05d, ou6.E() + 0.45d, 0.1d));
            uj5 uj5Var = ou6.p;
            mh2 mh2VarS2 = mh2Var2.s(uj5Var.a, uj5Var.b);
            List listP0 = w70.p0(Double.valueOf(-6.0d), Double.valueOf(-1.0d), Double.valueOf(14.0d), dValueOf2, Double.valueOf(-8.0d));
            List listP1 = w70.p0(dValueOf2, Double.valueOf(-2.0d), Double.valueOf(12.0d), Double.valueOf(5.5d), dValueOf);
            List listP2 = w70.p0(Double.valueOf(0.0d), Double.valueOf(-5.5d), dValueOf, Double.valueOf(5.0d), Double.valueOf(-3.0d));
            List[] listArr = new List[3];
            listArr[0] = listP0;
            listArr[i6] = listP1;
            listArr[2] = listP2;
            Iterator it4 = w70.p0(listArr).iterator();
            while (it4.hasNext()) {
                List list = (List) it4.next();
                double dDoubleValue4 = ((Number) list.get(0)).doubleValue();
                double d10 = d9;
                double dDoubleValue5 = ((Number) list.get(i6)).doubleValue();
                double dDoubleValue6 = ((Number) list.get(2)).doubleValue();
                double dDoubleValue7 = ((Number) list.get(3)).doubleValue();
                Iterator it5 = it4;
                mh2 mh2VarM = mh2VarS2.s(dDoubleValue4, dDoubleValue5).m(Math.toRadians(((Number) list.get(4)).doubleValue()));
                double d11 = (-dDoubleValue6) / d10;
                double d12 = (-dDoubleValue7) / d10;
                mh2VarM.i(lv.n(d11, d12, dDoubleValue6, dDoubleValue7, dDoubleValue7 * 0.45d), ju6.x);
                mh2VarM.i(lv.n(d11, d12, dDoubleValue6 * 0.7d, dDoubleValue7 * 0.5d, dDoubleValue7 * 0.25d), ju6.y);
                num4 = num4;
                it4 = it5;
                mh2Var2 = mh2Var2;
                d9 = d10;
                i6 = 1;
            }
            mh2 mh2Var3 = mh2Var2;
            Integer num5 = num4;
            double d13 = d9;
            pv pvVar = new pv();
            pvVar.e(-14.0d, -0.5d, 10.0d, 3.0d);
            mh2VarS2.i(pvVar, ju6.n);
            double d14 = 3.0d;
            mh2 mh2VarS3 = mh2VarS2.s(0.0d, (-dMax2) * 3.0d);
            pv pvVarF = pp3.f(ju6.z, lv.n(-1.6d, -64.0d, 3.2d, 60.0d, 1.6d), mh2VarS3);
            pvVarF.e(-2.9d, -67.4d, 5.8d, 5.8d);
            mh2VarS3.i(pvVarF, ju6.D);
            int i7 = 0;
            while (i7 < 24) {
                double d15 = d14;
                double d16 = (((double) i7) / 24.0d) * 96.0d;
                int i8 = i7 + 1;
                double d17 = (((double) i8) / 24.0d) * 96.0d;
                double dX = (ou6.x(dMax, d17) - ou6.x(dMax, d16)) / (d17 - d16);
                int i9 = dX > 0.1d ? ju6.J : dX < -0.1d ? ju6.H : ju6.I;
                double dU = cf0.u(d16, 1.5d, 96.0d, ou6.x(dMax, d16) - 61.5d);
                double dU2 = cf0.u(d17, 1.5d, 96.0d, ou6.x(dMax, d17) - 61.5d);
                double d18 = 33.0d - ((d15 * d16) / 96.0d);
                double d19 = 33.0d - ((d15 * d17) / 96.0d);
                if (ou6.w(d17) <= 0.0d) {
                    double d20 = (-1.6d) - d16;
                    double d21 = ((-1.6d) - d17) - 0.3d;
                    mh2VarS3.i(ou6.R(new cv4(Double.valueOf(d20), Double.valueOf(dU)), new cv4(Double.valueOf(d21), Double.valueOf(dU2)), new cv4(Double.valueOf(d21), Double.valueOf(dU2 + d19)), new cv4(Double.valueOf(d20), Double.valueOf(dU + d18))), i9);
                } else {
                    double d22 = (-1.6d) - d16;
                    double d23 = ((-1.6d) - d17) - 0.3d;
                    double d24 = (d19 / d13) + dU2;
                    double d25 = (d18 / d13) + dU;
                    mh2VarS3.i(ou6.R(new cv4(Double.valueOf(d22), Double.valueOf(dU)), new cv4(Double.valueOf(d23), Double.valueOf(dU2)), new cv4(Double.valueOf(d23), Double.valueOf(d24 - ou6.w(d17))), new cv4(Double.valueOf(d22), Double.valueOf(d25 - ou6.w(d16)))), i9);
                    mh2VarS3.i(ou6.R(new cv4(Double.valueOf(d22), Double.valueOf(ou6.w(d16) + d25)), new cv4(Double.valueOf(d23), Double.valueOf(ou6.w(d17) + d24)), new cv4(Double.valueOf(d23), Double.valueOf(dU2 + d19)), new cv4(Double.valueOf(d22), Double.valueOf(dU + d18))), i9);
                }
                i7 = i8;
                d14 = d15;
                num5 = num5;
            }
            double d26 = d14;
            Integer num6 = num5;
            mh2VarS3.i(lv.n(-4.6d, (ou6.x(dMax, 0.0d) - 61.5d) - 0.5d, 4.6d, 34.0d, 1.5d), ju6.J);
            mh2 mh2VarM2 = mh2VarS3.s(-42.00000000000001d, (ou6.x(dMax, 40.400000000000006d) - 61.5d) + 16.5d).m((-Math.atan((ou6.x(dMax, 48.400000000000006d) - ou6.x(dMax, 32.400000000000006d)) / 16.0d)) * 0.7d);
            Resources resources = qz6.a;
            String strI = qz6.i(R.string.superad_word_expert, "EXPERT");
            a07 a07Var = a07.c;
            uv6 uv6VarB = qz6.b(16.5d, 70.0d, -1, a07Var, strI);
            uj5.Companion.getClass();
            uv6VarB.a(mh2VarM2, uj5.c);
            pv pvVarQ0 = dr4.q0(w70.p0(ou6.Q(140, 740), ou6.Q(166, 676), ou6.Q(204, 648), ou6.Q(num6, 630), ou6.Q(296, 614), ou6.Q(332, 602), ou6.Q(370, 600), ou6.Q(404, 606), ou6.Q(450, 622), ou6.Q(450, 740)), true);
            mh2Var3.i(pvVarQ0.u(0.0d, -3.0d), ju6.p);
            int i10 = ju6.n;
            mh2Var3.i(pvVarQ0, i10);
            mh2 mh2VarB3 = mh2Var3.b(pvVarQ0, false);
            pv pvVarR4 = ou6.R(new cv4(140, 740), new cv4(166, 676), new cv4(204, 648), new cv4(num6, 630), new cv4(258, num), new cv4(232, 664), new cv4(214, 700), new cv4(206, 740));
            int i11 = ju6.o;
            mh2VarB3.i(pvVarR4, i11);
            mh2VarB3.i(ou6.R(new cv4(332, 602), new cv4(370, 600), new cv4(404, 606), new cv4(450, 622), new cv4(450, 632), new cv4(404, 616), new cv4(370, 610), new cv4(340, 612)), ju6.m);
            ou6.P(1.4d, mh2VarB3, ou6.Q(212, 664));
            ou6.P(1.2d, mh2VarB3, ou6.Q(374, 642));
            ou6.p(dMax, 0, mh2Var3);
            ou6.g(dMax, 0, mh2Var3);
            Integer numValueOf2 = Integer.valueOf(SQLitePersistence.MAX_ARGS);
            mh2Var3.i(dr4.q0(w70.p0(ou6.Q(-40, numValueOf2), ou6.Q(-30, 690), ou6.Q(60, 676), ou6.Q(160, 690), ou6.Q(num6, 684), ou6.Q(340, 670), ou6.Q(440, 680), ou6.Q(440, numValueOf2)), true), i11);
            mh2Var3.i(dr4.q0(w70.p0(ou6.Q(-40, numValueOf2), ou6.Q(-30, 712), ou6.Q(70, 700), ou6.Q(170, 716), ou6.Q(280, 706), ou6.Q(440, 714), ou6.Q(440, numValueOf2)), true), i10);
            ou6.s(mh2Var3, dMax, 0.0d, ((Number) ou6.m.getValue()).doubleValue());
            int i12 = 0;
            int i13 = 0;
            for (List list2 : w70.p0(w70.p0(Double.valueOf(222.0d), Double.valueOf(330.0d), Double.valueOf(84.0d), Double.valueOf(0.6d)), w70.p0(Double.valueOf(210.0d), Double.valueOf(562.0d), Double.valueOf(96.0d), Double.valueOf(-0.6d)))) {
                int i14 = i13 + 1;
                double dDoubleValue8 = ((Number) list2.get(i12)).doubleValue();
                double dDoubleValue9 = ((Number) list2.get(1)).doubleValue();
                double dDoubleValue10 = ((Number) list2.get(2)).doubleValue();
                double dS = u10.s(dMax, ((Number) list2.get(3)).doubleValue(), u10.a(((double) i13) * d13, dMax * 0.25d, 4.0d), dDoubleValue8);
                double d27 = dDoubleValue10 / d13;
                double d28 = dDoubleValue9 + 5.0d;
                pv pvVarQ1 = dr4.q0(w70.p0(ou6.Q(Double.valueOf(dS - d27), Double.valueOf(d28)), ou6.Q(Double.valueOf(dS - (0.36d * dDoubleValue10)), Double.valueOf(dDoubleValue9 - d13)), ou6.Q(Double.valueOf(dS - (0.18d * dDoubleValue10)), Double.valueOf(dDoubleValue9 - 7.0d)), ou6.Q(Double.valueOf((0.02d * dDoubleValue10) + dS), Double.valueOf(dDoubleValue9 - 4.0d)), ou6.Q(Double.valueOf((0.2d * dDoubleValue10) + dS), Double.valueOf(dDoubleValue9 - 10.0d)), ou6.Q(Double.valueOf((dDoubleValue10 * 0.4d) + dS), Double.valueOf(dDoubleValue9 - d26)), ou6.Q(Double.valueOf(dS + d27), Double.valueOf(d28))), true);
                mh2Var3.i(pvVarQ1, ju6.w);
                mh2Var3.b(pvVarQ1, false).i(pvVarQ1.u(0.0d, -4.0d), ju6.v);
                i13 = i14;
                i12 = 0;
            }
            ou6.h(mh2Var3, ou6.Q(308, 718), 1.45d, (48 & 8) == 0, (48 & 16) == 0, 0.0d, dMax);
            ou6.h(mh2Var3, ou6.Q(344, 736), 1.95d, (48 & 8) == 0, (48 & 16) == 0, 0.0d, dMax);
            d2 = dMax;
            mh2 mh2VarM3 = mh2Var3.s(224.0d, 746.0d).m(Math.toRadians(cf0.C(dMax, 1.1d, 0.8d, -4.0d)));
            pv pvVarN = lv.n(-5.0d, -6.0d, 10.0d, 52.0d, 3.0d);
            int i15 = ju6.M;
            mh2VarM3.i(pvVarN, i15);
            mh2VarM3.i(lv.n(-50.0d, -24.0d, 100.0d, 34.0d, 6.0d), i15);
            mh2VarM3.i(lv.n(-50.0d, -27.0d, 100.0d, 32.0d, 6.0d), ju6.K);
            mh2VarM3.i(lv.n(-45.0d, -25.0d, 90.0d, 5.0d, 2.5d), ju6.L);
            mh2VarM3.i(dr4.q0(w70.p0(ou6.Q(-53, -25), ou6.Q(-38, -33), ou6.Q(-10, -32), ou6.Q(18, -35), ou6.Q(46, -30), ou6.Q(53, -25)), true), ju6.n);
            pv pvVarN2 = lv.n(-48.0d, -27.0d, 96.0d, 3.0d, 1.5d);
            int i16 = ju6.o;
            mh2VarM3.i(pvVarN2, i16);
            Resources resources2 = qz6.a;
            qz6.b(13.0d, 86.0d, ju6.N, a07Var, qz6.i(R.string.superad_word_base_camp, "BASE CAMP")).a(mh2VarM3, ou6.Q(0, -10));
            mh2VarM3.i(dr4.U(0.0d, 46.0d, 26.0d, 6.0d), i16);
            ou6.t(d2, mh2Var3);
            ou6.k(d2, mh2Var3);
            Iterator it6 = ou6.J().iterator();
            while (it6.hasNext()) {
                double d29 = (d2 - ((pz6) it6.next()).a) - 0.1d;
                if (d29 > 0.0d && d29 < 1.4d) {
                    Integer num7 = num2;
                    uj5 uj5VarA = ou6.V(d2).a(ou6.Q(num7, num));
                    double d30 = (1.0d - (d29 / 1.4d)) * 0.5d;
                    double d31 = (d29 * 10.0d) + 5.0d;
                    double d32 = (d29 * 24.0d) + uj5VarA.a;
                    double d33 = uj5VarA.b - (d29 * 32.0d);
                    pv pvVar2 = new pv();
                    double d34 = d31 * d13;
                    pvVar2.e(d32 - d31, d33 - d31, d34, d34);
                    mh2Var3.i(pvVar2, lv.g(-1, d30));
                    double d35 = d31 * 0.7d;
                    pv pvVar3 = new pv();
                    double d36 = d35 * d13;
                    pvVar3.e((d32 + d35) - d35, (d33 - (d31 * 0.3d)) - d35, d36, d36);
                    mh2Var3.i(pvVar3, lv.g(-1, d30));
                    num2 = num7;
                }
            }
            ou6.v(d2, mh2Var3);
            ou6.n(d2, mh2Var3, true);
            ou6.y(mh2VarS, d2, d8);
            mh2 mh2VarB4 = mh2Var3.b(ou6.a0(d2), false);
            if (d2 < 16.22d) {
                if (d2 >= 16.22d) {
                    dY = 0.0d;
                } else {
                    oz6 oz6Var6 = bt6.a;
                    double dT = bt6.t(15.72d, 16.22d, d2);
                    double dR = bt6.r(d2, 15.870000000000001d, 16.22d, 0.06d);
                    d2 = d2;
                    dY = pp3.y(7.0d, dT, dT, u10.A(d2 - 15.72d, 52.0d, dR, 0.6d));
                }
                uj5 uj5Var2 = ou6.u;
                mh2 mh2VarN2 = mh2VarB4.s(uj5Var2.a - (0.6d * dY), (dY * 0.8d) + uj5Var2.b).m(Math.toRadians(-36.0d)).n(0.28500000000000003d, 0.28500000000000003d);
                Boolean bool = Boolean.TRUE;
                ou6.o(mh2VarN2, w70.p0(bool, bool));
            }
            ou6.m(d2, mh2VarB4);
            ou6.r(d2, mh2VarS);
            ou6.u(d2, mh2VarS);
        } else {
            d = d7;
            d2 = dMax;
        }
        oz6 oz6Var7 = bt6.a;
        double d37 = d2;
        double d38 = d;
        wt4.u(mh2VarN, d37, d38, 18.5d);
        double d39 = this.c / d6;
        double d40 = this.d / d6;
        c07.Companion.getClass();
        ju4.v(mh2VarN, d37, d38, d39, d40, 17.15d, b07.a() ? ou6.c : ou6.b, ou6.J(), -1, null);
        return ui7.a;
    }

    private final Object j(Object obj, Object obj2) {
        double d;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = uu6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Double dValueOf = Double.valueOf(14.0d);
        Double dValueOf2 = Double.valueOf(66.0d);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d2 = oz6Var.a;
        oz6 oz6Var3 = uu6.a;
        double d3 = oz6Var3.a;
        double d4 = oz6Var3.b;
        double d5 = d2 / d3;
        double d6 = oz6Var.b / d5;
        mh2 mh2VarN = mh2Var.n(d5, d5);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 19.14d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d6 - d4);
            double d7 = d4 - d6;
            Double dValueOf3 = Double.valueOf(18.0d);
            Double dValueOf4 = Double.valueOf(150.0d);
            double d8 = 0.0d;
            mh2VarS.i(lv.j(0.0d, d7, 390.0d, 844.0d - d7), tu6.a);
            Double dValueOf5 = Double.valueOf(38.0d);
            Double dValueOf6 = Double.valueOf(236.0d);
            Double dValueOf7 = Double.valueOf(1.5d);
            pf7 pf7Var = new pf7(dValueOf5, dValueOf6, dValueOf7);
            Double dValueOf8 = Double.valueOf(96.0d);
            Double dValueOf9 = Double.valueOf(204.0d);
            Double dValueOf10 = Double.valueOf(1.1d);
            pf7 pf7Var2 = new pf7(dValueOf8, dValueOf9, dValueOf10);
            Double dValueOf11 = Double.valueOf(140.0d);
            Double dValueOf12 = Double.valueOf(262.0d);
            pf7 pf7Var3 = new pf7(dValueOf11, dValueOf12, Double.valueOf(1.6d));
            Double dValueOf13 = Double.valueOf(176.0d);
            Double dValueOf14 = Double.valueOf(212.0d);
            Double dValueOf15 = Double.valueOf(1.2d);
            pf7 pf7Var4 = new pf7(dValueOf13, dValueOf14, dValueOf15);
            Double dValueOf16 = Double.valueOf(232.0d);
            Double dValueOf17 = Double.valueOf(196.0d);
            pf7 pf7Var5 = new pf7(dValueOf16, dValueOf17, dValueOf7);
            pf7 pf7Var6 = new pf7(dValueOf12, Double.valueOf(252.0d), dValueOf10);
            Double dValueOf18 = Double.valueOf(296.0d);
            Double dValueOf19 = Double.valueOf(300.0d);
            Double d9 = dValueOf;
            pf7 pf7Var7 = new pf7(dValueOf18, dValueOf19, Double.valueOf(1.4d));
            pf7 pf7Var8 = new pf7(Double.valueOf(360.0d), Double.valueOf(282.0d), dValueOf15);
            Double dValueOf20 = Double.valueOf(372.0d);
            for (pf7 pf7Var9 : w70.p0(pf7Var, pf7Var2, pf7Var3, pf7Var4, pf7Var5, pf7Var6, pf7Var7, pf7Var8, new pf7(dValueOf20, dValueOf17, dValueOf7), new pf7(dValueOf2, Double.valueOf(318.0d), dValueOf10), new pf7(Double.valueOf(214.0d), Double.valueOf(322.0d), Double.valueOf(1.3d)), new pf7(Double.valueOf(118.0d), Double.valueOf(356.0d), dValueOf15))) {
                double dDoubleValue2 = ((Number) pf7Var9.a).doubleValue();
                double dDoubleValue3 = ((Number) pf7Var9.b).doubleValue();
                double dDoubleValue4 = ((Number) pf7Var9.c).doubleValue();
                pv pvVar = new pv();
                double d10 = dDoubleValue4 * 2.0d;
                pvVar.e(dDoubleValue2 - dDoubleValue4, dDoubleValue3 - dDoubleValue4, d10, d10);
                mh2VarS.i(pvVar, lv.g(tu6.d, 0.55d));
            }
            pv pvVar2 = new pv();
            pvVar2.e(305.0d, 197.0d, 34.0d, 34.0d);
            pv pvVarF = pp3.f(tu6.d, pvVar2, mh2VarS);
            pvVarF.e(315.0d, 193.0d, 30.0d, 30.0d);
            pv pvVarF2 = pp3.f(tu6.a, pvVarF, mh2VarS);
            double d11 = 700.0d;
            pvVarF2.s(-10.0d, 700.0d);
            double d12 = -10.0d;
            int i = 0;
            while (d12 <= 400.0d) {
                double dC = cf0.C(d12, 0.09d, 7.0d, u10.v(d12 * 0.021d, 1.0d, 16.0d, 452.0d));
                double d13 = d12;
                Double d14 = dValueOf9;
                Double d15 = dValueOf20;
                Double d16 = d9;
                double dDoubleValue5 = ((Number) w70.p0(d16, Double.valueOf(8.0d), dValueOf3, Double.valueOf(10.0d), Double.valueOf(15.0d), Double.valueOf(7.0d)).get(i % 6)).doubleValue();
                pvVarF2.f(d13, dC);
                pvVarF2.f(d13 + 5.0d, dC - dDoubleValue5);
                pvVarF2.f(d13 + 10.0d, dC);
                i++;
                dValueOf9 = d14;
                d12 = d13 + 12.0d;
                d9 = d16;
                dValueOf4 = dValueOf4;
                dValueOf20 = d15;
                d11 = 700.0d;
            }
            Double d17 = d9;
            int i2 = 1;
            double d18 = d11;
            Double d19 = dValueOf4;
            pvVarF2.f(400.0d, d18);
            pvVarF2.n();
            pv pvVarF3 = pp3.f(tu6.c, pvVarF2, mh2VarS);
            pvVarF3.s(-10.0d, d18);
            pvVarF3.f(-10.0d, 548.0d);
            pvVarF3.i(400.0d, 540.0d, 190.0d, 512.0d);
            pvVarF3.f(400.0d, 700.0d);
            pvVarF3.n();
            mh2VarS.i(pvVarF3, tu6.b);
            Iterator it = w70.p0(new cv4(dValueOf3, Double.valueOf(250.0d)), new cv4(Double.valueOf(92.0d), Double.valueOf(210.0d)), new cv4(dValueOf19, Double.valueOf(230.0d)), new cv4(dValueOf20, Double.valueOf(270.0d)), new cv4(d19, Double.valueOf(180.0d)), new cv4(Double.valueOf(246.0d), Double.valueOf(190.0d)), new cv4(Double.valueOf(58.0d), d19), new cv4(dValueOf9, d19), new cv4(Double.valueOf(336.0d), Double.valueOf(160.0d))).iterator();
            while (true) {
                double d20 = 0.13d;
                if (!it.hasNext()) {
                    break;
                }
                cv4 cv4Var = (cv4) it.next();
                double dDoubleValue6 = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue7 = ((Number) cv4Var.b).doubleValue();
                int i3 = tu6.e;
                double d21 = dDoubleValue7 * 0.2d;
                mh2VarS.i(lv.j(dDoubleValue6 - (0.035d * dDoubleValue7), 640.0d - d21, dDoubleValue7 * 0.07d, d21), i3);
                int i4 = 0;
                while (i4 < 4) {
                    double d22 = i4;
                    double dY = pp3.y(d22, dDoubleValue7, 0.2d, 640.0d - dDoubleValue7);
                    double dY2 = u10.y(d22, 0.055d, d20, dDoubleValue7);
                    double d23 = (0.32d * dDoubleValue7) + dY;
                    List listAsList = Arrays.asList(new cv4(Double.valueOf(dDoubleValue6), Double.valueOf(dY)), new cv4(Double.valueOf(dDoubleValue6 + dY2), Double.valueOf(d23)), new cv4(Double.valueOf(dDoubleValue6 - dY2), Double.valueOf(d23)));
                    listAsList.getClass();
                    mh2VarS.i(dr4.h0(listAsList), i3);
                    i4++;
                    d20 = 0.13d;
                }
            }
            pv pvVarB = uu6.b(40.0d, 690.0d, 430.0d);
            int i5 = tu6.f;
            mh2VarS.i(pvVarB, i5);
            mh2VarS.i(uu6.b(356.0d, 700.0d, 470.0d), i5);
            mh2VarS.i(lv.j(0.0d, 636.0d, 390.0d, 220.0d), tu6.g);
            uu6.i(mh2VarS, 16.0d, 640.0d, 11.0d);
            uu6.i(mh2VarS, 78.0d, 641.0d, 8.0d);
            uu6.i(mh2VarS, 300.0d, 640.0d, 9.0d);
            pv pvVar3 = new pv();
            pvVar3.e(277.0d, 651.0d, 150.0d, 12.0d);
            mh2VarS.i(pvVar3, lv.g(tu6.i, 0.5d));
            mh2VarS.h(new ur(dMax, 15, false));
            pv pvVar4 = new pv();
            pvVar4.s(350.0d, 547.0d);
            pvVar4.f(270.0d, 660.0d);
            mh2VarS.o(pvVar4, lv.g(tu6.n, 0.55d), 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.i(lv.n(267.0d, 654.0d, 4.0d, 9.0d, 1.5d), tu6.l);
            double d24 = (dMax - 14.6d) - 0.35d;
            if (d24 > 0.0d) {
                double dMin = Math.min(1.0d, d24 / 0.12d);
                oz6 oz6Var5 = bt6.a;
                double d25 = (1.0d - bt6.d(dMax, 18.0d)) * dMin * (1.0d - bt6.d(dMax, 16.1d));
                Iterator it2 = w70.p0(Double.valueOf(-9.0d), Double.valueOf(9.0d)).iterator();
                while (it2.hasNext()) {
                    mh2 mh2VarN2 = mh2VarS.s(((Number) it2.next()).doubleValue() + 40.0d, 432.0d).n(1.0d, Math.max(0.08d, d25));
                    pv pvVar5 = new pv();
                    pvVar5.e(-6.5d, -6.5d, 13.0d, 13.0d);
                    pv pvVarF4 = pp3.f(tu6.j, pvVar5, mh2VarN2);
                    pvVarF4.e(-1.2000000000000002d, -2.2d, 5.2d, 5.2d);
                    mh2VarN2.i(pvVarF4, tu6.f);
                }
            }
            mh2VarS.h(new ur(dMax, 16, false));
            pv pvVar6 = new pv();
            pvVar6.e(-125.0d, 665.0d, 640.0d, 210.0d);
            int i6 = tu6.g;
            mh2VarS.i(pvVar6, i6);
            mh2VarS.i(lv.j(0.0d, 760.0d, 390.0d, 100.0d), i6);
            uu6.i(mh2VarS, 92.0d, 700.0d, 10.0d);
            uu6.i(mh2VarS, 364.0d, 688.0d, 13.0d);
            uu6.i(mh2VarS, 112.0d, 742.0d, 9.0d);
            uu6.i(mh2VarS, 300.0d, 736.0d, 10.0d);
            pv pvVar7 = new pv();
            pvVar7.e(14.0d, 727.0d, 76.0d, 12.0d);
            mh2VarS.i(pvVar7, lv.g(tu6.i, 0.7d));
            Double dValueOf21 = Double.valueOf(37.0d);
            Double dValueOf22 = Double.valueOf(719.0d);
            for (cv4 cv4Var2 : w70.p0(new cv4(dValueOf21, dValueOf22), new cv4(dValueOf2, dValueOf22), new cv4(Double.valueOf(51.5d), Double.valueOf(695.0d)))) {
                double dDoubleValue8 = ((Number) cv4Var2.a).doubleValue();
                double dDoubleValue9 = ((Number) cv4Var2.b).doubleValue();
                pv pvVar8 = new pv();
                pvVar8.e(dDoubleValue8 - 14.5d, dDoubleValue9 - 14.5d, 29.0d, 29.0d);
                pv pvVarF5 = pp3.f(tu6.v, pvVar8, mh2VarS);
                pvVarF5.e(dDoubleValue8 - 11.5d, dDoubleValue9 - 11.5d, 23.0d, 23.0d);
                pv pvVarF6 = pp3.f(tu6.w, pvVarF5, mh2VarS);
                pvVarF6.e(dDoubleValue8 - 6.0d, dDoubleValue9 - 6.0d, 12.0d, 12.0d);
                int i7 = tu6.x;
                Paint.Cap cap = Paint.Cap.BUTT;
                Paint.Join join = Paint.Join.MITER;
                mh2VarS.o(pvVarF6, i7, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVar9 = new pv();
                pvVar9.e(dDoubleValue8 - 1.8d, dDoubleValue9 - 1.8d, 3.6d, 3.6d);
                pv pvVarF7 = pp3.f(i7, pvVar9, mh2VarS);
                pvVarF7.b(dDoubleValue8, dDoubleValue9, 13.0d, Math.toRadians(-62.0d), Math.toRadians(34.0d), false);
                mh2VarS.o(pvVarF7, tu6.t, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            }
            double dC2 = uu6.c(dMax);
            uj5 uj5Var = uu6.f;
            double d26 = uj5Var.a;
            Double d27 = d17;
            double d28 = uj5Var.b;
            double d29 = d28 + 8.0d;
            double d30 = 420.0d * dC2;
            pv pvVar10 = new pv();
            pvVar10.e(d26 - (d30 / 2.0d), d29 - 52.0d, d30, 104.0d);
            int i8 = tu6.o;
            mh2VarS.i(pvVar10, lv.g(i8, 0.1d));
            double d31 = 290.0d * dC2;
            pv pvVar11 = new pv();
            pvVar11.e(d26 - (d31 / 2.0d), d29 - 35.0d, d31, 70.0d);
            mh2VarS.i(pvVar11, lv.g(i8, 0.13d));
            double d32 = 180.0d * dC2;
            pv pvVar12 = new pv();
            pvVar12.e(d26 - (d32 / 2.0d), d29 - 22.0d, d32, 44.0d);
            mh2VarS.i(pvVar12, lv.g(i8, 0.16d));
            mh2VarS.h(new ur(dMax, 17, false));
            Double dValueOf23 = Double.valueOf(0.0d);
            double dC3 = uu6.c(dMax);
            int i9 = 0;
            while (i9 < 7) {
                double d33 = 3.141592653589793d * (((double) i9) / 6.0d);
                double d34 = d26;
                double dA = cf0.a(d33, 78.0d, d34);
                double dA2 = hd1.A(d33, 20.0d, d28 + 14.0d);
                pv pvVar13 = new pv();
                pvVar13.e(dA - 15.0d, dA2 - 10.0d, 30.0d, 20.0d);
                mh2VarS.i(pvVar13, tu6.y);
                pv pvVar14 = new pv();
                pvVar14.e((((d34 - dA) * 0.06d) + dA) - 11.0d, (dA2 - 4.0d) - 4.5d, 22.0d, 9.0d);
                mh2VarS.i(pvVar14, tu6.z);
                i9++;
                d26 = d34;
                d27 = d27;
            }
            double d35 = d26;
            Iterator it3 = w70.p0(Double.valueOf(-16.0d), d27).iterator();
            while (it3.hasNext()) {
                double dDoubleValue10 = ((Number) it3.next()).doubleValue();
                double d36 = dMax;
                Iterator it4 = it3;
                mh2 mh2VarM = mh2VarS.s(d35, d28 + 4.0d).m(Math.toRadians(dDoubleValue10));
                mh2VarM.i(lv.n(-62.0d, -11.0d, 124.0d, 22.0d, 9.0d), tu6.s);
                mh2VarM.i(lv.n(-58.0d, -11.0d, 112.0d, 8.0d, 4.0d), tu6.t);
                double d37 = dDoubleValue10 < 0.0d ? -60.0d : 60.0d;
                pv pvVar15 = new pv();
                pvVar15.e(d37 - 6.0d, -10.5d, 12.0d, 21.0d);
                mh2VarM.i(pvVar15, tu6.u);
                it3 = it4;
                dMax = d36;
            }
            d = dMax;
            mh2 mh2VarS2 = mh2VarS.s(d35, d28);
            double d38 = d28;
            int i10 = 0;
            int i11 = 2;
            for (List list : w70.p0(w70.p0(Double.valueOf(-26.0d), Double.valueOf(0.72d), Double.valueOf(7.3d), dValueOf23), w70.p0(Double.valueOf(26.0d), Double.valueOf(0.66d), Double.valueOf(8.1d), Double.valueOf(2.1d)), w70.p0(dValueOf23, Double.valueOf(1.0d), Double.valueOf(6.2d), Double.valueOf(4.0d)))) {
                double dDoubleValue11 = ((Number) list.get(i10)).doubleValue();
                int i12 = i2;
                double dDoubleValue12 = ((Number) list.get(i12)).doubleValue();
                double dDoubleValue13 = ((Number) list.get(i11)).doubleValue();
                double dDoubleValue14 = ((Number) list.get(3)).doubleValue();
                double d39 = dDoubleValue13 * d;
                double dSin = Math.sin(d39 + dDoubleValue14) * 9.0d * dDoubleValue12;
                double dSin2 = ((Math.sin((d39 * 1.7d) + dDoubleValue14) * 16.0d) + 116.0d) * dDoubleValue12 * dC3;
                mh2 mh2VarS3 = mh2VarS2.s(dDoubleValue11, d8);
                mh2VarS3.i(uu6.d(68.0d * dDoubleValue12, dSin2, dSin), tu6.p);
                mh2VarS3.i(uu6.d(46.0d * dDoubleValue12, dSin2 * 0.7d, dSin * 0.7d), tu6.q);
                mh2VarS3.i(uu6.d(24.0d * dDoubleValue12, dSin2 * 0.4d, dSin * 0.4d), tu6.r);
                i2 = i12;
                i11 = 2;
                i10 = 0;
                d8 = 0.0d;
            }
            int i13 = 0;
            while (i13 < 5) {
                double d40 = i13;
                double dB = cf0.b(d40, 0.23d, d * 0.42d, 1.0d);
                double d41 = d38;
                double d42 = 1.0d - dB;
                double d43 = (2.6d * d42) + 0.8d;
                pv pvVar16 = new pv();
                double d44 = d43 * 2.0d;
                pvVar16.e(gx4.e(26.0d, dB, 14.0d, Math.sin((dB * 5.0d) + (2.4d * d40)), d35) - d43, ((d41 - 96.0d) - (dB * 150.0d)) - d43, d44, d44);
                mh2VarS.i(pvVar16, lv.g(tu6.q, d42 * 0.9d));
                i13++;
                d38 = d41;
            }
        } else {
            d = dMax;
        }
        oz6 oz6Var6 = bt6.a;
        double d45 = d;
        wt4.u(mh2VarN, d45, d6, 19.0d);
        double d46 = this.c / d5;
        double d47 = this.d / d5;
        c07.Companion.getClass();
        ju4.v(mh2VarN, d45, d6, d46, d47, 15.0d, b07.a() ? uu6.c : uu6.b, uu6.e(), -1, null);
        return ui7.a;
    }

    private final Object k(Object obj, Object obj2) {
        double d;
        double dB;
        double dA;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        bv6 bv6Var = bv6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Double dValueOf = Double.valueOf(1.0d);
        Double dValueOf2 = Double.valueOf(-1.0d);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d2 = oz6Var.a;
        oz6 oz6Var2 = bv6.b;
        double d3 = oz6Var2.a;
        double d4 = oz6Var2.b;
        double d5 = d2 / d3;
        double d6 = oz6Var.b / d5;
        mh2 mh2VarN = mh2Var.n(d5, d5);
        oz6 oz6Var3 = bt6.a;
        if (dMax < 17.64d) {
            double d7 = d6 - d4;
            mh2 mh2VarS = mh2VarN.s(0.0d, d7);
            mh2VarS.i(lv.j(0.0d, (-d7) - 2.0d, oz6Var2.a, Math.max(0.0d, d7) + 4.0d), yu6.b);
            mh2VarS.i(bv6.b(0.0d, 150.0d, 390.0d, 560.0d, 0.0d), yu6.d);
            Integer num = 44;
            Integer num2 = 210;
            Integer num3 = 640;
            pv pvVarK = bv6.k(new cv4(0, 172), new cv4(num, num2), new cv4(num, num3), new cv4(0, 790));
            int i = yu6.e;
            mh2VarS.i(pvVarK, i);
            Integer num4 = 390;
            Integer num5 = 346;
            mh2VarS.i(bv6.k(new cv4(num4, 172), new cv4(num5, num2), new cv4(num5, num3), new cv4(num4, 790)), i);
            Iterator it = w70.p0(dValueOf2, dValueOf).iterator();
            while (it.hasNext()) {
                Double d8 = dValueOf2;
                double dDoubleValue2 = ((Number) it.next()).doubleValue();
                mh2VarS.i(bv6.k(new cv4(Double.valueOf(bv6.c(dDoubleValue2, 0.0d)), 421), new cv4(Double.valueOf(bv6.c(dDoubleValue2, 44.0d)), 402), new cv4(Double.valueOf(bv6.c(dDoubleValue2, 44.0d)), num3), new cv4(Double.valueOf(bv6.c(dDoubleValue2, 0.0d)), 790)), yu6.f);
                mh2VarS.i(bv6.k(new cv4(Double.valueOf(bv6.c(dDoubleValue2, 0.0d)), 520), new cv4(Double.valueOf(bv6.c(dDoubleValue2, 44.0d)), 478), new cv4(Double.valueOf(bv6.c(dDoubleValue2, 44.0d)), 498), new cv4(Double.valueOf(bv6.c(dDoubleValue2, 0.0d)), 548)), yu6.g);
                num = num;
                num4 = num4;
                num5 = num5;
                it = it;
                num2 = num2;
                dValueOf2 = d8;
                num3 = num3;
            }
            Integer num6 = num;
            Integer num7 = num4;
            Integer num8 = num2;
            Integer num9 = num5;
            Double d9 = dValueOf2;
            pv pvVarK2 = bv6.k(new cv4(0, 0), new cv4(num7, 0), new cv4(num7, 172), new cv4(num9, num8), new cv4(num6, num8), new cv4(0, 172));
            int i2 = yu6.b;
            mh2VarS.i(pvVarK2, i2);
            mh2VarS.i(bv6.k(new cv4(0, 150), new cv4(num6, 198), new cv4(num9, 198), new cv4(num7, 150), new cv4(num7, 172), new cv4(num9, num8), new cv4(num6, num8), new cv4(0, 172)), yu6.c);
            mh2VarS.i(bv6.b(168.0d, 178.0d, 54.0d, 13.0d, 6.5d), yu6.d);
            mh2VarS.i(bv6.b(172.0d, 181.0d, 21.0d, 7.0d, 3.5d), i2);
            mh2VarS.i(bv6.b(197.0d, 181.0d, 21.0d, 7.0d, 3.5d), i2);
            Iterator it2 = w70.p0(d9, dValueOf).iterator();
            while (it2.hasNext()) {
                double dDoubleValue3 = ((Number) it2.next()).doubleValue();
                double d10 = dDoubleValue3 < 0.0d ? 8.0d : 382.0d;
                double d11 = dDoubleValue3 < 0.0d ? 34.0d : 356.0d;
                pv pvVarG = u10.g(d10, 176.0d);
                pvVarG.f(d11, 199.0d);
                mh2VarS.o(pvVarG, yu6.e, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            u37 u37Var = bv6.f;
            pv pvVarO = ((pv) u37Var.getValue()).o();
            pvVarO.h((pv) bv6.g.getValue());
            pvVarO.h((pv) bv6.h.getValue());
            bv6Var.f(dMax, mh2VarS.b(pvVarO, false));
            mh2 mh2VarB = mh2VarS.b((pv) u37Var.getValue(), false);
            for (int i3 = 0; i3 < 7; i3++) {
                mh2VarB.i(bv6.b(40.0d, (((double) i3) * 22.0d) + 246.0d, 310.0d, 1.0d, 0.0d), lv.g(yu6.K, 0.22d));
            }
            mh2VarB.i(bv6.k(new cv4(60, 228), new cv4(92, 228), new cv4(72, 398), new cv4(40, 398)), lv.g(-1, 0.14d));
            pv pvVar = (pv) bv6.f.getValue();
            int i4 = yu6.h;
            Paint.Cap cap = Paint.Cap.BUTT;
            Paint.Join join = Paint.Join.ROUND;
            mh2VarS.o(pvVar, i4, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.o((pv) bv6.g.getValue(), i4, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.o((pv) bv6.h.getValue(), i4, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG2 = u10.g(40.0d, 640.0d);
            pvVarG2.f(40.0d, 414.0d);
            pvVarG2.i(58.0d, 396.0d, 40.0d, 396.0d);
            pvVarG2.i(143.0d, 398.0d, 100.0d, 384.0d);
            pvVarG2.i(247.0d, 398.0d, 195.0d, 384.0d);
            pvVarG2.i(332.0d, 396.0d, 290.0d, 384.0d);
            pvVarG2.i(350.0d, 414.0d, 350.0d, 396.0d);
            pvVarG2.f(350.0d, 640.0d);
            pvVarG2.n();
            mh2VarS.i(pvVarG2, yu6.j);
            mh2 mh2VarB2 = mh2VarS.b(pvVarG2, false);
            double d12 = 195.0d;
            Iterator it3 = w70.p0(Double.valueOf(91.0d), Double.valueOf(195.0d), Double.valueOf(299.0d)).iterator();
            while (it3.hasNext()) {
                double dDoubleValue4 = ((Number) it3.next()).doubleValue() - 38.0d;
                mh2VarB2.i(bv6.b(dDoubleValue4, 410.0d, 76.0d, 240.0d, 16.0d), yu6.k);
                int i5 = 0;
                while (i5 < 5) {
                    mh2VarB2.i(bv6.b(dDoubleValue4, (((double) i5) * 38.0d) + 446.0d, 76.0d, 2.5d, 0.0d), yu6.j);
                    i5++;
                    d12 = d12;
                }
            }
            double d13 = d12;
            pv pvVarB = bv6.b(141.5d, 390.0d, 3.0d, 260.0d, 0.0d);
            int i6 = yu6.l;
            mh2VarB2.i(pvVarB, i6);
            pv pvVarF = pp3.f(i6, bv6.b(245.5d, 390.0d, 3.0d, 260.0d, 0.0d), mh2VarB2);
            pvVarF.e(119.0d, 375.0d, 176.0d, 290.0d);
            mh2VarB2.i(pvVarF, lv.g(i6, 0.7d));
            mh2VarS.i(bv6.k(new cv4(40, 612), new cv4(350, 612), new cv4(384, 678), new cv4(6, 678)), yu6.k);
            mh2VarS.i(bv6.k(new cv4(40, 612), new cv4(350, 612), new cv4(354, 622), new cv4(36, 622)), i6);
            mh2VarS.i(bv6.b(6.0d, 678.0d, 378.0d, 30.0d, 0.0d), yu6.m);
            mh2VarS.i(bv6.b(0.0d, 706.0d, 390.0d, 140.0d, 0.0d), yu6.i);
            List list = (List) bv6.e.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it4.next()).a));
            }
            List list2 = (List) bv6.e.getValue();
            ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it5.next()).b));
            }
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            double dC = cf0.C(dMax, 1.6d, 0.5d, 0.5d);
            double dP = ju4.P(dMax, bv6.d, cv6.b);
            lz6Var.c = dP;
            double dT = 1.0d - bt6.t(13.200000000000001d, 14.9d, dMax);
            double dDoubleValue5 = ((Number) arrayList.get(0)).doubleValue() - 0.3d;
            double dDoubleValue6 = ((Number) arrayList2.get(0)).doubleValue() + 0.15d;
            oz6 oz6Var4 = bt6.a;
            double dR = bt6.r(dMax, dDoubleValue5, dDoubleValue6, 0.2d);
            double dR2 = bt6.r(dMax, ((Number) arrayList.get(1)).doubleValue() + 0.05d, ((Number) arrayList.get(1)).doubleValue() + 0.65d, 0.14d);
            double dR3 = bt6.r(dMax, u10.e((Number) arrayList.get(1), ((Number) arrayList2.get(1)).doubleValue(), 0.45d, ((Number) arrayList.get(1)).doubleValue()), ((Number) arrayList2.get(1)).doubleValue() + 0.2d, 0.18d);
            double dR4 = bt6.r(dMax, ((Number) arrayList.get(2)).doubleValue() - 0.12d, ((Number) arrayList2.get(2)).doubleValue() + 0.1d, 0.14d);
            double dR5 = bt6.r(dMax, 5.95d, 8.1d, 0.2d);
            double dMax2 = Math.max(-1.0d, Math.min(1.0d, (bv6.a(292.0d - ((14.05d - bv6.j(dMax)) * 239.58041958041957d), 0.0d) - d13) / 115.0d));
            double dT2 = (1.0d - bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.25d, ((Number) arrayList.get(4)).doubleValue(), dMax)) * bt6.t(7.95d, 8.200000000000001d, dMax);
            double dR6 = bt6.r(dMax, ((Number) arrayList.get(4)).doubleValue() - 0.05d, u10.e((Number) arrayList.get(4), ((Number) arrayList2.get(4)).doubleValue(), 0.4d, ((Number) arrayList.get(4)).doubleValue()), 0.14d);
            double dR7 = bt6.r(dMax, 15.15d, 15.77d, 0.14d);
            double dT3 = bt6.t(15.77d, 16.05d, dMax);
            double d14 = 16.0d * dR3;
            lz6Var.a = new uj5((26.0d * dR7) + (24.0d * dR6) + pp3.y(26.0d, dMax2, dR5, ((-4.0d) * dR2) - d14), ((18.0d * dR6) + (u10.b(20.0d, dR2, (-4.0d) * dR, d14) - (4.0d * dR5))) - (2.0d * dR7));
            double d15 = dT2 * 0.36d;
            double d16 = dR7 * 0.2d;
            double d17 = dT3 * 0.34d;
            Iterator it6 = w70.p0(Double.valueOf(0.25d), hd1.o((Number) arrayList2.get(0), 0.25d), hd1.o((Number) arrayList2.get(1), 0.12d), Double.valueOf(8.120000000000001d), Double.valueOf(u10.e((Number) arrayList.get(4), ((Number) arrayList2.get(4)).doubleValue(), 0.45d, ((Number) arrayList.get(4)).doubleValue())), cf0.h((Number) arrayList.get(5), 0.1d), hd1.o((Number) arrayList.get(5), 1.4d), hd1.o((Number) arrayList2.get(5), 0.05d), Double.valueOf(15.85d), hd1.o((Number) arrayList.get(6), 1.0d)).iterator();
            double dMax3 = d17 + d16 + (dR6 * 0.12d) + d15 + (dR5 * 0.3d) + (dR4 * 0.36d) + (dR3 * 0.1d) + (dR2 * 0.14d) + (dR * 0.3d);
            while (it6.hasNext()) {
                double dDoubleValue7 = ((Number) it6.next()).doubleValue();
                oz6 oz6Var5 = bt6.a;
                dMax3 = Math.max(dMax3, bt6.d(dMax, dDoubleValue7));
            }
            lz6Var.b = Math.min(1.0d, dMax3);
            double dSin = ((Math.sin((4.3d * dMax) + 1.0d) * 0.15d) + cf0.C(dMax, 1.7d, 0.35d, -1.5d)) * dT * dT;
            oz6 oz6Var6 = bt6.a;
            double dR8 = bt6.r(dMax, 13.4d, 14.85d, 0.5d);
            if (dMax > 14.9d) {
                double d18 = dMax - 14.9d;
                dB = hd1.b(d18, 9.0d, j12.a(-d18, 5.0d, -0.35d));
            } else {
                dB = 0.0d;
            }
            double d19 = dB + (dR8 * 0.8d);
            double dA2 = u10.A(dMax, 6.1d, dP, 1.1d);
            double d20 = lz6Var.a.a / 26.0d;
            double d21 = (d20 * 1.6d) + dA2;
            double d22 = d20 * 4.0d;
            double d23 = (dR6 * 3.0d) + (((4.0d * dR2) + ((dP * 3.0d) - (5.0d * dR))) - (dR3 * 3.0d));
            mh2 mh2VarM = mh2VarS.s(d13, 662.0d).m(Math.toRadians(dSin));
            double dY = u10.y(d19, 0.014d, 1.0d, 0.36d);
            mh2 mh2VarS2 = mh2VarM.n(dY, dY).s(-240.0d, -1116.0d);
            Iterator it7 = w70.p0(d9, dValueOf).iterator();
            while (it7.hasNext()) {
                double dDoubleValue8 = ((Number) it7.next()).doubleValue();
                double d24 = (106.0d * dDoubleValue8) + 240.0d;
                double d25 = d24 - 76.0d;
                mh2VarS2.i(bv6.b(d25, 1010.0d, 152.0d, 600.0d, 66.0d), yu6.B);
                if (dDoubleValue8 < 0.0d) {
                    d25 = d24 + 40.0d;
                }
                mh2VarS2.i(bv6.b(d25, 1100.0d, 36.0d, 520.0d, 18.0d), yu6.C);
            }
            pv pvVarG3 = u10.g(132.0d, 626.0d);
            pvVarG3.f(348.0d, 626.0d);
            pvVarG3.i(426.0d, 716.0d, 420.0d, 630.0d);
            pvVarG3.f(444.0d, 950.0d);
            pvVarG3.i(468.0d, 1052.0d, 470.0d, 990.0d);
            pvVarG3.i(240.0d, 1060.0d, 350.0d, 1116.0d);
            pvVarG3.i(12.0d, 1052.0d, 130.0d, 1116.0d);
            pvVarG3.i(36.0d, 950.0d, 10.0d, 990.0d);
            pvVarG3.f(54.0d, 716.0d);
            pvVarG3.i(132.0d, 626.0d, 60.0d, 630.0d);
            pvVarG3.n();
            mh2VarS2.i(pvVarG3, yu6.y);
            mh2 mh2VarB3 = mh2VarS2.b(pvVarG3, false);
            pv pvVarF2 = pp3.f(yu6.z, bv6.b(0.0d, 968.0d, 480.0d, 160.0d, 0.0d), mh2VarB3);
            pvVarF2.s(12.0d, 1054.0d);
            pvVarF2.i(240.0d, 1062.0d, 130.0d, 1118.0d);
            pvVarF2.i(468.0d, 1054.0d, 350.0d, 1118.0d);
            int i7 = yu6.A;
            Paint.Cap cap2 = Paint.Cap.BUTT;
            Paint.Join join2 = Paint.Join.MITER;
            mh2VarB3.o(pvVarF2, i7, 20.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG4 = u10.g(126.0d, 964.0d);
            pvVarG4.f(354.0d, 964.0d);
            mh2VarB3.o(pvVarG4, i7, 106.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
            Iterator it8 = w70.p0(d9, dValueOf).iterator();
            while (it8.hasNext()) {
                double dDoubleValue9 = ((Number) it8.next()).doubleValue();
                pv pvVar2 = new pv();
                pvVar2.i(pp3.d(pvVar2, (dDoubleValue9 * 132.0d) + 240.0d, 732.0d, dDoubleValue9, 150.0d, 240.0d), 944.0d, (dDoubleValue9 * 240.0d) + 240.0d, 836.0d);
                mh2VarS2.o(pvVar2, yu6.y, 108.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            pv pvVarG5 = u10.g(424.0d, 574.0d);
            pvVarG5.f(118.0d, 968.0d);
            int i8 = yu6.t;
            Paint.Cap cap3 = Paint.Cap.BUTT;
            Paint.Join join3 = Paint.Join.MITER;
            mh2VarS2.o(pvVarG5, i8, 58.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join3, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG6 = u10.g(405.0d, 559.0d);
            pvVarG6.f(99.0d, 953.0d);
            int i9 = yu6.u;
            mh2VarS2.o(pvVarG6, i9, 10.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join3, (120 & 32) != 0 ? null : null, 0.0d);
            iz6.a(mh2VarS2.s(239.5d, 660.0d).m(Math.toRadians(d21)).s(d22 - 239.5d, ((-660.0d) + d23) - (dC * 3.0d)), lz6Var);
            cr4.W(mh2VarS2);
            pv pvVarB2 = bv6.b(30.0d, 990.0d, 84.0d, 56.0d, 14.0d);
            int i10 = yu6.h;
            mh2VarS2.i(pvVarB2, i10);
            mh2VarS2.i(bv6.b(42.0d, 1002.0d, 60.0d, 32.0d, 8.0d), yu6.v);
            mh2VarS.i(bv6.b(132.0d, 716.0d, 126.0d, 140.0d, 14.0d), i10);
            mh2VarS.i(bv6.b(140.0d, 723.0d, 110.0d, 24.0d, 10.0d), yu6.x);
            pv pvVarK3 = bv6.k(new cv4(-4, 168), new cv4(12, 182), new cv4(12, 850), new cv4(-4, 850));
            int i11 = yu6.f;
            mh2VarS.i(pvVarK3, i11);
            mh2VarS.i(bv6.k(new cv4(394, 168), new cv4(378, 182), new cv4(378, 850), new cv4(394, 850)), i11);
            pv pvVarK4 = bv6.k(new cv4(8, 179), new cv4(12, 182), new cv4(12, 850), new cv4(8, 850));
            int i12 = yu6.g;
            mh2VarS.i(pvVarK4, i12);
            mh2VarS.i(bv6.k(new cv4(382, 179), new cv4(378, 182), new cv4(378, 850), new cv4(382, 850)), i12);
            bv6Var.d(22.0d, mh2VarS);
            bv6Var.d(368.0d, mh2VarS);
            double dT4 = 1.0d - bt6.t(13.200000000000001d, 14.9d, dMax);
            if (dMax > 14.9d) {
                double d26 = dMax - 14.9d;
                dA = u10.A(d26, 6.5d, Math.exp((-d26) * 2.2d), 2.4d);
            } else {
                dA = 0.0d;
            }
            double dSin2 = (((Math.sin(dMax * 2.3d) * 1.4d) - 4.5d) * dT4 * dT4) + dA;
            pv pvVarG7 = u10.g(381.0d, 300.0d);
            pvVarG7.i(372.0d, 650.0d, (dSin2 * 1.6d) + 366.0d, 470.0d);
            mh2VarS.o(pvVarG7, i8, 13.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join3, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.o(pvVarG7.u(-4.5d, 0.0d), i9, 2.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join3, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarB3 = bv6.b(374.0d, 282.0d, 14.0d, 26.0d, 5.0d);
            int i13 = yu6.s;
            mh2VarS.i(pvVarB3, i13);
            mh2 mh2VarM2 = mh2VarS.s(gx4.f(dSin2, 0.7d, 369.0d, i10, bv6.b(377.0d, 290.0d, 8.0d, 12.0d, 3.0d), mh2VarS), 540.0d).m(Math.toRadians((dSin2 * 0.9d) + 4.0d));
            mh2VarM2.i(bv6.b(-11.0d, -10.0d, 22.0d, 18.0d, 4.0d), i10);
            mh2VarM2.i(bv6.b(-7.0d, 6.0d, 14.0d, 22.0d, 3.0d), yu6.r);
            mh2VarM2.i(bv6.b(-3.0d, 13.0d, 6.0d, 9.0d, 2.0d), i13);
            d = dMax;
            mh2 mh2VarM3 = mh2VarS.s(322.0d, 752.0d).m(Math.toRadians((32.0d * (1.0d - bt6.t(14.4d, 15.6d, dMax))) + (((Math.sin((1.9d * d) + 0.6d) * 2.2d) + u10.v(d * 12.1d, 1.0d, 1.1d, cf0.v(dMax, 7.3d, 1.8d))) * (1.0d - bt6.t(13.200000000000001d, 14.9d, dMax)))));
            Iterator it9 = w70.p0(Double.valueOf(180.0d), Double.valueOf(0.0d), Double.valueOf(90.0d)).iterator();
            while (it9.hasNext()) {
                double dDoubleValue10 = ((Number) it9.next()).doubleValue();
                pv pvVar3 = new pv();
                uj5.Companion.getClass();
                pvVar3.s(0.0d, 0.0d);
                double d27 = (dDoubleValue10 * 3.141592653589793d) / 180.0d;
                pvVar3.f(Math.cos(d27) * 94.0d, Math.sin(d27) * 94.0d);
                mh2VarM3.o(pvVar3, yu6.w, 24.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            pv pvVar4 = new pv();
            pvVar4.e(-36.0d, -36.0d, 72.0d, 72.0d);
            int i14 = yu6.w;
            pv pvVarF3 = pp3.f(i14, pvVar4, mh2VarM3);
            pvVarF3.e(-21.0d, -21.0d, 42.0d, 42.0d);
            int i15 = yu6.x;
            pv pvVarF4 = pp3.f(i15, pvVarF3, mh2VarM3);
            pvVarF4.e(222.0d, 652.0d, 200.0d, 200.0d);
            Paint.Cap cap4 = Paint.Cap.BUTT;
            Paint.Join join4 = Paint.Join.MITER;
            mh2VarS.o(pvVarF4, i14, 20.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap4, (120 & 16) != 0 ? Paint.Join.ROUND : join4, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar5 = new pv();
            pvVar5.b(322.0d, 752.0d, 105.0d, Math.toRadians(-150.0d), Math.toRadians(-52.0d), false);
            mh2VarS.o(pvVar5, i15, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join4, (120 & 32) != 0 ? null : null, 0.0d);
            bv6Var.g(d, mh2VarS);
        } else {
            d = dMax;
        }
        oz6 oz6Var7 = bt6.a;
        double d28 = d;
        wt4.u(mh2VarN, d28, d6, 17.5d);
        ju4.v(mh2VarN, d28, d6, this.c / d5, this.d / d5, 16.4d, bv6.d, (List) bv6.e.getValue(), yu6.a, null);
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x11a0  */
    private final Object l(Object obj, Object obj2) {
        mh2 mh2Var;
        double d;
        double d2;
        double d3;
        double dC;
        double d4;
        Double dValueOf = Double.valueOf(-1.0d);
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        Double dValueOf2 = Double.valueOf(-24.0d);
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = iv6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Double dValueOf3 = Double.valueOf(24.0d);
        Double dValueOf4 = Double.valueOf(1.0d);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d5 = oz6Var.a;
        oz6 oz6Var3 = iv6.a;
        double d6 = oz6Var3.a;
        double d7 = oz6Var3.b;
        double d8 = d5 / d6;
        double d9 = oz6Var.b / d8;
        mh2 mh2VarN = mh2Var2.n(d8, d8);
        oz6 oz6Var4 = bt6.a;
        oz6 oz6Var5 = oz6Var3;
        double dZ = gx4.z(bt6.t(12.709999999999999d, 12.81d, dMax), bt6.t(14.87d, 14.969999999999999d, dMax), 0.45d, (bt6.t(12.45d, 12.549999999999999d, dMax) - bt6.t(15.049999999999999d, 15.15d, dMax)) * 0.55d);
        if (dMax < 17.19d) {
            d = d8;
            mh2 mh2VarS = mh2VarN.s(0.0d, d9 - d7);
            double d10 = d7 - d9;
            List list = (List) iv6.c.getValue();
            mh2Var = mh2VarN;
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it.next()).a));
                oz6Var5 = oz6Var5;
            }
            oz6 oz6Var6 = oz6Var5;
            List list2 = (List) iv6.c.getValue();
            ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
            }
            ev6 ev6Var = new ev6();
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            ev6Var.d = lz6Var;
            d2 = d9;
            ev6Var.e = cf0.C(dMax, 1.6d, 0.5d, 0.5d);
            double d11 = dMax - 6.55d;
            if (d11 <= 0.0d) {
                dC = 0.0d;
            } else {
                oz6 oz6Var7 = bt6.a;
                dC = (bt6.c(d11 / 1.5d) * 0.8d) + (cf0.v(d11, 4.3d, 0.07d) * bt6.t(1.3d, 2.2d, d11));
            }
            ev6Var.f = dC;
            double dP = ju4.P(dMax, iv6.b, jv6.b);
            lz6Var.c = dP;
            double dDoubleValue2 = ((Number) arrayList.get(0)).doubleValue() + 0.1d;
            double dE = u10.e((Number) arrayList.get(0), ((Number) arrayList2.get(0)).doubleValue(), 0.46d, ((Number) arrayList.get(0)).doubleValue());
            oz6 oz6Var8 = bt6.a;
            double dR = bt6.r(dMax, dDoubleValue2, dE, 0.16d);
            double dR2 = bt6.r(dMax, ((Number) arrayList.get(1)).doubleValue() - 0.1d, ((Number) arrayList2.get(1)).doubleValue() + 0.1d, 0.2d);
            gv6 gv6VarA = iv6.a(dMax, 9.3d);
            gv6 gv6VarA2 = iv6.a(dMax, 10.15d);
            gv6 gv6VarA3 = iv6.a(dMax, 11.0d);
            double d12 = gv6VarA3.a;
            double dT = (1.0d - bt6.t(12.45d, 12.75d, dMax)) * bt6.t(11.3d, 11.4d, dMax);
            double dT2 = (1.0d - bt6.t(14.9d, 15.15d, dMax)) * bt6.t(12.65d, 12.95d, dMax);
            double d13 = (-12.0d) * dR;
            double dE2 = 24.0d * dR;
            for (gv6 gv6Var : w70.p0(gv6VarA, gv6VarA2, gv6VarA3)) {
                double d14 = gv6Var.a;
                dE2 = gx4.e(30.0d, gv6Var.b, -4.0d, d14, dE2);
                d13 = ((-9.0d) * d14) + d13;
                dValueOf = dValueOf;
            }
            Double d15 = dValueOf;
            double d16 = 1.0d - d12;
            double dS = u10.s(7.0d, dT2, (-8.0d) * dT * d16, d13);
            lz6 lz6Var2 = ev6Var.d;
            uj5 uj5Var = new uj5((27.0d * dT * d16) + dE2, dS);
            lz6Var2.getClass();
            lz6Var2.a = uj5Var;
            double dMax2 = (0.3d * dT2) + (dR2 * 0.26d);
            for (Iterator it3 = w70.p0(Double.valueOf(u10.e((Number) arrayList.get(0), ((Number) arrayList2.get(0)).doubleValue(), 0.5d, ((Number) arrayList.get(0)).doubleValue())), hd1.o((Number) arrayList.get(1), 1.0d), cf0.h((Number) arrayList.get(2), 0.1d), Double.valueOf(7.65d), Double.valueOf(10.65d), Double.valueOf(12.85d), Double.valueOf(15.049999999999999d), hd1.o((Number) arrayList.get(6), 0.9d)).iterator(); it3.hasNext(); it3 = it3) {
                double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                oz6 oz6Var9 = bt6.a;
                dMax2 = Math.max(dMax2, bt6.d(dMax, dDoubleValue3));
            }
            ev6Var.d.b = Math.min(1.0d, dMax2);
            double dE3 = (d16 * dT) + (gv6VarA3.b * d12) + gx4.e(gv6VarA2.a, gv6VarA2.b, gv6VarA.a * gv6VarA.b, 0.7d, dR);
            ev6Var.a = ((2.6d * dE3) + u10.A(dMax, 6.1d, dP, 1.1d)) - (1.2d * dT2);
            ev6Var.b = dE3 * 7.0d;
            ev6Var.c = (5.0d * dT2) + (3.0d * dP);
            double d17 = d10 - 2.0d;
            mh2VarS.i(lv.j(0.0d, d17, oz6Var6.a, (d7 - d10) + 4.0d), fv6.a);
            mh2VarS.i(lv.j(0.0d, d17, 390.0d, 32.0d - d10), fv6.b);
            mh2VarS.i(lv.j(0.0d, 30.0d, 390.0d, 2.0d), fv6.c);
            Iterator it4 = w70.p0(Double.valueOf(4.0d), Double.valueOf(386.0d)).iterator();
            while (it4.hasNext()) {
                mh2VarS.i(lv.j(((Number) it4.next()).doubleValue() - 1.0d, 32.0d, 2.0d, 560.0d), lv.g(fv6.c, 0.7d));
            }
            Double dValueOf5 = Double.valueOf(-8.0d);
            Double dValueOf6 = Double.valueOf(6.0d);
            Double dValueOf7 = Double.valueOf(14.0d);
            uj5 uj5Var2 = new uj5(48.0d, 258.0d);
            uj5 uj5Var3 = new uj5(44.0d, 234.0d);
            uj5 uj5Var4 = new uj5(62.0d, 216.0d);
            Double dValueOf8 = Double.valueOf(20.0d);
            pv pvVarQ0 = dr4.q0(w70.p0(uj5Var2, uj5Var3, uj5Var4, new uj5(86.0d, 212.0d), new uj5(112.0d, 217.0d), new uj5(128.0d, 236.0d), new uj5(124.0d, 258.0d)), true);
            Double d18 = dValueOf4;
            Double d19 = d15;
            Iterator it5 = w70.p0(d19, d18).iterator();
            while (it5.hasNext()) {
                double dDoubleValue4 = ((Number) it5.next()).doubleValue();
                pv pvVar = new pv();
                pvVar.i(pp3.d(pvVar, (dDoubleValue4 * 3.0d) + 86.0d, 215.0d, dDoubleValue4, 22.0d, 86.0d), 196.0d, (dDoubleValue4 * 6.0d) + 86.0d, 200.0d);
                pvVar.i((dDoubleValue4 * 10.0d) + 86.0d, 218.0d, (dDoubleValue4 * 24.0d) + 86.0d, 212.0d);
                pvVar.n();
                mh2VarS.i(pvVar, dDoubleValue4 < 0.0d ? fv6.d0 : fv6.f0);
            }
            mh2VarS.i(pvVarQ0, fv6.d0);
            mh2 mh2VarB = mh2VarS.b(pvVarQ0, false);
            pv pvVar2 = new pv();
            pvVar2.e(91.0d, 209.0d, 50.0d, 70.0d);
            pv pvVarF = pp3.f(fv6.f0, pvVar2, mh2VarB);
            pvVarF.e(46.0d, 212.0d, 44.0d, 16.0d);
            mh2VarB.i(pvVarF, fv6.e0);
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-26.0d), dValueOf6), new cv4(Double.valueOf(-10.0d), dValueOf7), new cv4(dValueOf6, Double.valueOf(2.0d)), new cv4(Double.valueOf(-2.0d), dValueOf5), new cv4(dValueOf8, Double.valueOf(-4.0d)), new cv4(dValueOf3, dValueOf7), new cv4(Double.valueOf(-30.0d), dValueOf8))) {
                double dDoubleValue5 = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue6 = 232.0d + ((Number) cv4Var.b).doubleValue();
                pv pvVar3 = new pv();
                pvVar3.e((86.0d + dDoubleValue5) - 2.2d, dDoubleValue6 - 2.2d, 4.4d, 4.4d);
                mh2VarB.i(pvVar3, lv.g(fv6.g0, 0.85d));
            }
            Iterator it6 = w70.p0(d19, d18).iterator();
            while (it6.hasNext()) {
                double dDoubleValue7 = ((Number) it6.next()).doubleValue();
                pv pvVar4 = new pv();
                pvVar4.i(pp3.d(pvVar4, (dDoubleValue7 * 2.0d) + 86.0d, 218.0d, dDoubleValue7, 26.0d, 86.0d), 240.0d, (dDoubleValue7 * 8.0d) + 86.0d, 234.0d);
                mh2VarB.o(pvVar4, fv6.f0, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            pv pvVar5 = new pv();
            pvVar5.e(78.5d, 210.5d, 15.0d, 11.0d);
            pv pvVarF2 = pp3.f(fv6.e0, pvVar5, mh2VarS);
            pvVarF2.s(136.0d, 256.0d);
            pvVarF2.i(186.0d, 220.0d, 170.0d, 228.0d);
            pvVarF2.i(236.0d, 256.0d, 202.0d, 228.0d);
            pvVarF2.i(136.0d, 256.0d, 186.0d, 266.0d);
            pvVarF2.n();
            mh2VarS.i(pvVarF2, fv6.a0);
            mh2 mh2VarB2 = mh2VarS.b(pvVarF2, false);
            pv pvVarG = u10.g(186.0d, 218.0d);
            double d20 = 186.0d;
            pvVarG.f(246.0d, 218.0d);
            pvVarG.f(246.0d, 272.0d);
            pvVarG.f(200.0d, 272.0d);
            pvVarG.n();
            mh2VarB2.i(pvVarG, fv6.b0);
            Iterator it7 = w70.p0(dValueOf5, Double.valueOf(0.0d), Double.valueOf(8.0d)).iterator();
            int i = 0;
            while (true) {
                d4 = 17.0d;
                if (!it7.hasNext()) {
                    break;
                }
                int i2 = i + 1;
                double dDoubleValue8 = ((Number) it7.next()).doubleValue();
                double d21 = (((double) i) * 13.0d) + 17.0d;
                pv pvVar6 = new pv();
                double d22 = 242.0d + dDoubleValue8;
                mh2 mh2Var3 = mh2VarB2;
                double d23 = d22 - 2.0d;
                pvVar6.s(d20 - d21, d23);
                double d24 = d20;
                pvVar6.i(d20 + d21, d23, d24, d22 + 7.0d);
                mh2Var3.o(pvVar6, lv.g(fv6.c0, 0.9d), 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                d20 = d24;
                i = i2;
                it7 = it7;
                mh2VarB2 = mh2Var3;
            }
            pv pvVar7 = new pv();
            pvVar7.e(181.5d, 218.5d, 9.0d, 5.0d);
            mh2VarS.i(pvVar7, fv6.b0);
            Iterator it8 = w70.p0(Double.valueOf(262.0d), Double.valueOf(254.0d)).iterator();
            while (it8.hasNext()) {
                iv6.b(-6.0d, ((Number) it8.next()).doubleValue(), 402.0d, 3.0d, lv.g(fv6.j, 0.75d), mh2VarS);
            }
            mh2 mh2Var4 = mh2VarS;
            Iterator it9 = w70.p0(Double.valueOf(26.0d), Double.valueOf(195.0d), Double.valueOf(364.0d)).iterator();
            while (it9.hasNext()) {
                double dDoubleValue9 = ((Number) it9.next()).doubleValue();
                pv pvVarG2 = u10.g(dDoubleValue9, 276.0d);
                pvVarG2.i(dDoubleValue9, 247.0d, dDoubleValue9 + 9.0d, 268.0d);
                mh2 mh2Var5 = mh2Var4;
                mh2Var5.o(pvVarG2, fv6.j, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var5.i(lv.n(dDoubleValue9 - 7.0d, 270.0d, 14.0d, 10.0d, 3.0d), fv6.e);
                mh2Var4 = mh2Var5;
            }
            mh2 mh2Var6 = mh2Var4;
            iv6.b(-6.0d, 242.0d, 402.0d, 8.0d, fv6.j, mh2Var4);
            iv6.b(-6.0d, 242.0d, 402.0d, 4.5d, fv6.i, mh2Var4);
            iv6.k(dMax, mh2Var6);
            double d25 = ev6Var.f;
            double d26 = (26.0d * d25) + 188.0d;
            double d27 = 305.0d - (2.0d * d25);
            pv pvVarG3 = u10.g(170.0d, 255.0d);
            pvVarG3.i(d26, d27, (8.0d * d25) + 172.0d, 290.0d);
            pvVarG3.i(206.0d, 255.0d, (15.0d * d25) + 204.0d, 290.0d - (14.0d * d25));
            mh2Var6.o(pvVarG3, fv6.P, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar8 = new pv();
            pvVar8.e((d26 + 0.5d) - 4.0d, (d27 + 1.0d) - 4.0d, 8.0d, 8.0d);
            mh2Var6.i(pvVar8, fv6.N);
            Iterator it10 = w70.p0(Double.valueOf(268.0d), Double.valueOf(326.0d)).iterator();
            int i3 = 0;
            while (it10.hasNext()) {
                int i4 = i3 + 1;
                double d28 = d4;
                mh2 mh2VarM = mh2Var6.s(((Number) it10.next()).doubleValue(), 247.0d).m(Math.toRadians((-19.0d) * d25 * (i3 == 0 ? 1.0d : 0.94d)));
                pv pvVarN = lv.n(-6.0d, -7.0d, 12.0d, 13.0d, 4.0d);
                int i5 = fv6.T;
                mh2VarM.i(pvVarN, i5);
                mh2VarM.i(lv.j(-3.5d, 4.0d, 7.0d, 34.0d), i5);
                pv pvVarJ = lv.j(-3.5d, 4.0d, 4.0d, 34.0d);
                int i6 = fv6.S;
                pv pvVarF3 = pp3.f(i6, pvVarJ, mh2VarM);
                pvVarF3.e(-11.0d, 39.0d, 22.0d, 22.0d);
                int i7 = fv6.e;
                Paint.Cap cap = Paint.Cap.BUTT;
                Paint.Join join = Paint.Join.MITER;
                mh2VarM.o(pvVarF3, i7, 5.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVar9 = new pv();
                pvVar9.e(-11.0d, 38.0d, 22.0d, 22.0d);
                mh2VarM.o(pvVar9, i6, 4.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                i3 = i4;
                d4 = d28;
            }
            double d29 = d4;
            mh2Var6.i(lv.n(4.0d, 566.0d, 382.0d, 9.0d, 3.0d), fv6.e);
            mh2Var6.i(lv.n(4.0d, 566.0d, 382.0d, 5.0d, 2.5d), fv6.d);
            mh2Var6.i(lv.j(0.0d, 598.0d, 390.0d, 98.0d), fv6.N);
            mh2Var6.i(lv.n(-20.0d, 588.0d, 430.0d, 20.0d, 10.0d), fv6.O);
            mh2Var6.i(lv.j(0.0d, 676.0d, 390.0d, 20.0d), fv6.P);
            Double dValueOf9 = Double.valueOf(44.0d);
            Double dValueOf10 = Double.valueOf(180.0d);
            Double dValueOf11 = Double.valueOf(316.0d);
            Iterator it11 = w70.p0(dValueOf9, dValueOf10, dValueOf11).iterator();
            while (it11.hasNext()) {
                mh2Var6.i(lv.n(((Number) it11.next()).doubleValue() - 1.5d, 600.0d, 3.0d, 94.0d, 1.5d), fv6.P);
            }
            Iterator it12 = w70.p0(dValueOf2, Double.valueOf(112.0d), Double.valueOf(248.0d), Double.valueOf(384.0d)).iterator();
            while (it12.hasNext()) {
                double dDoubleValue10 = ((Number) it12.next()).doubleValue() - 42.0d;
                mh2Var6.i(lv.n(dDoubleValue10 + 0.0d, 589.0d, 84.0d, 58.0d, 10.0d), fv6.P);
                mh2Var6.i(lv.n(dDoubleValue10, 586.0d, 84.0d, 58.0d, 10.0d), fv6.S);
                pv pvVarN2 = lv.n(dDoubleValue10, 632.0d, 84.0d, 12.0d, 6.0d);
                int i8 = fv6.T;
                mh2Var6.i(pvVarN2, i8);
                mh2Var6.i(lv.j(dDoubleValue10, 632.0d, 84.0d, 5.0d), i8);
                mh2Var6.i(lv.j(dDoubleValue10 + 8.0d, 625.0d, 68.0d, 1.6d), i8);
                mh2Var6.i(lv.j(dDoubleValue10, 606.0d, 84.0d, 2.0d), lv.g(i8, 0.8d));
            }
            mh2Var6.i(lv.j(0.0d, 694.0d, 390.0d, 50.0d), fv6.O);
            mh2Var6.i(lv.j(0.0d, 742.0d, 390.0d, 40.0d), fv6.P);
            mh2Var6.i(lv.j(0.0d, 741.0d, 390.0d, 3.0d), fv6.R);
            mh2Var6.i(lv.j(0.0d, 772.0d, 390.0d, 10.0d), fv6.Q);
            Iterator it13 = w70.p0(dValueOf9, dValueOf10, dValueOf11).iterator();
            while (it13.hasNext()) {
                mh2Var6.i(lv.j(((Number) it13.next()).doubleValue() - 1.5d, 694.0d, 3.0d, 80.0d), lv.g(fv6.Q, 0.55d));
            }
            double d30 = iv6.e.a;
            pv pvVar10 = new pv();
            pvVar10.e(d30 - 100.0d, 725.5d, 200.0d, 15.0d);
            mh2Var6.i(pvVar10, fv6.P);
            mh2Var6.i(lv.j(0.0d, 782.0d, 390.0d, 30.0d), fv6.U);
            mh2Var6.i(lv.j(0.0d, 782.0d, 390.0d, 8.0d), fv6.V);
            Iterator it14 = w70.p0(Double.valueOf(22.0d), Double.valueOf(158.0d), Double.valueOf(294.0d)).iterator();
            while (it14.hasNext()) {
                double dDoubleValue11 = ((Number) it14.next()).doubleValue();
                for (int i9 = 0; i9 < 2; i9++) {
                    for (int i10 = 0; i10 < 4; i10++) {
                        iv6.b((((double) i10) * 20.0d) + dDoubleValue11, (((double) i9) * 7.0d) + 795.0d, 14.0d, 3.0d, fv6.W, mh2Var6);
                    }
                }
            }
            mh2Var6.i(lv.j(0.0d, 812.0d, 390.0d, 32.0d), fv6.X);
            mh2Var6.i(lv.j(0.0d, 812.0d, 390.0d, 4.0d), fv6.Z);
            mh2Var6.i(lv.j(0.0d, 836.0d, 390.0d, 8.0d), fv6.Y);
            Iterator it15 = w70.p0(dValueOf2, dValueOf3).iterator();
            while (it15.hasNext()) {
                double dDoubleValue12 = iv6.e.a + ((Number) it15.next()).doubleValue();
                pv pvVar11 = new pv();
                double d31 = dDoubleValue12 - 18.0d;
                pvVar11.e(d31, 821.5d, 36.0d, 19.0d);
                pv pvVarF4 = pp3.f(fv6.Z, pvVar11, mh2Var6);
                pvVarF4.e(d31, 818.5d, 36.0d, 19.0d);
                pv pvVarF5 = pp3.f(fv6.b0, pvVarF4, mh2Var6);
                pvVarF5.e(dDoubleValue12 - d29, 818.0d, 34.0d, 17.0d);
                pv pvVarF6 = pp3.f(fv6.a0, pvVarF5, mh2Var6);
                pvVarF6.s(dDoubleValue12 - 13.0d, 822.5d);
                pvVarF6.f(dDoubleValue12, 831.0d);
                pvVarF6.f(dDoubleValue12 + 13.0d, 822.5d);
                mh2Var6.o(pvVarF6, fv6.h0, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            }
            mh2 mh2VarP = iv6.p(mh2Var6, ev6Var);
            pv pvVar12 = new pv();
            pvVar12.e(-7.0d, 938.0d, 250.0d, 124.0d);
            int i11 = fv6.j0;
            pv pvVarF7 = pp3.f(i11, pvVar12, mh2VarP);
            pvVarF7.e(237.0d, 938.0d, 250.0d, 124.0d);
            mh2VarP.i(pvVarF7, i11);
            pv pvVarF8 = pp3.f(i11, lv.n(110.0d, 962.0d, 260.0d, 100.0d, 30.0d), mh2VarP);
            pvVarF8.s(150.0d, 1034.0d);
            pvVarF8.i(330.0d, 1034.0d, 240.0d, 1052.0d);
            mh2VarP.o(pvVarF8, fv6.k0, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            cr4.T(0.0d, mh2VarP.b(lv.j(-80.0d, 560.0d, 640.0d, 444.0d), false));
            Iterator it16 = w70.p0(d19, d18).iterator();
            while (it16.hasNext()) {
                double dDoubleValue13 = ((Number) it16.next()).doubleValue();
                pv pvVar13 = new pv();
                pvVar13.i(pp3.d(pvVar13, (132.0d * dDoubleValue13) + 240.0d, 732.0d, dDoubleValue13, 232.0d, 240.0d), 916.0d, (dDoubleValue13 * 246.0d) + 240.0d, 808.0d);
                mh2VarP.o(pvVar13, fv6.i0, 114.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            mh2 mh2VarL = iv6.l(mh2VarP, ev6Var);
            uj5 uj5Var5 = iz6.a;
            iz6.a(mh2VarL, ev6Var.d);
            double dMax3 = Math.max(0.0d, ev6Var.f);
            if (dMax3 > 0.02d) {
                pv pvVarN3 = iv6.n(dMax3, new uj5(286.0d, 820.0d), w70.p0(new uj5(340.0d, 760.0d), new uj5(352.0d, 852.0d), new uj5(398.0d, 890.0d), new uj5(304.0d, 938.0d), new uj5(186.0d, 894.0d)));
                int i12 = gx6.b;
                mh2VarL.i(pvVarN3, i12);
                mh2VarL.i(iv6.n(dMax3, new uj5(424.0d, 566.0d), w70.p0(new uj5(420.0d, 548.0d), new uj5(476.0d, 574.0d), new uj5(508.0d, 548.0d), new uj5(478.0d, 592.0d), new uj5(424.0d, 584.0d))), i12);
                mh2VarL.i(iv6.n(dMax3, new uj5(58.0d, 566.0d), w70.p0(new uj5(14.0d, 556.0d), new uj5(20.0d, 584.0d), new uj5(50.0d, 590.0d), new uj5(62.0d, 580.0d), new uj5(70.0d, 562.0d))), i12);
                d18 = d18;
                d19 = d19;
            }
            Iterator it17 = w70.p0(d19, d18).iterator();
            while (it17.hasNext()) {
                double dDoubleValue14 = ((Number) it17.next()).doubleValue();
                cr4.K(mh2VarP.s((dDoubleValue14 * 232.0d) + 240.0d, 932.0d).m(Math.toRadians(dDoubleValue14 * 6.0d)), 1.36d, -dDoubleValue14, 0.15d);
            }
            double d32 = 846.0d - d10;
            pv pvVarJ2 = lv.j(371.0d, d17, 13.0d, d32);
            int i13 = fv6.j;
            mh2Var6.i(pvVarJ2, i13);
            mh2Var6.i(lv.j(371.0d, d17, 8.0d, d32), fv6.i);
            mh2Var6.i(lv.j(373.0d, d17, 2.5d, d32), fv6.k);
            mh2Var6.i(lv.n(365.0d, 832.0d, 25.0d, 14.0d, 4.0d), i13);
            if (dZ > 0.005d) {
                mh2Var6.i(lv.j(0.0d, d17, oz6Var6.a, d2 + 4.0d), lv.g(fv6.M, 0.74d * dZ));
                double dMin = Math.min(1.0d, dZ * 1.6d);
                if (dMin <= 0.01d) {
                    d3 = r10;
                } else {
                    mh2 mh2VarP2 = iv6.p(mh2Var6, ev6Var);
                    lz6 lz6Var3 = ev6Var.d;
                    mh2 mh2VarL2 = iv6.l(mh2VarP2, ev6Var);
                    pv pvVar14 = new pv();
                    pvVar14.e(128.5d, 387.5d, 123.0d, 123.0d);
                    pv pvVar15 = new pv();
                    pvVar15.e(235.0d, 387.5d, 123.0d, 123.0d);
                    pvVar14.h(pvVar15);
                    mh2 mh2VarB3 = mh2VarL2.b(pvVar14, false);
                    pv pvVar16 = new pv();
                    d3 = dMax;
                    pvVar16.s(100.0d, hd1.c(1.0d, lz6Var3.b, 88.0d, 387.0d));
                    pvVar16.f(390.0d, hd1.c(1.0d, lz6Var3.b, 88.0d, 387.0d));
                    pvVar16.f(390.0d, 486.5d);
                    pvVar16.f(369.0d, 486.5d);
                    pvVar16.f(355.0d, 479.5d);
                    pvVar16.c(243.5d, 467.5d, 322.0d, 470.5d, 282.0d, 467.5d);
                    pvVar16.c(132.0d, 479.5d, 205.0d, 467.5d, 165.0d, 470.5d);
                    pvVar16.f(118.0d, 486.5d);
                    pvVar16.f(100.0d, 486.5d);
                    pvVar16.n();
                    mh2VarB3.b(pvVar16, false).u(dMin).h(new k55(ev6Var, 20));
                }
            } else {
                d3 = r10;
            }
        } else {
            mh2Var = mh2VarN;
            d = d8;
            d2 = d9;
            d3 = dMax;
        }
        oz6 oz6Var10 = bt6.a;
        double d33 = d3;
        mh2 mh2Var7 = mh2Var;
        double d34 = d2;
        wt4.u(mh2Var7, d33, d34, 17.05d);
        double d35 = this.c / d;
        double d36 = this.d / d;
        List list3 = iv6.b;
        List list4 = (List) iv6.c.getValue();
        double dT3 = bt6.t(0.3d, 0.55d, dZ);
        ju4.v(mh2Var7, d33, d34, d35, d36, 15.15d, list3, list4, dv6.d((0.7372549019607844d * dT3) + 0.22745098039215686d, (0.7568627450980392d * dT3) + 0.1803921568627451d, (0.7137254901960784d * dT3) + 0.14901960784313725d), null);
        return ui7.a;
    }

    private final Object m(Object obj, Object obj2) {
        mh2 mh2Var;
        double d;
        double d2;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = qv6.a;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d3 = oz6Var.a;
        oz6 oz6Var3 = qv6.a;
        double d4 = oz6Var3.a;
        double d5 = oz6Var3.b;
        double d6 = d3 / d4;
        double d7 = oz6Var.b / d6;
        mh2 mh2VarN = mh2Var2.n(d6, d6);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 16.44d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d7 - d5);
            ov6 ov6VarA = qv6.a(dMax);
            double d8 = d5 - d7;
            mh2VarS.i(lv.j(0.0d, d8, 390.0d, 844.0d - d8), pv6.g);
            mh2VarS.i(lv.j(0.0d, 598.0d, 390.0d, 246.0d), pv6.h);
            mh2VarS.i(lv.j(16.0d, d8, 358.0d, 612.0d - d8), pv6.b);
            mh2VarS.i(qv6.c(604.0d, 30.0d), pv6.d);
            pv pvVarF = pp3.f(pv6.c, qv6.c(626.0d, 22.0d), mh2VarS);
            pvVarF.e(45.0d, 681.0d, 316.0d, 46.0d);
            pv pvVarF2 = pp3.f(pv6.e, pvVarF, mh2VarS);
            pvVarF2.e(72.0d, 697.0d, 246.0d, 22.0d);
            mh2VarS.i(pvVarF2, pv6.f);
            for (uj5 uj5Var : w70.p0(new uj5(-8.0d, 664.0d), new uj5(31.0d, 660.0d))) {
                pv pvVar = new pv();
                mh2 mh2Var3 = mh2VarS;
                pvVar.s(10.5d, 628.0d);
                pvVar.g(uj5Var);
                mh2Var3.o(pvVar, pv6.i, 4.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarS = mh2Var3;
                mh2VarN = mh2VarN;
            }
            mh2Var = mh2VarN;
            mh2 mh2Var4 = mh2VarS;
            pv pvVarJ = lv.j(8.0d, 330.0d, 5.0d, 306.0d);
            int i = pv6.i;
            mh2Var4.i(pvVarJ, i);
            pv pvVarN = lv.n(5.5d, 468.0d, 10.0d, 16.0d, 3.0d);
            int i2 = pv6.j;
            mh2Var4.i(pvVarN, i2);
            mh2 mh2VarM = mh2Var4.s(10.0d, 286.0d).m(Math.toRadians(-9.0d));
            List listAsList = Arrays.asList(new cv4(30, -62), new cv4(44, -68), new cv4(44, 68), new cv4(30, 62));
            listAsList.getClass();
            mh2VarM.i(dr4.h0(listAsList), i2);
            mh2VarM.i(lv.n(-46.0d, -66.0d, 78.0d, 132.0d, 8.0d), i);
            pv pvVarN2 = lv.n(-38.0d, -58.0d, 62.0d, 116.0d, 4.0d);
            mh2VarM.i(pvVarN2, pv6.k);
            mh2 mh2VarB = mh2VarM.b(pvVarN2, false);
            pv pvVarJ2 = lv.j(-38.0d, 10.0d, 62.0d, 48.0d);
            int i3 = pv6.l;
            mh2VarB.i(pvVarJ2, i3);
            mh2VarB.i(lv.j(-38.0d, -20.0d, 62.0d, 2.0d), i3);
            mh2VarB.i(lv.j(2.0d, -58.0d, 2.0d, 116.0d), lv.g(i3, 0.7d));
            mh2VarM.i(lv.n(-9.0d, 60.0d, 18.0d, 16.0d, 4.0d), i2);
            uj5 uj5Var2 = qv6.f;
            mh2 mh2VarN2 = mh2Var4.s(uj5Var2.a, uj5Var2.b).n(0.42d, 0.42d);
            cr4.T(ov6VarA.d + ov6VarA.e + ov6VarA.c, mh2VarN2.b(lv.j(-300.0d, 954.0d, 1100.0d, 400.0d), false));
            double d9 = -Math.tan((ov6VarA.f * 3.141592653589793d) / 180.0d);
            double dB = ov6VarA.b(0.0d);
            f08 f08Var = g08.Companion;
            f08Var.getClass();
            g08 g08VarA = f08.a();
            g08VarA.a.setValues(new float[]{1.0f, (float) d9, (float) dB, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f});
            mh2 mh2VarD = mh2VarN2.d(g08VarA);
            mh2 mh2VarB2 = mh2VarN2.b(lv.j(-300.0d, -300.0d, 1100.0d, 1260.0d), false);
            double d10 = -Math.tan((ov6VarA.f * 3.141592653589793d) / 180.0d);
            double dB2 = ov6VarA.b(0.0d);
            f08Var.getClass();
            g08 g08VarA2 = f08.a();
            g08VarA2.a.setValues(new float[]{1.0f, (float) d10, (float) dB2, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f});
            cr4.T(ov6VarA.d + ov6VarA.e + ov6VarA.c, mh2VarB2.d(g08VarA2));
            cr4.U(mh2VarD, 0.0d, ov6VarA.d + ov6VarA.e + ov6VarA.c);
            mh2 mh2VarD2 = mh2VarN2.d(ov6VarA.a());
            uj5 uj5Var3 = iz6.a;
            iz6.b(mh2VarD2, ov6VarA.a, ov6VarA.b);
            cr4.W(mh2VarD);
            dMax = dMax;
            uj5 uj5Var4 = qv6.a(Math.min(dMax, 13.55d) - 0.14d).i;
            double d11 = (uj5Var4.a - 194.6d) * 0.6d;
            double d12 = (uj5Var4.b - 232.0d) * 0.4d;
            uj5 uj5Var5 = ov6VarA.i;
            double d13 = uj5Var5.a + 19.0d;
            double d14 = uj5Var5.b - 23.0d;
            uj5 uj5Var6 = new uj5(d13, d14);
            if (dMax < 13.67d) {
                oz6 oz6Var5 = bt6.a;
                double dT = bt6.t(13.31d, 13.55d, dMax);
                dMax = dMax;
                double dF = bt6.f((dMax - 13.55d) / 0.11999999999999922d);
                d2 = 4.0d;
                double d15 = (304.0d + d11) - (36.0d * dT);
                double dV = ((214.0d + d12) + ((1.0d - dT) * cf0.v(dMax, 1.3d, 4.0d))) - (30.0d * dT);
                double d16 = dF * dF;
                uj5Var6 = new uj5(gx4.z(d13, d15, d16, d15), gx4.z(d14, dV, d16, dV));
            } else {
                d2 = 4.0d;
            }
            pv pvVar2 = new pv();
            pvVar2.s(452.0d, 96.0d);
            pvVar2.g(uj5Var6);
            int i4 = pv6.m;
            Paint.Cap cap = Paint.Cap.ROUND;
            Paint.Join join = Paint.Join.MITER;
            mh2Var4.o(pvVar2, i4, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var4.s(0.0d, -1.6d).o(pvVar2, pv6.n, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            double dMax2 = Math.max(-0.06d, qv6.e(dMax - 13.67d) * 0.2d);
            double d17 = d2;
            double d18 = uj5Var6.b;
            double d19 = uj5Var6.a;
            mh2 mh2VarM2 = mh2Var4.s(d19, (22.0d * dMax2) + d18).n((0.5d * dMax2) + 1.0d, 1.0d - dMax2).m(Math.atan2(d18 - 96.0d, d19 - 452.0d));
            mh2VarM2.i(lv.n(-62.0d, -7.0d, 24.0d, 14.0d, 4.0d), i4);
            for (int i5 = 0; i5 < 22; i5++) {
                double d20 = i5;
                double dB3 = gx4.B(d20, 22.0d, 2.0d, 3.141592653589793d);
                double dC = cf0.C(d20, 2.4d, 2.2d, 7.5d);
                double dX = hd1.x(dB3, 43.0d, 6.0d);
                double dSin = Math.sin(dB3) * 22.0d;
                pv pvVar3 = new pv();
                double d21 = dC * 2.0d;
                pvVar3.e(dX - dC, dSin - dC, d21, d21);
                mh2VarM2.i(pvVar3, Math.sin(dB3) < -0.3d ? pv6.p : pv6.o);
            }
            pv pvVar4 = new pv();
            pvVar4.e(-40.0d, -26.0d, 92.0d, 46.0d);
            pv pvVarF3 = pp3.f(pv6.p, pvVar4, mh2VarM2);
            pvVarF3.e(-40.0d, -18.0d, 92.0d, 44.0d);
            pv pvVarF4 = pp3.f(pv6.o, pvVarF3, mh2VarM2);
            pvVarF4.e(-26.0d, 5.5d, 56.0d, 13.0d);
            mh2VarM2.i(pvVarF4, pv6.q);
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-22.0d), Double.valueOf(-2.0d)), new cv4(Double.valueOf(0.0d), Double.valueOf(-8.0d)), new cv4(Double.valueOf(22.0d), Double.valueOf(-4.0d)), new cv4(Double.valueOf(34.0d), Double.valueOf(6.0d)), new cv4(Double.valueOf(-30.0d), Double.valueOf(8.0d)))) {
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                pv pvVarG = u10.g(dDoubleValue, dDoubleValue2);
                pvVarG.i(dDoubleValue + 11.0d, dDoubleValue2 + 2.0d, dDoubleValue + 6.0d, dDoubleValue2 - d17);
                mh2VarM2.o(pvVarG, pv6.p, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            double dU = pp3.u(dMax, 0.45d, 0.22d, 0.36d);
            if (dU < 1.0d) {
                double dMax3 = Math.max(0.0d, dU);
                mh2 mh2VarM3 = mh2Var4.s(195.0d, pp3.y(640.0d, dMax3, dMax3, 500.0d)).m(Math.toRadians((9.0d * dMax3) - 4.0d));
                mh2VarM3.i(lv.n(-150.0d, -70.0d, 300.0d, 210.0d, 12.0d), pv6.r);
                mh2VarM3.o(lv.j(-132.0d, 12.0d, 264.0d, 0.1d), pv6.t, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                Resources resources = qz6.a;
                int i6 = pv6.s;
                String strI = qz6.i(R.string.superad_word_super_ad, "SUPER AD");
                a07 a07Var = a07.c;
                qz6.b(21.0d, 260.0d, i6, a07Var, strI).a(mh2VarM3, new uj5(0.0d, -22.0d));
                qz6.b(15.0d, 92.0d, lv.g(i6, 0.6d), a07Var, qz6.i(R.string.superad_word_take, "TAKE")).a(mh2VarM3, new uj5(-84.0d, 40.0d));
                mh2VarM3.q("12", 20.0d, 74.0d, 62.0d, i6, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                qv6.b(mh2VarM3.s(0.0d, -90.0d));
                oz6 oz6Var6 = bt6.a;
                double d22 = dMax;
                dMax = d22;
                qv6.b(mh2VarM3.s(-144.0d, -110.0d).m(Math.toRadians(-(24.0d * (1.0d - bt6.t(0.36d, 0.45d, d22))))).s(144.0d, -18.0d));
            }
        } else {
            mh2Var = mh2VarN;
        }
        oz6 oz6Var7 = bt6.a;
        double d23 = dMax;
        mh2 mh2Var5 = mh2Var;
        wt4.u(mh2Var5, d23, d7, 16.3d);
        double d24 = this.c;
        if (d23 < 16.3d) {
            double d25 = (d24 / d6) + 28.0d;
            d = d24;
            if (Math.sin(cf0.z(d23, 2.0d, 3.141592653589793d, 0.8d)) > -0.2d) {
                pv pvVar5 = new pv();
                pvVar5.e(345.0d, d25 - 7.0d, 14.0d, 14.0d);
                mh2Var5.i(pvVar5, pv6.u);
            }
        } else {
            d = d24;
        }
        double d26 = d / d6;
        double d27 = this.d / d6;
        c07.Companion.getClass();
        ju4.v(mh2Var5, d23, d7, d26, d27, 12.0d, b07.a() ? qv6.c : qv6.b, qv6.d(), pv6.a, null);
        return ui7.a;
    }

    private final Object n(Object obj, Object obj2) {
        mh2 mh2Var;
        double d;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = xv6.a;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d2 = oz6Var.a;
        oz6 oz6Var3 = xv6.a;
        double d3 = oz6Var3.a;
        double d4 = oz6Var3.b;
        double d5 = d2 / d3;
        double d6 = oz6Var.b / d5;
        mh2 mh2VarN = mh2Var2.n(d5, d5);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 18.14d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d6 - d4);
            double d7 = d4 - d6;
            ae0 ae0Var = xv6.f;
            mh2VarS.i(lv.j(0.0d, d7, 390.0d, 844.0d - d7), wv6.a);
            mh2VarS.i(lv.j(0.0d, 600.0d, 390.0d, 244.0d), wv6.b);
            for (double d8 = 32.5d; d8 < 390.0d; d8 += 65.0d) {
                mh2VarS.i(lv.j(d8 - 1.0d, 612.0d, 2.0d, 232.0d), wv6.d);
            }
            mh2VarS.i(lv.j(0.0d, 602.0d, 390.0d, 7.0d), wv6.d);
            mh2VarS.i(lv.j(0.0d, 594.0d, 390.0d, 9.0d), wv6.e);
            mh2VarS.i(lv.j(0.0d, 594.0d, 390.0d, 2.5d), wv6.f);
            double d9 = 1.0d;
            uj5 uj5Var = new uj5(43.0d, 492.0d);
            mh2VarS.i(dr4.z(46.0d, 499.0d, 28.0d), wv6.c);
            double d10 = 492.0d;
            mh2VarS.i(dr4.z(43.0d, 492.0d, 28.0d), wv6.g);
            mh2VarS.i(dr4.z(43.0d, 490.5d, 25.5d), wv6.i);
            mh2VarS.i(dr4.z(43.0d, 492.0d, 23.0d), wv6.v);
            double d11 = 43.0d;
            mh2VarS.i(dr4.z(43.0d, 494.0d, 22.0d), wv6.u);
            int i = 0;
            while (true) {
                if (i >= 12) {
                    break;
                }
                mh2 mh2VarM = mh2VarS.s(d11, d10).m(Math.toRadians(((double) i) * 30.0d));
                boolean z = i % 3 == 0;
                mh2VarM.i(lv.n(-1.0d, -20.0d, 2.0d, z ? 5.0d : 2.6d, 1.0d), lv.g(wv6.t, z ? 1.0d : 0.6d));
                i++;
                d10 = 492.0d;
                d11 = 43.0d;
            }
            int i2 = wv6.t;
            xv6.c((0.008d * dMax) + 210.0d, 11.0d, 3.4d, 2.0d, i2, mh2VarS, uj5Var);
            xv6.c(dMax * 0.1d, 17.0d, 2.6d, 2.0d, i2, mh2VarS, uj5Var);
            double dFloor = Math.floor(dMax);
            oz6 oz6Var5 = bt6.a;
            xv6.c(((bt6.c((dMax - Math.floor(dMax)) / 0.18d) + dFloor) * 6.0d) + 126.0d, 18.0d, 1.3d, 5.0d, wv6.B, mh2VarS, uj5Var);
            pv pvVar = new pv();
            pvVar.e(40.4d, 489.4d, 5.2d, 5.2d);
            mh2VarS.i(pvVar, i2);
            mh2 mh2VarM2 = mh2VarS.s(359.0d, 495.0d).m(Math.toRadians(-24.0d));
            pv pvVarN = lv.n(-30.0d, -17.0d, 54.0d, 34.0d, 9.0d);
            int i3 = wv6.c;
            mh2VarM2.i(pvVarN, i3);
            mh2VarS.i(lv.j(358.0d, 514.0d, 5.0d, 82.0d), i3);
            pv pvVarJ = lv.j(349.5d, 500.0d, 5.0d, 400.0d);
            int i4 = wv6.w;
            mh2VarS.i(pvVarJ, i4);
            pv pvVarJ2 = lv.j(349.5d, 500.0d, 1.6d, 400.0d);
            int i5 = wv6.x;
            mh2VarS.i(pvVarJ2, i5);
            pv pvVarN2 = lv.n(347.0d, 548.0d, 10.0d, 9.0d, 2.5d);
            int i6 = wv6.g;
            pv pvVarF = pp3.f(i6, pvVarN2, mh2VarS);
            pvVarF.s(349.0d, 488.0d);
            pvVarF.f(349.0d, 506.0d);
            Paint.Cap cap = Paint.Cap.ROUND;
            Paint.Join join = Paint.Join.MITER;
            mh2VarS.o(pvVarF, i6, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2Var3 = mh2VarN;
            mh2 mh2VarM3 = mh2VarS.s(352.0d, 486.0d).m(Math.toRadians(-24.0d));
            pv pvVarG = u10.g(-23.0d, -15.0d);
            pvVarG.f(-32.0d, -20.0d);
            pvVarG.s(-23.0d, 15.0d);
            pvVarG.f(-32.0d, 20.0d);
            mh2VarM3.o(pvVarG, i6, 5.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarN3 = lv.n(-24.0d, -17.0d, 48.0d, 34.0d, 8.0d);
            mh2VarM3.i(pvVarN3, i4);
            mh2 mh2VarB = mh2VarM3.b(pvVarN3, false);
            mh2VarB.i(lv.j(-24.0d, -17.0d, 48.0d, 10.0d), i5);
            mh2VarB.i(lv.j(10.0d, -17.0d, 3.0d, 34.0d), i6);
            mh2VarB.i(lv.j(2.0d, -17.0d, 3.0d, 34.0d), i6);
            pv pvVarF2 = pp3.f(i6, lv.n(22.0d, -9.0d, 7.0d, 18.0d, 3.0d), mh2VarM3);
            pvVarF2.e(-28.5d, -16.0d, 9.0d, 32.0d);
            pv pvVarF3 = pp3.f(i6, pvVarF2, mh2VarM3);
            pvVarF3.e(-27.75d, -13.0d, 5.5d, 26.0d);
            pv pvVarF4 = pp3.f(wv6.y, pvVarF3, mh2VarM3);
            pvVarF4.e(345.6d, 484.6d, 6.8d, 6.8d);
            mh2VarS.i(pvVarF4, i5);
            ae0 ae0VarI = ae0Var.i(-7.0d, -7.0d);
            double d12 = ae0Var.c;
            double d13 = ae0Var.b;
            mh2VarS.i(dv6.c(21.0d, dv6.b(ae0VarI, 0.0d, 10.0d)), i3);
            pv pvVarC = dv6.c(21.0d, ae0VarI);
            mh2VarS.i(pvVarC, i6);
            mh2 mh2VarB2 = mh2VarS.b(pvVarC, false);
            mh2VarB2.i(lv.j(ae0VarI.a, ae0VarI.b, ae0VarI.c, 4.0d), wv6.i);
            mh2VarB2.i(lv.j(ae0VarI.a, ae0Var.c() + 1.0d, ae0VarI.c, 8.0d), wv6.h);
            pv pvVarC2 = dv6.c(15.0d, ae0Var);
            mh2VarS.i(pvVarC2, wv6.j);
            mh2 mh2VarB3 = mh2VarS.b(pvVarC2, false);
            mh2VarB3.i(lv.j(ae0Var.a, ae0Var.b, ae0Var.c, 32.0d), wv6.o);
            mh2VarB3.i(lv.j(ae0Var.a, d13 + 29.0d, ae0Var.c, 3.0d), wv6.p);
            Resources resources = qz6.a;
            String strI = qz6.i(R.string.superad_word_key_forecast, "KEY FORECAST");
            a07 a07Var = a07.c;
            qz6.b(15.0d, d12 - 28.0d, -1, a07Var, strI).a(mh2VarS, new uj5(ae0Var.d(), 16.0d + d13));
            Iterator it = xv6.g.iterator();
            int i7 = 0;
            while (true) {
                double d14 = d13;
                if (!it.hasNext()) {
                    break;
                }
                int i8 = i7 + 1;
                cv4 cv4Var = (cv4) it.next();
                double d15 = i7;
                double d16 = (((d15 + 0.5d) * d12) / 4.0d) + ae0Var.a;
                Resources resources2 = qz6.a;
                int iIntValue = ((Number) cv4Var.a).intValue();
                String str = (String) cv4Var.b;
                ae0 ae0Var2 = ae0Var;
                int iG = lv.g(-1, 0.75d);
                str.getClass();
                qz6.b(13.0d, 74.0d, iG, a07Var, qz6.i(iIntValue, str)).a(mh2VarS, new uj5(d16, d14 + 52.0d));
                double d17 = d16 - 35.0d;
                double d18 = d14 + 70.0d;
                pv pvVarN4 = lv.n(d17, d18, 70.0d, 104.0d, 10.0d);
                int i9 = wv6.k;
                mh2VarS.i(pvVarN4, i9);
                mh2VarS.b(pvVarN4, false).i(lv.j(d17, d18, 70.0d, 5.0d), wv6.h);
                double d19 = d15 * 0.2d;
                double dH = xv6.h() + d19;
                double dH2 = xv6.h() + d19 + 0.34d;
                oz6 oz6Var6 = bt6.a;
                double dT = bt6.t(dH, dH2, dMax);
                boolean z2 = dT > 0.5d;
                mh2 mh2VarN2 = mh2VarS.s(35.0d + d17, 52.0d + d18).n(Math.max(0.03d, Math.abs(Math.cos(dT * 3.141592653589793d))), d9);
                pv pvVarN5 = lv.n(-31.0d, -46.0d, 62.0d, 94.0d, 8.0d);
                mh2VarN2.i(pvVarN5, wv6.l);
                mh2 mh2VarB4 = mh2VarN2.b(pvVarN5, false);
                mh2VarB4.i(lv.j(-31.0d, -46.0d, 62.0d, 47.0d), wv6.m);
                mh2VarB4.i(lv.j(-31.0d, 44.0d, 62.0d, 4.0d), wv6.n);
                double dC = z2 ? 1.0d : bt6.c((dMax - xv6.a(i7)) / 0.3d);
                if (dC > 0.01d) {
                    mh2 mh2VarN3 = mh2VarN2.n(dC, dC);
                    uj5 uj5Var2 = uj5.c;
                    if (z2) {
                        pv pvVar2 = rx6.a;
                        uj5.Companion.getClass();
                        rx6.b(mh2VarN3, uj5Var2, 68.0d, 0.0d, qx6.f, 40);
                    } else if (i7 == 0) {
                        pv pvVar3 = rx6.a;
                        uj5.Companion.getClass();
                        rx6.b(mh2VarN3, uj5Var2, 66.0d, 0.0d, new px6(0), 40);
                    } else if (i7 == 1) {
                        double dT2 = bt6.t(xv6.g(), xv6.g() + 0.14d, dMax);
                        d = 1.0d;
                        mh2 mh2VarU = mh2VarN3.u(1.0d - (0.65d * dT2));
                        pv pvVar4 = rx6.a;
                        uj5.Companion.getClass();
                        rx6.b(mh2VarU, uj5Var2, 66.0d, 0.0d, dT2 > 0.5d ? new ox6(0) : new px6(0), 40);
                        if (dT2 > 0.01d) {
                            pv pvVarG2 = u10.g(-20.0d, 24.0d);
                            pvVarG2.f((40.0d * dT2) - 20.0d, 24.0d - (48.0d * dT2));
                            mh2VarN3.o(pvVarG2, wv6.q, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                        }
                    } else {
                        d = 1.0d;
                        mh2 mh2VarN4 = mh2VarN3.s(0.0d, 8.0d).n(1.1d, 1.1d);
                        mh2VarN4.i(dr4.U(0.0d, 9.0d, 62.0d, 26.0d), wv6.s);
                        pv pvVarZ = dr4.z(-13.0d, -2.0d, 15.0d);
                        int i10 = wv6.r;
                        mh2VarN4.i(pvVarZ, i10);
                        mh2VarN4.i(dr4.z(9.0d, -8.0d, 19.0d), i10);
                        mh2VarN4.i(dr4.U(0.0d, 6.0d, 60.0d, 24.0d), i10);
                        qz6.b(15.0d, 46.0d, wv6.t, a07Var, qz6.i(R.string.superad_word_ad, "AD")).a(mh2VarN4, new uj5(0.0d, 3.0d));
                    }
                    d = 1.0d;
                } else {
                    d = 1.0d;
                }
                mh2VarN2.i(lv.j(-31.0d, 0.2d, 62.0d, 1.6d), lv.g(i9, 0.5d));
                pv pvVar5 = new pv();
                pvVar5.e(-33.6d, -1.6d, 5.2d, 5.2d);
                pv pvVarF5 = pp3.f(i9, pvVar5, mh2VarN2);
                pvVarF5.e(28.4d, -1.6d, 5.2d, 5.2d);
                mh2VarN2.i(pvVarF5, i9);
                it = it;
                d13 = d14;
                ae0Var = ae0Var2;
                i7 = i8;
                d9 = d;
            }
            double d20 = d9;
            List listF = xv6.f();
            ArrayList arrayList = new ArrayList(w01.H0(listF, 10));
            Iterator it2 = listF.iterator();
            while (it2.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it2.next()).a));
            }
            List listF2 = xv6.f();
            ArrayList arrayList2 = new ArrayList(w01.H0(listF2, 10));
            Iterator it3 = listF2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it3.next()).b));
            }
            vv6 vv6Var = new vv6();
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            vv6Var.a = lz6Var;
            vv6Var.b = new mv6((kv6) null, (kv6) null, 7);
            vv6Var.c = cf0.C(dMax, 1.7d, 0.5d, 0.5d);
            b07 b07Var = c07.Companion;
            b07Var.getClass();
            List list = b07.a() ? xv6.c : xv6.b;
            b07Var.getClass();
            lz6Var.c = ju4.P(dMax, list, b07.a() ? yv6.b : zv6.b);
            double dG = xv6.g();
            double dDoubleValue = ((Number) arrayList.get(1)).doubleValue() + 3.04d;
            lb lbVarK = xv6.k(dMax);
            double d21 = lbVarK.a;
            double d22 = lbVarK.b;
            Iterator it4 = w70.p0(Double.valueOf(0.06d), Double.valueOf(0.14d), Double.valueOf(0.22d), Double.valueOf(0.3d)).iterator();
            double d23 = 0.0d;
            while (it4.hasNext()) {
                d23 += xv6.k(dMax - ((Number) it4.next()).doubleValue()).a;
                mh2Var3 = mh2Var3;
            }
            mh2Var = mh2Var3;
            double d24 = d23 / 4.0d;
            oz6 oz6Var7 = bt6.a;
            double dT3 = (d20 - bt6.t(12.47d, 12.55d, dMax)) * bt6.t(12.110000000000001d, 12.25d, dMax);
            double dT4 = (d20 - bt6.t(12.87d, 12.99d, dMax)) * bt6.t(12.48d, 12.56d, dMax);
            double dR = bt6.r(dMax, 12.87d, 13.15d, 0.07d);
            double dT5 = bt6.t(12.85d, 13.15d, dMax);
            double dT6 = bt6.t(13.049999999999999d, 13.27d, dMax);
            double dR2 = bt6.r(dMax, 13.12d, ((Number) arrayList.get(3)).doubleValue() + 0.6d, 0.14d);
            double dT7 = bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.1d, ((Number) arrayList.get(4)).doubleValue() + 0.3d, dMax);
            double dT8 = bt6.t(((Number) arrayList.get(4)).doubleValue() + 1.4d, ((Number) arrayList.get(4)).doubleValue() + 1.62d, dMax);
            double dT9 = bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.15d, ((Number) arrayList.get(2)).doubleValue() + 0.3d, dMax);
            double dR3 = bt6.r(dMax, dG + 0.02d, dG + 0.72d, 0.09d);
            double dR4 = bt6.r(dMax, dDoubleValue + 0.12d, dDoubleValue + 1.1d, 0.12d);
            double dR5 = bt6.r(dMax, dDoubleValue + d20, ((Number) arrayList.get(2)).doubleValue() + 0.1d, 0.2d);
            double dR6 = bt6.r(dMax, xv6.h() - 0.02d, xv6.h() + 0.98d, 0.12d);
            double dT10 = (d20 - bt6.t(12.05d, 12.21d, dMax)) * bt6.t(xv6.h() + 0.86d, xv6.h() + 1.16d, dMax);
            double d25 = dR6 * 0.34d;
            mv6.Companion.getClass();
            mv6 mv6VarB = lv6.g((0.3d * dR4) + (dR3 * 0.6d) + ((d20 - dR5) * (d20 - dT9) * 0.34d)).b(lv6.e(dR4 * 0.95d)).b(lv6.h(0.62d * dR5));
            kv6 kv6Var = mv6VarB.a;
            double dMax2 = Math.max(kv6Var.a, d25);
            double dMax3 = Math.max(kv6Var.b, 0.0d);
            double d26 = kv6Var.c + 0.0d;
            double dMax4 = Math.max(kv6Var.d, 0.0d);
            kv6 kv6Var2 = mv6VarB.b;
            double dMax5 = Math.max(kv6Var2.a, d25);
            double dMax6 = Math.max(kv6Var2.b, 0.0d);
            double d27 = kv6Var2.c + 0.0d;
            double dMax7 = Math.max(kv6Var2.d, 0.0d);
            double dMax8 = Math.max(mv6VarB.c, 0.0d);
            mv6 mv6VarC = lv6.c(Math.max(dT10, dT8));
            kv6 kv6Var3 = mv6VarC.a;
            double dMax9 = Math.max(dMax2, kv6Var3.a);
            double dMax10 = Math.max(dMax3, kv6Var3.b);
            double d28 = d26 + kv6Var3.c;
            double dMax11 = Math.max(dMax4, kv6Var3.d);
            kv6 kv6Var4 = mv6VarC.b;
            double dMax12 = Math.max(dMax5, kv6Var4.a);
            double dMax13 = Math.max(dMax6, kv6Var4.b);
            double d29 = d27 + kv6Var4.c;
            double dMax14 = Math.max(dMax7, kv6Var4.d);
            double dMax15 = Math.max(dMax8, 0.0d);
            mv6 mv6VarB2 = lv6.b(dT3);
            kv6 kv6Var5 = mv6VarB2.a;
            double dMax16 = Math.max(dMax9, kv6Var5.a);
            double dMax17 = Math.max(dMax10, kv6Var5.b);
            double d30 = d28 + kv6Var5.c;
            double dMax18 = Math.max(dMax11, kv6Var5.d);
            kv6 kv6Var6 = mv6VarB2.b;
            double dMax19 = Math.max(dMax12, kv6Var6.a);
            double dMax20 = Math.max(dMax13, kv6Var6.b);
            double d31 = d29 + kv6Var6.c;
            double dMax21 = Math.max(dMax14, kv6Var6.d);
            double dMax22 = Math.max(dMax15, mv6VarB2.c);
            mv6 mv6VarF = lv6.f(dT4);
            kv6 kv6Var7 = mv6VarF.a;
            double dMax23 = Math.max(dMax16, kv6Var7.a);
            double dMax24 = Math.max(dMax17, kv6Var7.b);
            double d32 = d30 + kv6Var7.c;
            double dMax25 = Math.max(dMax18, kv6Var7.d);
            kv6 kv6Var8 = mv6VarF.b;
            double dMax26 = Math.max(dMax19, kv6Var8.a);
            double dMax27 = Math.max(dMax20, kv6Var8.b);
            double d33 = d31 + kv6Var8.c;
            double dMax28 = Math.max(dMax21, kv6Var8.d);
            double dMax29 = Math.max(dMax22, mv6VarF.c);
            mv6 mv6VarE = lv6.e(dR);
            kv6 kv6Var9 = mv6VarE.a;
            kv6 kv6Var10 = new kv6(Math.max(dMax23, kv6Var9.a), Math.max(dMax24, kv6Var9.b), d32 + kv6Var9.c, Math.max(dMax25, kv6Var9.d));
            kv6 kv6Var11 = mv6VarE.b;
            kv6 kv6Var12 = new kv6(Math.max(dMax26, kv6Var11.a), Math.max(dMax27, kv6Var11.b), d33 + kv6Var11.c, Math.max(dMax28, kv6Var11.d));
            double dMax30 = Math.max(dMax29, 0.0d);
            mv6 mv6VarH = lv6.h(gx4.y(dT8, 0.25d, d20, gx4.y(dT7, 0.45d, d20, gx4.y(dR2, 0.5d, d20, dT6))));
            vv6Var.b = new mv6(mv6.c(kv6Var10, mv6VarH.a), mv6.c(kv6Var12, mv6VarH.b), Math.max(dMax30, 0.0d));
            double d34 = (xv6.b(dMax).a - xv6.i.a) / 128.0d;
            lz6 lz6Var2 = vv6Var.a;
            double d35 = 3.0d * dR5;
            uj5 uj5Var3 = new uj5((Math.min(1.2d, d34) * 9.0d * dT4) + (15.0d * dT3) + (13.0d * d21), (((((-12.0d) * d22) - (9.0d * dT3)) - (15.0d * dT4)) - (14.0d * dR2)) + d35);
            lz6Var2.getClass();
            lz6Var2.a = uj5Var3;
            double dMax31 = Math.max((dT10 * 0.12d) + dR, bt6.r(dMax, ((Number) arrayList2.get(3)).doubleValue() - 0.16d, ((Number) arrayList2.get(3)).doubleValue() + 0.14d, 0.11d));
            Iterator it5 = w70.p0(Double.valueOf(0.12d), hd1.o((Number) arrayList.get(0), 2.2d), hd1.o((Number) arrayList.get(1), 1.15d), hd1.o((Number) arrayList.get(2), 0.12d), hd1.o((Number) arrayList.get(2), 2.9d), hd1.o((Number) arrayList.get(3), 0.72d), hd1.o((Number) arrayList.get(4), 0.95d)).iterator();
            while (it5.hasNext()) {
                double dDoubleValue2 = ((Number) it5.next()).doubleValue();
                oz6 oz6Var8 = bt6.a;
                dMax31 = Math.max(dMax31, bt6.d(dMax, dDoubleValue2));
            }
            vv6Var.a.b = Math.min(d20, dMax31);
            c07.Companion.getClass();
            List listP0 = b07.a() ? w70.p0(Double.valueOf(1.04d), Double.valueOf(2.48d), Double.valueOf(3.36d)) : w70.p0(Double.valueOf(1.12d), Double.valueOf(2.4d), Double.valueOf(3.2d));
            double dJ = (xv6.j((dMax - dG) - 0.05d) * 0.8d) + (xv6.j((dMax - ((Number) arrayList.get(1)).doubleValue()) - 0.05d) * 0.7d) + xv6.j((dMax - ((Number) arrayList.get(0)).doubleValue()) - 0.22d);
            Iterator it6 = listP0.iterator();
            while (it6.hasNext()) {
                dJ += xv6.j((dMax - ((Number) arrayList.get(2)).doubleValue()) - ((Number) it6.next()).doubleValue()) * 0.8d;
            }
            double dJ2 = (xv6.j((dMax - ((Number) arrayList.get(4)).doubleValue()) - 1.66d) * 0.9d) + (xv6.j((dMax - ((Number) arrayList.get(4)).doubleValue()) - 0.55d) * 0.6d) + dJ;
            double d36 = vv6Var.a.c;
            oz6 oz6Var9 = bt6.a;
            double dY = gx4.y(dT7, 0.42d, d20, Math.max(gx4.y(bt6.t(12.62d, 12.8d, dMax), 0.35d, d20, bt6.t(12.49d, 12.57d, dMax) * 0.7d), dT5));
            vv6Var.f = dY;
            vv6Var.d = 1.25d * d24;
            vv6Var.e = u10.s(9.0d, dY, ((-13.0d) * dT10) - (dR6 * 5.0d), d35);
            double dV = cf0.v(dMax, 6.3d, d36 * 0.55d);
            dMax = dMax;
            vv6Var.g = ((dT3 * 1.6d) + gx4.z(d20, dT5, dV, d24 * 2.3d)) - (dR5 * 1.1d);
            vv6Var.h = ((5.0d * dR5) + ((3.0d * dR4) + ((15.0d * dY) + (((11.0d * dJ2) - (3.0d * d22)) - (5.0d * dT10))))) - (4.0d * dT7);
            vv6Var.a.e = (((Math.sin(21.0d * dMax) * 0.5d) + 0.5d) * dT5 * 0.014d) + (dY * 0.035d);
            mh2VarS.h(new sr(vv6Var, dMax, 4));
            xv6.d(mh2VarS, dMax, vv6Var);
            if (dMax > 11.5d) {
                uj5 uj5VarB = xv6.b(dMax);
                double dT11 = bt6.t(12.27d, 12.57d, dMax);
                int iL = xv6.l(dT11, 15331318, 13029598);
                int iL2 = xv6.l(dT11, 14016491, 11122377);
                int iL3 = xv6.l(dT11, 12701148, 8885419);
                double d37 = dMax - 12.5d;
                double dA = (d37 <= 0.0d || d37 >= 0.7d) ? 0.0d : j12.a(-5.0d, d37, Math.sin(cf0.z(d37, 2.0d, 3.141592653589793d, 3.5d)) * 0.07d);
                mh2 mh2VarS2 = mh2VarS.s(uj5VarB.a, uj5VarB.b + 30.0d).n(d20 + dA, d20 - dA).s(0.0d, -30.0d);
                pv pvVar6 = new pv();
                pvVar6.h(dr4.z(-50.0d, 2.0d, 34.0d));
                pvVar6.h(dr4.z(-6.0d, -19.0d, 46.0d));
                pvVar6.h(dr4.z(47.0d, -3.0d, 38.0d));
                pvVar6.h(lv.n(-94.0d, -6.0d, 188.0d, 44.0d, 22.0d));
                mh2VarS2.i(pvVar6, iL);
                mh2 mh2VarB5 = mh2VarS2.b(pvVar6, false);
                mh2VarB5.i(dr4.U(-56.0d, 44.0d, 96.0d, 70.0d), iL2);
                mh2VarB5.i(dr4.U(54.0d, 42.0d, 110.0d, 72.0d), iL2);
                mh2VarB5.i(dr4.U(-2.0d, 50.0d, 120.0d, 64.0d), iL2);
                mh2VarB5.i(dr4.U(0.0d, 40.0d, 220.0d, 22.0d), iL3);
            }
            mh2 mh2VarS3 = mh2VarS.s((d20 - bt6.c((dMax - 0.35d) / 0.4d)) * (-320.0d), 0.0d);
            pv pvVarN6 = lv.n(16.0d, 690.0d, 280.0d, 38.0d, 9.0d);
            mh2VarS3.i(pvVarN6, wv6.g);
            mh2VarS3.b(pvVarN6, false).i(lv.j(16.0d, 690.0d, 78.0d, 38.0d), wv6.B);
            Resources resources3 = qz6.a;
            qz6.b(14.0d, 66.0d, -1, a07Var, qz6.i(R.string.superad_word_live, "LIVE")).a(mh2VarS3, new uj5(55.0d, 709.0d));
            qz6.b(14.0d, 186.0d, -1, a07.b, qz6.i(R.string.superad_word_forecast_strip, "Sensei · Key forecast")).a(mh2VarS3, new uj5(195.0d, 709.0d));
        } else {
            mh2Var = mh2VarN;
        }
        oz6 oz6Var10 = bt6.a;
        double d38 = dMax;
        mh2 mh2Var4 = mh2Var;
        wt4.u(mh2Var4, d38, d6, 18.0d);
        double d39 = this.c / d5;
        double d40 = this.d / d5;
        c07.Companion.getClass();
        ju4.v(mh2Var4, d38, d6, d39, d40, 13.2d, b07.a() ? xv6.c : xv6.b, xv6.f(), -1, null);
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0dd6  */
    /* JADX WARN: Code duplicated, block: B:112:0x0df3  */
    /* JADX WARN: Code duplicated, block: B:90:0x0cd3  */
    /* JADX WARN: Code duplicated, block: B:91:0x0cd6  */
    /* JADX WARN: Code duplicated, block: B:94:0x0cec  */
    /* JADX WARN: Code duplicated, block: B:96:0x0d02 A[LOOP:12: B:95:0x0d00->B:96:0x0d02, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0d46  */
    private final Object o(Object obj, Object obj2) {
        double d;
        double d2;
        jw6 jw6Var;
        int i;
        int size;
        pv pvVar;
        double d3;
        double d4;
        pv pvVar2;
        double d5;
        double dX;
        ArrayList arrayList;
        int size2;
        int i2;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = lw6.a;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d6 = oz6Var.a;
        oz6 oz6Var3 = lw6.a;
        double d7 = oz6Var3.a;
        double d8 = oz6Var3.b;
        double d9 = d6 / d7;
        double d10 = oz6Var.b / d9;
        mh2 mh2VarN = mh2Var.n(d9, d9);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 19.490000000000002d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d10 - d8);
            double d11 = d8 - d10;
            Double dValueOf = Double.valueOf(372.0d);
            double d12 = 586.0d - d11;
            mh2VarS.i(lv.j(0.0d, d11, 390.0d, d12), fw6.a);
            Iterator it = w70.p0(Double.valueOf(96.0d), Double.valueOf(214.0d)).iterator();
            while (it.hasNext()) {
                mh2VarS.i(lv.j(((Number) it.next()).doubleValue(), d11, 3.0d, d12), fw6.c);
            }
            mh2VarS.i(lv.j(0.0d, 556.0d, 390.0d, 30.0d), fw6.b);
            mh2VarS.i(lv.j(0.0d, 574.0d, 390.0d, 12.0d), fw6.d);
            mh2VarS.i(lv.j(0.0d, 586.0d, 390.0d, 318.0d), fw6.e);
            pv pvVarF = pp3.f(fw6.f, lv.j(0.0d, 586.0d, 390.0d, 16.0d), mh2VarS);
            pvVarF.e(26.0d, 605.0d, 340.0d, 30.0d);
            mh2VarS.i(pvVarF, fw6.g);
            Double dValueOf2 = Double.valueOf(402.0d);
            Double dValueOf3 = Double.valueOf(360.0d);
            Double dValueOf4 = Double.valueOf(330.0d);
            Double dValueOf5 = Double.valueOf(294.0d);
            Double dValueOf6 = Double.valueOf(262.0d);
            Double dValueOf7 = Double.valueOf(22.0d);
            Double dValueOf8 = Double.valueOf(18.0d);
            Double dValueOf9 = Double.valueOf(30.0d);
            ae0 ae0Var = lw6.h;
            ae0 ae0VarI = ae0Var.i(-10.0d, -10.0d);
            double d13 = ae0Var.c;
            double d14 = ae0Var.a;
            Double dValueOf10 = Double.valueOf(24.0d);
            mh2VarS.i(dv6.c(24.0d, ae0VarI), fw6.t);
            mh2 mh2VarB = mh2VarS.b(dv6.c(15.0d, ae0Var), false);
            mh2VarB.i(new pv(ae0Var), fw6.v);
            mh2VarB.i(lv.j(ae0Var.a, 326.0d, ae0Var.c, ae0Var.c() - 326.0d), fw6.w);
            double d15 = ae0Var.a;
            double d16 = ae0Var.c;
            double dC = ae0Var.c();
            Double dValueOf11 = Double.valueOf(394.0d);
            mh2VarB.i(lv.j(d15, 394.0d, d16, dC - 394.0d), fw6.x);
            int i3 = 0;
            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(4.0d), Double.valueOf(286.0d), Double.valueOf(74.0d)), new pf7(Double.valueOf(2.7d), Double.valueOf(312.0d), Double.valueOf(52.0d)))) {
                double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                double dB = (d14 - dDoubleValue3) + cf0.b(i3, 160.0d, dMax * dDoubleValue, (2.0d * dDoubleValue3) + d13);
                pv pvVarN = lv.n(dB, dDoubleValue2, dDoubleValue3, 9.0d, 4.5d);
                int i4 = fw6.y;
                mh2VarB.i(lv.n(gx4.f(dDoubleValue3, 0.2d, dB, i4, pvVarN, mh2VarB), dDoubleValue2 - 5.0d, dDoubleValue3 * 0.45d, 9.0d, 4.5d), i4);
                i3++;
            }
            mh2 mh2VarM = mh2VarB.s(314.0d, 330.0d).m(Math.toRadians(-13.0d));
            pv pvVarU = dr4.U(0.0d, 0.0d, 196.0d, 32.0d);
            int i5 = fw6.B;
            Paint.Cap cap = Paint.Cap.BUTT;
            Paint.Join join = Paint.Join.MITER;
            mh2VarM.o(pvVarU, i5, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarZ = dr4.z(314.0d, 330.0d, 46.0d);
            int i6 = fw6.A;
            mh2VarB.i(pvVarZ, i6);
            mh2 mh2VarB2 = mh2VarB.b(dr4.z(314.0d, 330.0d, 46.0d), false);
            mh2VarB2.i(dr4.z(325.0d, 320.0d, 46.0d), fw6.z);
            mh2VarB2.i(lv.j(268.0d, 314.0d, 92.0d, 7.0d), lv.g(i6, 0.55d));
            mh2VarB2.i(lv.j(268.0d, 340.0d, 92.0d, 4.0d), lv.g(i6, 0.55d));
            mh2VarM.b(lv.j(-140.0d, 0.0d, 280.0d, 40.0d), false).o(pvVarU, i5, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            double dC2 = ae0Var.c();
            double d17 = 414.0d;
            for (pf7 pf7Var2 : w70.p0(new pf7(Double.valueOf(36.0d), dValueOf10, Double.valueOf(414.0d)), new pf7(Double.valueOf(66.0d), dValueOf8, Double.valueOf(398.0d)), new pf7(Double.valueOf(236.0d), dValueOf7, Double.valueOf(406.0d)), new pf7(dValueOf6, dValueOf9, Double.valueOf(430.0d)), new pf7(dValueOf5, dValueOf8, dValueOf11), new pf7(dValueOf4, Double.valueOf(26.0d), Double.valueOf(420.0d)), new pf7(dValueOf3, dValueOf7, dValueOf2))) {
                lw6.i(mh2VarB, ((Number) pf7Var2.a).doubleValue(), ((Number) pf7Var2.b).doubleValue(), ((Number) pf7Var2.c).doubleValue(), dC2, fw6.C, null, fw6.D, 9.0d, 0);
            }
            double d18 = dC2;
            for (cv4 cv4Var : w70.p0(new cv4(dValueOf5, dValueOf11), new cv4(dValueOf3, dValueOf2))) {
                mh2VarB.i(lv.n(((Number) cv4Var.a).doubleValue() - 1.0d, ((Number) cv4Var.b).doubleValue() - 14.0d, 2.0d, 16.0d, 1.0d), fw6.C);
            }
            int i7 = 0;
            while (true) {
                d = ae0Var.a;
                if (i7 >= 3) {
                    break;
                }
                double d19 = i7;
                double d20 = (d19 * 2.0d) + (dMax * 1.3d);
                lw6.g(0.5d, 1.0d, Math.sin(d20) * 2.0d, fw6.P, mh2VarB, new uj5((d - 20.0d) + cf0.b(d19, 128.0d, dMax * 14.0d, 384.0d), hd1.A(d20, 1.2d, 346.0d)));
                i7++;
            }
            mh2VarB.i(lv.j(d, 470.0d, ae0Var.c, 5.0d), fw6.L);
            for (double d21 = d14 + 30.0d; d21 <= ae0Var.b(); d21 += 96.0d) {
                mh2VarB.i(lv.j(d21 - 3.0d, 475.0d, 6.0d, d18 - 470.0d), fw6.L);
            }
            double d22 = 1.0d;
            dMax = dMax;
            double d23 = 34.0d;
            double dB2 = (ae0Var.b() + 34.0d) - cf0.b(dMax, 44.0d, 150.0d, 540.0d);
            pv pvVarN2 = lv.n(dB2, 453.0d, 132.0d, 16.0d, 8.0d);
            mh2VarB.i(pvVarN2, fw6.M);
            mh2VarB.b(pvVarN2, false).i(lv.j(dB2, 463.0d, 132.0d, 3.0d), fw6.O);
            int i8 = 0;
            while (i8 < 9) {
                mh2VarB.i(lv.n((((double) i8) * 13.5d) + dB2 + 10.0d, 456.0d, 8.0d, 5.0d, 2.0d), fw6.N);
                i8++;
                d23 = d23;
            }
            double d24 = d23;
            for (pf7 pf7Var3 : w70.p0(new pf7(Double.valueOf(44.0d), dValueOf9, dValueOf), new pf7(Double.valueOf(244.0d), Double.valueOf(28.0d), Double.valueOf(392.0d)), new pf7(Double.valueOf(300.0d), dValueOf10, Double.valueOf(404.0d)), new pf7(Double.valueOf(346.0d), Double.valueOf(32.0d), Double.valueOf(396.0d)))) {
                double d25 = d18;
                lw6.i(mh2VarB, ((Number) pf7Var3.a).doubleValue(), ((Number) pf7Var3.b).doubleValue(), ((Number) pf7Var3.c).doubleValue(), d25, fw6.E, null, fw6.F, 10.0d, 5);
                d18 = d25;
            }
            mh2 mh2Var2 = mh2VarB;
            int i9 = 0;
            while (i9 < 2) {
                double d26 = i9;
                double d27 = (d26 * 2.4d) + (1.7d * dMax);
                double d28 = d17;
                mh2 mh2Var3 = mh2Var2;
                lw6.g(1.0d, -1.0d, Math.sin(d27) * (-2.5d), fw6.Q, mh2Var3, new uj5((ae0Var.b() + 30.0d) - ((((200.0d * d26) + (dMax * 30.0d)) + 137.5d) % 400.0d), hd1.A(d27, 1.6d, d28)));
                mh2Var2 = mh2Var3;
                i9++;
                d17 = d28;
            }
            for (pf7 pf7Var4 : w70.p0(new pf7(dValueOf9, dValueOf9, dValueOf4), new pf7(dValueOf6, dValueOf9, Double.valueOf(352.0d)), new pf7(Double.valueOf(364.0d), Double.valueOf(d24), dValueOf))) {
                double d29 = d18;
                lw6.i(mh2Var2, ((Number) pf7Var4.a).doubleValue(), ((Number) pf7Var4.b).doubleValue(), ((Number) pf7Var4.c).doubleValue(), d29, fw6.H, Integer.valueOf(fw6.I), fw6.J, 11.0d, 4);
                d18 = d29;
            }
            mh2 mh2Var4 = mh2Var2;
            mh2Var4.i(lv.n(260.0d, 336.0d, 4.0d, 18.0d, 2.0d), fw6.H);
            mh2Var4.i(lv.n(272.0d, 436.0d, 82.0d, 13.0d, 6.5d), fw6.K);
            for (int i10 = 0; i10 < 5; i10++) {
                mh2Var4.i(lv.n((((double) i10) * 14.0d) + 282.0d, 440.0d, 7.0d, 4.0d, 1.5d), fw6.J);
            }
            pv pvVarJ = lv.j(ae0Var.a, ae0Var.b, ae0Var.c, 6.0d);
            int i11 = fw6.u;
            mh2Var4.i(pvVarJ, lv.g(i11, 0.6d));
            mh2VarS.i(lv.n(d14 - 18.0d, ae0Var.c() + 6.0d, d13 + 36.0d, 10.0d, 4.0d), fw6.t);
            mh2VarS.i(lv.j(d14 - 14.0d, ae0Var.c() + 16.0d, d13 + 28.0d, 4.0d), lv.g(i11, 0.6d));
            mh2VarS.i(lv.n(284.0d, 560.0d, 34.0d, 30.0d, 8.0d), fw6.s);
            mh2VarS.i(lv.n(291.0d, 567.0d, 20.0d, 5.0d, 2.5d), fw6.d);
            char c = 2;
            double dC3 = cf0.C(dMax, 1.1d, 2.5d, -13.5d);
            double d30 = (0.7d * dC3) + 46.0d;
            pv pvVar3 = new pv();
            pvVar3.e(27.0d - (d30 / 2.0d), 594.0d, d30, 8.0d);
            mh2VarS.i(pvVar3, fw6.h);
            mh2 mh2VarS2 = mh2VarS.s(27.0d, 596.0d + dC3);
            Iterator it2 = w70.p0(new hw6(-16.0d, 118.0d, 13.0d, false), new hw6(12.0d, 132.0d, 13.0d, false), new hw6(-4.0d, 150.0d, 15.0d, true), new hw6(-26.0d, 92.0d, 12.0d, true), new hw6(24.0d, 104.0d, 12.0d, true)).iterator();
            int i12 = 0;
            while (it2.hasNext()) {
                int i13 = i12 + 1;
                char c2 = c;
                hw6 hw6Var = (hw6) it2.next();
                mh2 mh2VarS3 = mh2VarS2.s(0.0d, -30.0d);
                double d31 = hw6Var.a;
                boolean z = hw6Var.d;
                double d32 = hw6Var.b;
                double d33 = hw6Var.c;
                mh2 mh2VarM2 = mh2VarS3.m(Math.toRadians(u10.v(((double) i12) * 1.3d, dMax * 0.9d, 1.6d, d31)));
                pv pvVar4 = new pv();
                double d34 = -d33;
                Iterator it3 = it2;
                pvVar4.s(d34 / 2.0d, 0.0d);
                double d35 = -d32;
                double d36 = d35 * 0.55d;
                pvVar4.i(0.0d, d35, d34 * 0.9d, d36);
                pvVar4.i(d33 / 2.0d, 0.0d, d33 * 0.9d, d36);
                pvVar4.n();
                mh2VarM2.i(pvVar4, z ? fw6.m : fw6.n);
                if (z) {
                    pv pvVarG = u10.g(0.0d, -4.0d);
                    pvVarG.f(0.0d, d35 * 0.8d);
                    mh2VarM2.o(pvVarG, fw6.n, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                }
                i12 = i13;
                it2 = it3;
                c = c2;
            }
            char c3 = c;
            pv pvVarG2 = u10.g(-21.0d, -34.0d);
            pvVarG2.f(21.0d, -34.0d);
            pvVarG2.i(13.0d, 0.0d, 21.0d, -6.0d);
            pvVarG2.f(-13.0d, 0.0d);
            pvVarG2.i(-21.0d, -34.0d, -21.0d, -6.0d);
            pvVarG2.n();
            int i14 = fw6.k;
            mh2VarS2.i(pvVarG2, i14);
            mh2 mh2VarB3 = mh2VarS2.b(pvVarG2, false);
            pv pvVarJ2 = lv.j(-24.0d, -34.0d, 48.0d, 7.0d);
            int i15 = fw6.l;
            mh2VarB3.i(pvVarJ2, i15);
            mh2VarB3.i(lv.j(8.0d, -34.0d, 16.0d, 40.0d), lv.g(i15, 0.6d));
            kw6 kw6VarA = lw6.A(dMax);
            g08 g08Var = kw6VarA.a;
            mh2VarS.i(dr4.U(180.0d, 732.0d, 392.0d, 158.0d), fw6.j);
            mh2VarS.i(dr4.U(180.0d, 730.0d, 370.0d, 144.0d), fw6.i);
            pv pvVarU2 = dr4.U(150.0d + kw6VarA.i, 683.0d, gx4.A(kw6VarA.h, 14.0d, 3.0d, 238.0d), 13.0d);
            int i16 = fw6.h;
            mh2VarS.i(pvVarU2, i16);
            boolean z2 = lw6.C(dMax).a.b < 650.0d;
            if (z2) {
                lw6.j(dMax, mh2VarS);
            }
            double dA = u10.a(dMax * 1.45d, 2.3d, 2.5d);
            mh2VarS.i(dr4.U(356.0d, 642.0d, (dA * 1.6d) + 58.0d, 10.0d), i16);
            mh2 mh2VarN2 = mh2VarS.s(356.0d, 594.0d + dA).n(1.15d, 1.15d);
            pv pvVarG3 = u10.g(-7.0d, 4.0d);
            pvVarG3.f(7.0d, 4.0d);
            pvVarG3.f(4.0d, 24.0d);
            pvVarG3.f(-4.0d, 24.0d);
            pvVarG3.n();
            mh2VarN2.i(pvVarG3, fw6.r);
            pv pvVarU3 = dr4.U(0.0d, 25.0d, 22.0d, 7.0d);
            int i17 = fw6.q;
            mh2VarN2.i(pvVarU3, i17);
            mh2VarN2.i(dr4.U(0.0d, 4.0d, 56.0d, 15.0d), i17);
            mh2VarN2.i(lv.j(-28.0d, 0.0d, 56.0d, 4.0d), i17);
            pv pvVarF2 = pp3.f(fw6.p, dr4.U(0.0d, 0.0d, 56.0d, 15.0d), mh2VarN2);
            pvVarF2.s(-18.0d, -12.0d);
            pvVarF2.i(6.0d, -12.0d, -6.0d, 7.0d);
            pvVarF2.n();
            mh2VarN2.i(pvVarF2, i14);
            mh2VarN2.b(pvVarF2, false).i(lv.j(-20.0d, -6.0d, 28.0d, 3.0d), i15);
            mh2VarN2.i(dr4.U(-6.0d, -12.0d, 24.0d, 6.0d), i15);
            mh2VarN2.i(dr4.U(-6.0d, -11.6d, 19.0d, 4.0d), fw6.o);
            mh2 mh2VarD = mh2VarS.d(g08Var);
            double d37 = kw6VarA.e + kw6VarA.f;
            double d38 = (kw6VarA.g * 3.141592653589793d) / 180.0d;
            double d39 = -Math.tan(d38);
            double dTan = Math.tan(d38) * 960.0d;
            g08.Companion.getClass();
            g08 g08VarA = f08.a();
            Matrix matrix = g08VarA.a;
            float[] fArr = new float[9];
            fArr[0] = 1.0f;
            fArr[1] = (float) d39;
            fArr[c3] = (float) dTan;
            fArr[3] = 0.0f;
            fArr[4] = 1.0f;
            fArr[5] = 0.0f;
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
            fArr[8] = 1.0f;
            matrix.setValues(fArr);
            cr4.T(d37, mh2VarD.b(lv.j(-300.0d, 954.0d, 1100.0d, 400.0d), false));
            cr4.T(d37, mh2VarD.b(lv.j(-300.0d, -300.0d, 1100.0d, 1260.0d), false).d(g08VarA));
            mh2VarD.i(lv.n(18.0d, 996.0d, 150.0d, 80.0d, 38.0d), fw6.W);
            cr4.U(mh2VarD.d(g08VarA), 0.0d, d37);
            uj5 uj5VarA = g08Var.a(lw6.l);
            double d40 = 1.5d;
            if (dMax <= 15.73d) {
                jw6Var = null;
                d2 = 1.5d;
            } else {
                double d41 = lw6.o()[lw6.o().length - 1];
                oz6 oz6Var5 = bt6.a;
                double dT = bt6.t(15.72d, 16.02d, dMax) * 0.16d;
                dMax = dMax;
                double d42 = 0.0d;
                double dPow = d41 - ((dT + (Math.pow(bt6.f(pp3.u(dMax, 15.72d, 0.34d, 0.5999999999999994d)), 1.5d) * 0.84d)) * ((Number) lw6.t.getValue()).doubleValue());
                uj5 uj5VarV = lw6.v(lw6.C(dMax).a);
                double d43 = uj5VarA.a - lw6.m().a;
                double d44 = uj5VarA.b - lw6.m().b;
                int i18 = (dMax > 16.66d ? 1 : (dMax == 16.66d ? 0 : -1));
                if (i18 < 0) {
                    int size3 = lw6.n().size() - 1;
                    while (true) {
                        if (size3 > 0) {
                            double d45 = lw6.o()[size3];
                            oz6 oz6Var6 = bt6.a;
                            double dT2 = d22 - bt6.t(0.0d, 40.0d, d45);
                            uj5 uj5Var = ((gw6) lw6.n().get(size3)).a;
                            uj5Var.getClass();
                            d2 = d40;
                            int i19 = i18;
                            double d46 = d43;
                            ArrayList arrayListZ = lw6.z(d22, new uj5(uj5Var.a + (d43 * dT2), uj5Var.b + (dT2 * d44)), lw6.a(size3), uj5VarV);
                            if (lw6.s(arrayListZ) + lw6.o()[size3] <= dPow) {
                                jw6Var = new jw6(lw6.o()[size3], dPow, size3, arrayListZ);
                            } else {
                                size3--;
                                d40 = d2;
                                i18 = i19;
                                d43 = d46;
                                d22 = 1.0d;
                            }
                        }
                    }
                }
                d2 = d40;
                if (i18 < 0) {
                    double d47 = 1.0d;
                    for (int i20 = 0; i20 < 12; i20++) {
                        double d48 = (d42 + d47) / 2.0d;
                        if (lw6.s(lw6.z(d48, uj5VarA, lw6.a(0), uj5VarV)) > dPow) {
                            d47 = d48;
                        } else {
                            d42 = d48;
                        }
                    }
                }
                i = 0;
                jw6Var = new jw6(0.0d, dPow, -1, lw6.z(d42, uj5VarA, lw6.a(0), uj5VarV));
                if (jw6Var != null) {
                    size = jw6Var.a;
                } else {
                    size = lw6.n().size() - 1;
                }
                pvVar = new pv();
                d3 = 0.4d;
                if (jw6Var != null) {
                    dX = lw6.x(jw6Var.b) * 0.4d;
                    arrayList = jw6Var.d;
                    d4 = 1.24d;
                    size2 = arrayList.size();
                    i2 = i;
                    while (i2 < size2) {
                        uj5 uj5Var2 = (uj5) arrayList.get(i2);
                        pvVar.e((uj5Var2.a + d2) - dX, (Math.max(uj5Var2.b, 702.0d) + 4.0d) - (dX * 0.62d), 2.0d * dX, dX * 1.24d);
                        size2 = size2;
                        i2++;
                        d3 = d3;
                    }
                } else {
                    d4 = 1.24d;
                }
                double d49 = d3;
                if (size <= 0 && size >= 0) {
                    int i21 = i;
                    while (true) {
                        if (((gw6) lw6.n().get(i21)).a.b > 700.0d) {
                            double dQ = ((lw6.o()[i21] + 70.0d) - lw6.q()) / 44.0d;
                            oz6 oz6Var7 = bt6.a;
                            double dF = bt6.f(dQ);
                            uj5 uj5Var3 = ((gw6) lw6.n().get(i21)).a;
                            uj5Var3.getClass();
                            double d50 = uj5Var3.a + d2;
                            d5 = 0.5d;
                            double d51 = uj5Var3.b + 4.0d;
                            double d52 = (1.0d - ((0.75d * dF) * dF)) * ((gw6) lw6.n().get(i21)).b * 0.5d;
                            pvVar.e(d50 - d52, d51 - (d52 * 0.62d), 2.0d * d52, d52 * d4);
                        } else {
                            d5 = 0.5d;
                        }
                        pvVar2 = pvVar;
                        if (i21 == size) {
                            break;
                        }
                        i21++;
                        pvVar = pvVar2;
                    }
                } else {
                    pvVar2 = pvVar;
                    d5 = 0.5d;
                }
                mh2VarS.i(pvVar2, fw6.h);
                lw6.f(mh2VarS, kw6VarA, jw6Var, dMax);
                mh2 mh2VarD2 = mh2VarS.d(kw6VarA.b);
                uj5 uj5Var4 = iz6.a;
                iz6.b(mh2VarD2, kw6VarA.c, kw6VarA.d);
                if (!z2) {
                    lw6.j(dMax, mh2VarS);
                }
                oz6 oz6Var8 = bt6.a;
                double dC4 = bt6.c((dMax - 0.05d) / d49);
                mh2 mh2VarS4 = mh2VarS.u(Math.min(1.0d, dC4)).s(300.0d, 226.0d);
                double d53 = (dC4 * 0.15d) + 0.85d;
                mh2 mh2VarN3 = mh2VarS4.n(d53, d53);
                Resources resources = qz6.a;
                uv6 uv6VarB = qz6.b(13.5d, 124.0d, -1, a07.c, qz6.i(R.string.superad_word_message_from_2036, "MESSAGE FROM 2036"));
                double d54 = uv6VarB.e;
                double d55 = ((-d54) / 2.0d) - 23.0d;
                mh2VarN3.i(lv.n(d55, -14.0d, d54 + 38.0d, 28.0d, 14.0d), fw6.e0);
                double dX2 = hd1.x(((dMax * 2.0d) * 3.141592653589793d) / 1.4d, d49, 0.6d);
                pv pvVar5 = new pv();
                pvVar5.e((d55 + 13.5d) - 5.0d, -5.0d, 10.0d, 10.0d);
                mh2VarN3.i(pvVar5, lv.g(fw6.f0, dX2));
                uv6VarB.a(mh2VarN3, new uj5((d54 / 2.0d) + d55 + 26.0d, d5));
            }
            i = 0;
            if (jw6Var != null) {
                size = jw6Var.a;
            } else {
                size = lw6.n().size() - 1;
            }
            pvVar = new pv();
            d3 = 0.4d;
            if (jw6Var != null) {
                dX = lw6.x(jw6Var.b) * 0.4d;
                arrayList = jw6Var.d;
                d4 = 1.24d;
                size2 = arrayList.size();
                i2 = i;
                while (i2 < size2) {
                    uj5 uj5Var5 = (uj5) arrayList.get(i2);
                    pvVar.e((uj5Var5.a + d2) - dX, (Math.max(uj5Var5.b, 702.0d) + 4.0d) - (dX * 0.62d), 2.0d * dX, dX * 1.24d);
                    size2 = size2;
                    i2++;
                    d3 = d3;
                }
            } else {
                d4 = 1.24d;
            }
            double d410 = d3;
            if (size <= 0) {
                pvVar2 = pvVar;
                d5 = 0.5d;
            } else {
                pvVar2 = pvVar;
                d5 = 0.5d;
            }
            mh2VarS.i(pvVar2, fw6.h);
            lw6.f(mh2VarS, kw6VarA, jw6Var, dMax);
            mh2 mh2VarD3 = mh2VarS.d(kw6VarA.b);
            uj5 uj5Var6 = iz6.a;
            iz6.b(mh2VarD3, kw6VarA.c, kw6VarA.d);
            if (!z2) {
                lw6.j(dMax, mh2VarS);
            }
            oz6 oz6Var9 = bt6.a;
            double dC5 = bt6.c((dMax - 0.05d) / d410);
            mh2 mh2VarS5 = mh2VarS.u(Math.min(1.0d, dC5)).s(300.0d, 226.0d);
            double d56 = (dC5 * 0.15d) + 0.85d;
            mh2 mh2VarN4 = mh2VarS5.n(d56, d56);
            Resources resources2 = qz6.a;
            uv6 uv6VarB2 = qz6.b(13.5d, 124.0d, -1, a07.c, qz6.i(R.string.superad_word_message_from_2036, "MESSAGE FROM 2036"));
            double d57 = uv6VarB2.e;
            double d58 = ((-d57) / 2.0d) - 23.0d;
            mh2VarN4.i(lv.n(d58, -14.0d, d57 + 38.0d, 28.0d, 14.0d), fw6.e0);
            double dX3 = hd1.x(((dMax * 2.0d) * 3.141592653589793d) / 1.4d, d410, 0.6d);
            pv pvVar6 = new pv();
            pvVar6.e((d58 + 13.5d) - 5.0d, -5.0d, 10.0d, 10.0d);
            mh2VarN4.i(pvVar6, lv.g(fw6.f0, dX3));
            uv6VarB2.a(mh2VarN4, new uj5((d57 / 2.0d) + d58 + 26.0d, d5));
        }
        oz6 oz6Var10 = bt6.a;
        double d59 = dMax;
        wt4.u(mh2VarN, d59, d10, 19.35d);
        double d60 = this.c / d9;
        double d61 = this.d / d9;
        c07.Companion.getClass();
        ju4.v(mh2VarN, d59, d10, d60, d61, 17.9d, b07.a() ? lw6.e : lw6.d, lw6.p(), fw6.g0, null);
        return ui7.a;
    }

    /* JADX WARN: Failed to calculate best type for var: r10v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v16 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v16 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v2 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v30 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r70v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r70v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r72v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r72v2 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r72v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r72v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r72v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r72v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v16 ??, new type: double
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    private final java.lang.Object p(java.lang.Object r115, java.lang.Object r116) {
        /*
            Method dump skipped, instruction units count: 2972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls6.p(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object q(Object obj, Object obj2) {
        double d;
        int i;
        rt6 rt6Var;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = ex6.a;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d2 = oz6Var.a;
        oz6 oz6Var3 = ex6.a;
        double d3 = oz6Var3.a;
        double d4 = oz6Var3.b;
        double d5 = d2 / d3;
        double d6 = oz6Var.b / d5;
        mh2 mh2VarN = mh2Var.n(d5, d5);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 18.59d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d6 - d4);
            double d7 = d4 - d6;
            double d8 = d4 - d7;
            double d9 = 4.0d;
            pv pvVarJ = lv.j(0.0d, d7 - 2.0d, oz6Var3.a, d8 + 4.0d);
            int i2 = cx6.e;
            mh2VarS.i(pvVarJ, i2);
            mh2VarS.i(ex6.c(66.0d, 324.0d, 1.0d, 4.4d), i2);
            mh2VarS.i(ex6.c(66.0d, 324.0d, 1.0d, 1.22d), cx6.f);
            mh2VarS.i(ex6.d(66.0d, 324.0d, 1.0d, 4.4d), cx6.i);
            mh2VarS.i(ex6.f(ex6.e(66.0d, 0.0d, 1.0d), ex6.e(66.0d, 254.0d, 1.0d), ex6.e(66.0d, 254.0d, 4.4d), ex6.e(66.0d, 0.0d, 4.4d)), cx6.b);
            mh2VarS.i(ex6.f(ex6.e(324.0d, 0.0d, 1.0d), ex6.e(324.0d, 254.0d, 1.0d), ex6.e(324.0d, 254.0d, 4.4d), ex6.e(324.0d, 0.0d, 4.4d)), cx6.c);
            mh2VarS.i(lv.j(66.0d, 348.0d, 258.0d, 254.0d), cx6.a);
            mh2VarS.i(lv.j(66.0d, 510.0d, 258.0d, 3.0d), cx6.d);
            double d10 = 66.0d;
            Double dValueOf = Double.valueOf(66.0d);
            Double dValueOf2 = Double.valueOf(324.0d);
            Iterator it = w70.p0(dValueOf, dValueOf2).iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                mh2VarS.i(ex6.f(ex6.e(dDoubleValue, 92.0d, 1.0d), ex6.e(dDoubleValue, 89.0d, 1.0d), ex6.e(dDoubleValue, 89.0d, 4.4d), ex6.e(dDoubleValue, 92.0d, 4.4d)), lv.g(cx6.d, 0.8d));
                d9 = d9;
                d10 = d10;
            }
            double d11 = d9;
            double d12 = d10;
            int i3 = 0;
            mh2 mh2VarB = mh2VarS.b(ex6.d(66.0d, 324.0d, 1.0d, 4.4d), false);
            int i4 = 0;
            while (i4 < 12) {
                int i5 = i3;
                double d13 = dMax;
                if (i4 % 3 == 1) {
                    double d14 = (((double) i4) * 21.5d) + d12;
                    mh2VarB.i(ex6.d(d14, d14 + 21.5d, 1.0d, 4.4d), cx6.j);
                }
                i4++;
                dMax = d13;
                i3 = i5;
            }
            boolean z = i3;
            double d15 = dMax;
            while (i3 < 13) {
                double d16 = (((double) i3) * 21.5d) + d12;
                pv pvVar = new pv();
                pvVar.t(ex6.e(d16, 0.0d, 1.0d));
                pvVar.g(ex6.e(d16, 0.0d, 4.4d));
                mh2VarB.o(pvVar, cx6.k, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                i3++;
            }
            for (cv4 cv4Var : w70.p0(new cv4(Integer.valueOf(z ? 1 : 0), Double.valueOf(1.5d)), new cv4(2, Double.valueOf(2.1d)), new cv4(3, Double.valueOf(1.3d)), new cv4(5, Double.valueOf(1.75d)), new cv4(6, Double.valueOf(2.5d)), new cv4(8, Double.valueOf(1.42d)), new cv4(9, Double.valueOf(2.2d)), new cv4(10, Double.valueOf(1.7d)), new cv4(11, Double.valueOf(2.6d)), new cv4(4, Double.valueOf(2.75d)))) {
                int iIntValue = ((Number) cv4Var.a).intValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                double d17 = (((double) iIntValue) * 21.5d) + d12;
                pv pvVar2 = new pv();
                pvVar2.t(ex6.e(d17, 0.0d, dDoubleValue2));
                pvVar2.g(ex6.e(d17 + 21.5d, 0.0d, dDoubleValue2));
                mh2VarB.o(pvVar2, cx6.k, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            pv pvVarJ2 = lv.j(66.0d, 589.0d, 258.0d, 13.0d);
            int i6 = cx6.g;
            mh2VarS.i(pvVarJ2, i6);
            pv pvVarJ3 = lv.j(66.0d, 589.0d, 258.0d, 2.5d);
            int i7 = cx6.h;
            mh2VarS.i(pvVarJ3, i7);
            mh2VarS.i(lv.j(66.0d, 348.0d, 258.0d, 9.0d), i6);
            mh2VarS.i(lv.j(66.0d, 355.0d, 258.0d, 2.5d), i7);
            Iterator it2 = w70.p0(dValueOf, dValueOf2).iterator();
            while (it2.hasNext()) {
                double dDoubleValue3 = ((Number) it2.next()).doubleValue();
                int i8 = dDoubleValue3 == d12 ? cx6.h : cx6.g;
                mh2VarS.i(ex6.f(ex6.e(dDoubleValue3, 13.0d, 1.0d), ex6.e(dDoubleValue3, 0.0d, 1.0d), ex6.e(dDoubleValue3, 0.0d, 4.4d), ex6.e(dDoubleValue3, 13.0d, 4.4d)), i8);
                mh2VarS.i(ex6.f(ex6.e(dDoubleValue3, 254.0d, 1.0d), ex6.e(dDoubleValue3, 245.0d, 1.0d), ex6.e(dDoubleValue3, 245.0d, 4.4d), ex6.e(dDoubleValue3, 254.0d, 4.4d)), i8);
            }
            ae0 ae0Var = ex6.e;
            ae0 ae0VarB = dv6.b(ae0Var, 2.0d, 2.5d);
            double d18 = ae0Var.a;
            mh2VarS.i(dv6.c(7.0d, ae0VarB), cx6.d);
            mh2VarS.i(dv6.c(7.0d, ae0Var), cx6.K);
            mh2VarS.i(dv6.c(6.0d, ae0Var.i(1.5d, 1.5d)), cx6.J);
            mh2VarS.i(dv6.c(3.5d, ae0Var.i(5.0d, 5.0d)), cx6.L);
            if (d15 < 3.3d) {
                d = 5.0d;
                i = 1;
                rt6Var = new rt6("Building…", R.string.superad_word_building, 1 == true ? 1 : 0, 1 == true ? 1 : 0);
            } else {
                d = 5.0d;
                i = 1;
                i = 1;
                i = 1;
                if (d15 < 5.68d) {
                    rt6Var = new rt6("Done: 4 s", R.string.superad_word_done_4_s, i, z);
                } else if (d15 < 15.5d) {
                    rt6Var = new rt6("Door: added", R.string.superad_word_door_added, i, z);
                } else {
                    rt6Var = new rt6("Door 2: added", R.string.superad_word_door_2_added, i, z);
                }
            }
            boolean z2 = rt6Var.d;
            double dSin = z2 ? (((Math.sin(4.2d * d15) * 0.5d) + 0.5d) * 0.4d) + 0.6d : 1.0d;
            double dE = ae0Var.e();
            pv pvVar3 = new pv();
            pvVar3.e((d18 + 15.5d) - 3.6d, dE - 3.6d, 7.2d, 7.2d);
            mh2VarS.i(pvVar3, lv.g(z2 ? cx6.N : cx6.O, dSin));
            String str = (String) rt6Var.c;
            double d19 = ((ae0Var.c - 24.0d) - d) - 3.0d;
            String strI = qz6.i(rt6Var.b, str);
            i96 i96Var = new i96(strI, 11.6d);
            double dDoubleValue4 = ((Number) ((u37) i96Var.c).getValue()).doubleValue();
            if (dDoubleValue4 > d19) {
                i96Var = new i96(strI, Math.max(5.8d, (11.6d * d19) / dDoubleValue4));
            }
            mh2VarS.q((String) i96Var.a, d18 + 24.0d, ae0Var.e(), i96Var.b, cx6.M, dx6.a(), (128 & 64) != 0 ? n67.a : n67.b, 0.0d);
            ae0 ae0Var2 = ex6.f;
            ex6.a(mh2VarS, 2.5d, d15, new uj5(ae0Var2.d(), ae0Var2.e()), new zm6(13));
            ex6.a(mh2VarS, 5.8d, d15, ex6.e(237.0d, 254.0d, 1.6d), new zm6(14));
            ex6.a(mh2VarS, 1.0d, d15, ex6.e(109.0d, 30.0d, 1.2d), new zm6(15));
            uj5 uj5VarE = ex6.e(118.0d, 254.0d, 1.36d);
            double d20 = uj5VarE.b;
            double d21 = 62.0d + d20;
            double d22 = uj5VarE.a;
            pv pvVar4 = new pv();
            pvVar4.e(d22 - 10.0d, (d20 + 1.0d) - 3.5d, 20.0d, 7.0d);
            mh2VarS.i(pvVar4, cx6.h);
            pv pvVarJ4 = lv.j(d22 - 1.2d, uj5VarE.b, 2.4d, 64.0d);
            int i9 = cx6.E;
            pv pvVarF = pp3.f(i9, pvVarJ4, mh2VarS);
            double d23 = d22 - 9.0d;
            pvVarF.s(d23, d21);
            pvVarF.f(d22 + 9.0d, d21);
            double d24 = d21 + 30.0d;
            double d25 = d21 + 6.0d;
            pvVarF.i(d22 + 30.0d, d24, d22 + 26.0d, d25);
            double d26 = d22 - 30.0d;
            pvVarF.f(d26, d24);
            pvVarF.i(d23, d21, d22 - 26.0d, d25);
            pvVarF.n();
            pv pvVar5 = new pv();
            pvVar5.e(d26, d24 - 6.5d, 60.0d, 13.0d);
            int i10 = cx6.G;
            mh2VarS.i(pvVar5, i10);
            pv pvVar6 = new pv();
            pvVar6.e(d22 - 17.0d, (d21 + 31.0d) - d11, 34.0d, 8.0d);
            mh2VarS.i(pvVar6, cx6.H);
            mh2VarS.i(pvVarF, cx6.F);
            mh2VarS.b(pvVarF, false).i(lv.j(d22 + 8.0d, d21 - 2.0d, 30.0d, 40.0d), i10);
            mh2VarS.i(lv.n(d22 - 6.0d, d21 - 6.0d, 12.0d, 8.0d, 2.0d), i9);
            ex6.a(mh2VarS, 1.75d, d15, ex6.e(148.0d, 0.0d, 1.9000000000000001d), new zm6(16));
            ae0 ae0Var3 = ex6.g;
            ex6.a(mh2VarS, 15.62d, d15, new uj5(ae0Var3.d(), ae0Var3.c()), new zm6(17));
            List list = (List) ex6.c.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it3.next()).a));
            }
            List list2 = (List) ex6.c.getValue();
            ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it4.next()).b));
            }
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            int i11 = i;
            double dC = cf0.C(d15, 1.6d, 0.5d, 0.5d);
            double dP = ju4.P(d15, ex6.b, fx6.b);
            lz6Var.c = dP;
            oz6 oz6Var5 = bt6.a;
            double dR = bt6.r(d15, 1.02d, 1.7d, 0.12d);
            double dR2 = bt6.r(d15, 1.77d, 2.45d, 0.12d);
            double dR3 = bt6.r(d15, 2.52d, 3.0d, 0.12d);
            double dR4 = bt6.r(d15, ((Number) arrayList.get(i11)).doubleValue() - 0.1d, ((Number) arrayList.get(i11)).doubleValue() + 0.5d, 0.14d);
            double dR5 = bt6.r(d15, ((Number) arrayList.get(i11)).doubleValue() + 0.55d, ((Number) arrayList2.get(i11)).doubleValue() + 0.1d, 0.14d);
            double dDoubleValue5 = ((Number) arrayList2.get(i11)).doubleValue() + 0.2d;
            double d27 = 5.8d - dDoubleValue5;
            double d28 = (d27 * 0.5d) + dDoubleValue5;
            double dR6 = bt6.r(d15, dDoubleValue5, d28, 0.22d);
            double dR7 = bt6.r(d15, (d27 * 0.52d) + dDoubleValue5, 5.92d, 0.22d);
            double dE2 = u10.e((Number) arrayList.get(2), ((Number) arrayList2.get(2)).doubleValue(), 0.47d, ((Number) arrayList.get(2)).doubleValue());
            double d29 = dE2 - 0.12d;
            double d30 = dE2 + 0.14d;
            double dT = (1.0d - bt6.t(d29, d30, d15)) * bt6.t(5.9399999999999995d, 6.22d, d15);
            double dT2 = (1.0d - bt6.t(((Number) arrayList2.get(2)).doubleValue(), ((Number) arrayList2.get(2)).doubleValue() + 0.3d, d15)) * bt6.t(d29, d30, d15);
            double dR8 = bt6.r(d15, 15.739999999999998d, ((Number) arrayList.get(6)).doubleValue() - 0.14d, 0.14d);
            double dT3 = bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.1d, ((Number) arrayList.get(5)).doubleValue() + 0.1d, d15);
            lz6Var.a = new uj5((((24.0d * dR7) + (((24.0d * dR5) + (((12.0d * dR3) + (((-24.0d) * dR) - (18.0d * dR2))) - (26.0d * dR4))) - (26.0d * dR6))) - (12.0d * dT)) - (30.0d * dR8), (14.0d * dR8) + ((((((20.0d * dR2) + (3.0d * dR)) - (22.0d * dR3)) - (2.0d * dR4)) - (2.0d * dR5)) - (26.0d * dT)));
            double dB = (dT3 * 0.3d) + (0.22d * dR8) + (0.34d * dT2) + (0.08d * dT) + j12.b(dR6, dR7, 0.2d, (dR4 + dR5) * 0.12d);
            Iterator it5 = w70.p0(Double.valueOf(0.6d), Double.valueOf(3.1d), hd1.o((Number) arrayList.get(i11), 0.52d), Double.valueOf(d28), Double.valueOf(dE2), cf0.h((Number) arrayList.get(3), 0.12d), hd1.o((Number) arrayList.get(3), 1.7d), cf0.h((Number) arrayList.get(4), 0.1d), hd1.o((Number) arrayList.get(4), 1.6d), Double.valueOf(15.639999999999999d), cf0.h((Number) arrayList.get(6), 0.16d)).iterator();
            while (it5.hasNext()) {
                double dDoubleValue6 = ((Number) it5.next()).doubleValue();
                oz6 oz6Var6 = bt6.a;
                dB = Math.max(dB, bt6.d(d15, dDoubleValue6));
            }
            lz6Var.b = Math.min(1.0d, dB);
            dMax = d15;
            double d31 = (dT2 * 0.28d) + dT;
            double d32 = dR4 + dR6;
            double d33 = dR5 + dR7;
            double dA = (((2.2d * d33) + (u10.A(dMax, 6.1d, dP, 1.1d) - (d32 * 2.2d))) - (dR * 1.6d)) - (3.0d * dR8);
            double d34 = ((dR3 * 3.0d) + ((((7.0d * d33) + ((-7.0d) * d32)) - (d * dR)) - (d11 * dR2))) - (7.0d * dR8);
            double d35 = (6.0d * dR8) + (d * dR2) + (3.0d * dP);
            uj5 uj5Var = ex6.h;
            double d36 = uj5Var.a;
            double d37 = uj5Var.b;
            pv pvVar7 = new pv();
            pvVar7.e((d36 + 10.0d) - 89.60000000000001d, (d37 - 2.0d) - 6.44d, 179.20000000000002d, 12.88d);
            mh2VarS.i(pvVar7, lv.g(cx6.l, 0.3d));
            mh2 mh2VarS2 = mh2VarS.s(uj5Var.a, d37).n(0.28d, 0.28d).s(-240.0d, -1116.0d);
            cr4.T(dC, mh2VarS2);
            mh2VarS2.i(lv.n(18.0d, 996.0d, 150.0d, 80.0d, 38.0d), cx6.Q);
            Double dValueOf3 = Double.valueOf(-1.0d);
            Double dValueOf4 = Double.valueOf(1.0d);
            Iterator it6 = w70.p0(dValueOf3, dValueOf4).iterator();
            while (it6.hasNext()) {
                double dDoubleValue7 = ((Number) it6.next()).doubleValue();
                pv pvVar8 = new pv();
                pvVar8.i(pp3.d(pvVar8, (132.0d * dDoubleValue7) + 240.0d, 732.0d, dDoubleValue7, 236.0d, 240.0d), (dC * 3.0d) + 916.0d, (dDoubleValue7 * 248.0d) + 240.0d, 808.0d);
                mh2VarS2.o(pvVar8, cx6.P, 116.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            double d38 = dC * 3.0d;
            iz6.a(mh2VarS2.s(239.5d, 660.0d).m(Math.toRadians((d * d31) + dA)).s(d34 - 239.5d, (((-660.0d) + d35) - d38) - (16.0d * d31)), lz6Var);
            Iterator it7 = w70.p0(dValueOf3, dValueOf4).iterator();
            while (it7.hasNext()) {
                double dDoubleValue8 = ((Number) it7.next()).doubleValue();
                cr4.K(mh2VarS2.s((dDoubleValue8 * 236.0d) + 240.0d, 930.0d + d38).m(Math.toRadians(dDoubleValue8 * 6.0d)), 1.5d, -dDoubleValue8, 0.15d);
            }
        }
        oz6 oz6Var7 = bt6.a;
        double d39 = dMax;
        wt4.u(mh2VarN, d39, d6, 18.45d);
        ju4.v(mh2VarN, d39, d6, this.c / d5, this.d / d5, 16.55d, ex6.b, (List) ex6.c.getValue(), cx6.R, null);
        return ui7.a;
    }

    private final Object r(Object obj, Object obj2) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = lx6.a;
        double d6 = 0.0d;
        double dMax = Math.max(0.0d, ((Number) function0.invoke()).doubleValue());
        double d7 = oz6Var.a;
        oz6 oz6Var3 = lx6.a;
        double d8 = oz6Var3.a;
        double d9 = oz6Var3.b;
        double d10 = d7 / d8;
        double d11 = oz6Var.b / d10;
        mh2 mh2VarN = mh2Var.n(d10, d10);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 19.19d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d11 - d9);
            double d12 = d9 - d11;
            mh2VarS.i(lv.j(0.0d, d12, 390.0d, 560.0d - d12), ix6.a);
            Iterator it = w70.p0(new cv4(Double.valueOf(506.0d), Double.valueOf(0.0d)), new cv4(Double.valueOf(527.0d), Double.valueOf(17.0d))).iterator();
            while (true) {
                int i = 0;
                double d13 = 2.0d;
                d2 = d6;
                if (!it.hasNext()) {
                    break;
                }
                cv4 cv4Var = (cv4) it.next();
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double d14 = -((Number) cv4Var.b).doubleValue();
                while (d14 < 390.0d) {
                    double d15 = (((double) (i % 3)) * d13) + 34.0d;
                    mh2VarS.i(lv.j(d14, dDoubleValue, d15 - 1.2d, 22.0d), ix6.p);
                    d14 += d15;
                    i++;
                    d13 = d13;
                }
                d6 = d2;
            }
            mh2VarS.i(lv.j(0.0d, 504.0d, 390.0d, 2.0d), ix6.b);
            pv pvVarJ = lv.j(0.0d, 549.0d, 390.0d, 11.0d);
            int i2 = ix6.c;
            mh2VarS.i(pvVarJ, i2);
            mh2VarS.i(lv.j(0.0d, 549.0d, 390.0d, 2.0d), ix6.d);
            mh2VarS.i(lv.j(324.0d, 270.0d, 66.0d, 290.0d), ix6.f);
            mh2VarS.i(lv.j(324.0d, 270.0d, 66.0d, 22.0d), ix6.a);
            mh2VarS.i(lv.j(324.0d, 292.0d, 66.0d, 3.0d), i2);
            pv pvVarJ2 = lv.j(324.0d, 295.0d, 66.0d, 8.0d);
            int i3 = ix6.l;
            mh2VarS.i(pvVarJ2, lv.g(i3, 0.24d));
            mh2VarS.i(lv.j(324.0d, 295.0d, 8.0d, 215.0d), lv.g(i3, 0.2d));
            uj5 uj5Var = (uj5) lx6.i.b;
            double d16 = uj5Var.a;
            double d17 = uj5Var.b;
            pv pvVar = new pv();
            double d18 = d17 - 24.0d;
            pvVar.e(d16 - 24.0d, d18, 48.0d, 48.0d);
            mh2 mh2VarB = mh2VarS.b(pvVar, false);
            pv pvVarF = pp3.f(ix6.v, pvVar, mh2VarB);
            double d19 = d16 - 24.0d;
            double d20 = 3.0d;
            double d21 = d17 + 3.0d;
            pvVarF.s(d19, d21);
            double d22 = 1.0d;
            pvVarF.i(d16 + 4.0d, d17 - 1.0d, d16 - 12.0d, d17 - 12.0d);
            double d23 = d16 + 24.0d;
            pvVarF.i(d23, d17 - 3.0d, d16 + 15.0d, d21);
            double d24 = d17 + 24.0d;
            pvVarF.f(d23, d24);
            pvVarF.f(d19, d24);
            pvVarF.n();
            mh2VarB.i(pvVarF, ix6.w);
            uj5 uj5Var2 = new uj5(d16 - 15.0d, d17 + 12.0d);
            Double dValueOf = Double.valueOf(26.0d);
            Double dValueOf2 = Double.valueOf(16.0d);
            for (pf7 pf7Var : w70.p0(new pf7(uj5Var2, dValueOf, dValueOf2), new pf7(new uj5(d16 + 3.0d, d17 + 13.0d), Double.valueOf(28.0d), Double.valueOf(18.0d)), new pf7(new uj5(d16 + 19.0d, d17 + 9.0d), Double.valueOf(22.0d), dValueOf2))) {
                uj5 uj5Var3 = (uj5) pf7Var.a;
                double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                double d25 = uj5Var3.a;
                double d26 = uj5Var3.b;
                pv pvVar2 = new pv();
                pvVar2.e(d25 - (dDoubleValue2 / 2.0d), d26 - (dDoubleValue3 / 2.0d), dDoubleValue2, dDoubleValue3);
                mh2VarB.i(pvVar2, ix6.x);
            }
            pv pvVarF2 = pp3.f(ix6.y, lv.j(d19, d17 + 15.0d, 48.0d, 24.0d), mh2VarB);
            double d27 = d17 - 15.0d;
            pvVarF2.s(d19, d27);
            double d28 = d16 + 8.0d;
            pvVarF2.i(d28, d17 - 13.0d, d16 - 8.0d, d17 - 20.0d);
            mh2VarB.o(pvVarF2, ix6.n, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            for (pf7 pf7Var2 : w70.p0(new pf7(Double.valueOf(d16 - 16.0d), Double.valueOf(d17 - 18.0d), Double.valueOf(15.0d)), new pf7(Double.valueOf(d16 - 3.0d), Double.valueOf(d17 - 19.0d), Double.valueOf(14.0d)), new pf7(Double.valueOf(d28), Double.valueOf(d27), Double.valueOf(11.0d)))) {
                double dDoubleValue4 = ((Number) pf7Var2.a).doubleValue();
                double dDoubleValue5 = ((Number) pf7Var2.b).doubleValue();
                double dDoubleValue6 = ((Number) pf7Var2.c).doubleValue();
                pv pvVar3 = new pv();
                pvVar3.e(dDoubleValue4 - (dDoubleValue6 / 2.0d), dDoubleValue5 - 3.0d, dDoubleValue6, 6.0d);
                mh2VarB.i(pvVar3, ix6.z);
            }
            Iterator it2 = w70.p0(Double.valueOf(-8.0d), Double.valueOf(8.0d)).iterator();
            while (it2.hasNext()) {
                mh2VarB.i(lv.j((((Number) it2.next()).doubleValue() + d16) - 0.9d, d18, 1.8d, 48.0d), ix6.d);
            }
            pv pvVarF3 = pp3.f(ix6.d, lv.j(d19, d21, 48.0d, 1.8d), mh2VarB);
            pvVarF3.e(d16 - 26.0d, d17 - 26.0d, 52.0d, 52.0d);
            int i4 = ix6.c;
            Paint.Cap cap = Paint.Cap.BUTT;
            Paint.Join join = Paint.Join.MITER;
            mh2VarS.o(pvVarF3, i4, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.i(lv.j(324.0d, 510.0d, 66.0d, 13.0d), ix6.i);
            pv pvVarJ3 = lv.j(324.0d, 510.0d, 66.0d, 3.0d);
            int i5 = ix6.l;
            mh2VarS.i(pvVarJ3, lv.g(i5, 0.28d));
            mh2VarS.i(lv.j(324.0d, 523.0d, 66.0d, 37.0d), i4);
            pv pvVarF4 = pp3.f(ix6.e, lv.j(324.0d, 523.0d, 66.0d, 2.0d), mh2VarS);
            pvVarF4.e(365.0d, 516.25d, 28.0d, 4.5d);
            mh2VarS.i(pvVarF4, lv.g(i5, 0.3d));
            pv pvVar4 = new pv();
            pvVar4.s(372.0d, 498.0d);
            pvVar4.i(346.0d, 426.0d, 378.0d, 454.0d);
            int i6 = ix6.n;
            Paint.Cap cap2 = Paint.Cap.ROUND;
            mh2VarS.o(pvVar4, i6, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG = u10.g(372.0d, 466.0d);
            pvVarG.i(384.0d, 438.0d, 383.0d, 460.0d);
            mh2VarS.o(pvVarG, i6, 1.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            for (pf7 pf7Var3 : w70.p0(new pf7(Double.valueOf(346.0d), Double.valueOf(425.0d), Double.valueOf(3.2d)), new pf7(Double.valueOf(357.0d), Double.valueOf(438.0d), Double.valueOf(2.8d)), new pf7(Double.valueOf(368.0d), Double.valueOf(452.0d), Double.valueOf(2.6d)), new pf7(Double.valueOf(384.0d), Double.valueOf(437.0d), Double.valueOf(3.0d)), new pf7(Double.valueOf(380.0d), Double.valueOf(451.0d), Double.valueOf(2.4d)))) {
                double dDoubleValue7 = ((Number) pf7Var3.a).doubleValue();
                double dDoubleValue8 = ((Number) pf7Var3.b).doubleValue();
                double dDoubleValue9 = ((Number) pf7Var3.c).doubleValue();
                pv pvVar5 = new pv();
                double d29 = dDoubleValue9 * 2.0d;
                pvVar5.e(dDoubleValue7 - dDoubleValue9, dDoubleValue8 - dDoubleValue9, d29, d29);
                mh2VarS.i(pvVar5, ix6.o);
            }
            pv pvVarG2 = u10.g(366.0d, 492.0d);
            pvVarG2.f(378.0d, 492.0d);
            pvVarG2.i(381.0d, 518.0d, 387.0d, 508.0d);
            pvVarG2.f(363.0d, 518.0d);
            pvVarG2.i(366.0d, 492.0d, 357.0d, 508.0d);
            pvVarG2.n();
            mh2VarS.i(pvVarG2, ix6.m);
            pv pvVarJ4 = lv.j(368.5d, 495.0d, 2.0d, 18.0d);
            int i7 = ix6.d;
            mh2VarS.i(pvVarJ4, i7);
            mh2VarS.i(lv.j(313.0d, 270.0d, 11.0d, 290.0d), ix6.s);
            mh2VarS.i(lv.j(313.0d, 270.0d, 2.2d, 290.0d), ix6.t);
            pv pvVarJ5 = lv.j(320.5d, 270.0d, 3.5d, 290.0d);
            int i8 = ix6.c;
            mh2VarS.i(pvVarJ5, i8);
            mh2VarS.i(lv.j(0.0d, 252.0d, 390.0d, 4.0d), ix6.e);
            mh2VarS.i(lv.j(0.0d, 256.0d, 390.0d, 14.0d), i8);
            mh2VarS.i(lv.j(0.0d, 270.0d, 390.0d, 7.0d), lv.g(ix6.l, 0.22d));
            ae0 ae0Var = lx6.j;
            mh2VarS.i(new pv(ae0Var.i(-4.0d, -4.0d)), i8);
            double d30 = ae0Var.a;
            double d31 = ae0Var.b;
            double d32 = ae0Var.c;
            mh2VarS.i(lv.j(d30 - 4.0d, d31 - 4.0d, d32 + 8.0d, 1.6d), i7);
            int i9 = 0;
            while (i9 < 2) {
                double d33 = dMax;
                double d34 = d30;
                double d35 = d32;
                double dU = cf0.u(i9, d35, 2.0d, d34) + 1.5d;
                double d36 = (d35 / 2.0d) - d20;
                ae0 ae0Var2 = new ae0(dU, d31 + d2, d36, ae0Var.d - d2);
                mh2VarS.i(new pv(ae0Var2), ix6.q);
                mh2VarS.i(lv.j(dU, ae0Var2.c() - 8.0d, d36, 8.0d), ix6.r);
                int i10 = 1;
                while (i10 < 3) {
                    double d37 = i10;
                    double d38 = d11;
                    ae0 ae0Var3 = ae0Var;
                    int i11 = i9;
                    pv pvVarJ6 = lv.j((((ae0Var2.c * d37) / d20) + ae0Var2.a) - 0.8d, ae0Var2.b, 1.6d, ae0Var2.d);
                    int i12 = ix6.d;
                    mh2VarS.i(pvVarJ6, i12);
                    double d39 = d20;
                    mh2VarS.i(lv.j(ae0Var2.a, cf0.u(ae0Var2.d, d37, d39, ae0Var2.b) - 0.8d, ae0Var2.c, 1.6d), i12);
                    i10++;
                    d20 = d39;
                    ae0Var = ae0Var3;
                    i9 = i11;
                    d11 = d38;
                    d31 = d31;
                }
                i9++;
                d30 = d34;
                dMax = d33;
                d32 = d35;
                d11 = d11;
            }
            double d40 = dMax;
            d = d11;
            double d41 = d20;
            ae0 ae0Var4 = lx6.h;
            mh2VarS.i(dv6.c(8.0d, dv6.b(ae0Var4, d41, 4.0d)), lv.g(ix6.l, 0.35d));
            mh2VarS.i(dv6.c(8.0d, ae0Var4), ix6.V);
            ae0 ae0VarI = ae0Var4.i(d41, d41);
            double d42 = ae0VarI.a;
            mh2VarS.i(dv6.c(5.0d, ae0VarI), ix6.W);
            mh2 mh2VarB2 = mh2VarS.b(dv6.c(5.0d, ae0VarI), false);
            double d43 = ae0VarI.a;
            ae0 ae0Var5 = new ae0(d43, ae0VarI.b, ae0VarI.c, 15.0d);
            mh2VarB2.i(new pv(ae0Var5), ix6.X);
            Iterator it3 = w70.p0(Integer.valueOf(ix6.g0), Integer.valueOf(ix6.h0), Integer.valueOf(ix6.c0)).iterator();
            int i13 = 0;
            while (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue();
                double dE = ae0Var5.e();
                pv pvVar6 = new pv();
                pvVar6.e(((((double) i13) * 6.5d) + (d43 + 7.0d)) - 2.1d, dE - 2.1d, 4.2d, 4.2d);
                mh2VarB2.i(pvVar6, iIntValue);
                i13++;
            }
            double dE2 = ae0Var5.e();
            int i14 = ix6.e0;
            Typeface typefaceA = jx6.a(R.font.roboto_mono_medium);
            n67 n67Var = n67.b;
            mh2VarB2.q("kettle.swift", d43 + 28.0d, dE2, 8.5d, i14, typefaceA, (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
            n67 n67Var2 = n67Var;
            oz6 oz6Var5 = bt6.a;
            double d44 = d40;
            double dT = bt6.t(0.9d, 1.05d, d44);
            mh2VarB2.i(dr4.z(ae0Var5.b() - 8.0d, ae0Var5.e(), 2.6d), ix6.Y);
            mh2VarB2.u(dT).i(dr4.z(ae0Var5.b() - 8.0d, ae0Var5.e(), 2.6d), ix6.f0);
            double dC = ae0Var5.c() + 9.5d;
            double d45 = 6.0d;
            if (dT > 0.01d) {
                double d46 = ((d44 - 1.32d) / 1.1d) % 1.0d;
                double dT2 = (3.0d + bt6.t(0.4d, 0.52d, d46)) - bt6.t(0.9d, 1.0d, d46);
                double d47 = ((pz6) lx6.n().get(3)).a;
                double dT3 = (((((3.0d - dT2) * bt6.t(d47 - 0.7d, d47 - 0.2d, d44)) + dT2) - 1.0d) * 14.6d) + dC;
                mh2 mh2VarU = mh2VarB2.u(dT);
                pv pvVarJ7 = lv.j(ae0VarI.a, dT3 - 7.3d, ae0VarI.c, 14.6d);
                int i15 = ix6.c0;
                d3 = 14.6d;
                mh2VarU.i(pvVarJ7, lv.g(i15, 0.2d));
                double d48 = d42 + 1.5d;
                List listAsList = Arrays.asList(new cv4(Double.valueOf(d48), Double.valueOf(dT3 - 3.8d)), new cv4(Double.valueOf(d42 + 6.0d), Double.valueOf(dT3)), new cv4(Double.valueOf(d48), Double.valueOf(dT3 + 3.8d)));
                listAsList.getClass();
                mh2VarU.i(dr4.h0(listAsList), i15);
            } else {
                d3 = 14.6d;
            }
            int i16 = 0;
            for (List<cv4> list : (List) lx6.g.getValue()) {
                int i17 = i16 + 1;
                double d49 = (((double) i16) * d3) + dC;
                mh2 mh2Var2 = mh2VarB2;
                mh2Var2.q(String.valueOf(i17), d42 + 13.5d, d49, 9.0d, ix6.Y, jx6.a(R.font.roboto_mono_medium), (128 & 64) != 0 ? n67.a : n67.c, 0.0d);
                double dMeasureText = d42 + 17.0d;
                for (cv4 cv4Var2 : list) {
                    String str = (String) cv4Var2.a;
                    n67 n67Var3 = n67Var2;
                    mh2Var2.q(str, dMeasureText, d49, 11.5d, ((Number) cv4Var2.b).intValue(), jx6.a(R.font.roboto_mono_semi_bold), (128 & 64) != 0 ? n67.a : n67Var3, 0.0d);
                    Typeface typefaceA2 = jx6.a(R.font.roboto_mono_semi_bold);
                    Paint paint = jx6.c;
                    paint.setTypeface(typefaceA2);
                    paint.setTextSize(11.5f);
                    dMeasureText += (double) paint.measureText(str);
                    n67Var2 = n67Var3;
                }
                i16 = i17;
                mh2VarB2 = mh2Var2;
            }
            Double dValueOf3 = Double.valueOf(924.0d);
            mh2VarS.i(lv.j(0.0d, 560.0d, 390.0d, 364.0d), ix6.h);
            Double dValueOf4 = Double.valueOf(560.0d);
            List listAsList2 = Arrays.asList(new cv4(Double.valueOf(70.51679586563307d), dValueOf4), new cv4(Double.valueOf(319.48320413436693d), dValueOf4), new cv4(430, dValueOf3), new cv4(-40, dValueOf3));
            listAsList2.getClass();
            pv pvVarH0 = dr4.h0(listAsList2);
            pv pvVar7 = new pv(new ae0(-10.0d, 560.0d, 410.0d, 364.0d));
            pvVar7.h(pvVarH0);
            pvVar7.p();
            mh2 mh2VarB3 = mh2VarS.b(pvVar7, false);
            mh2VarB3.i(pvVar7, ix6.u);
            int i18 = 1;
            while (i18 < 31) {
                double d50 = ((double) i18) * 9.0d;
                Iterator it4 = w70.p0(Double.valueOf((-40.0d) - d50), Double.valueOf(430.0d + d50)).iterator();
                while (it4.hasNext()) {
                    double dDoubleValue10 = ((Number) it4.next()).doubleValue();
                    pv pvVar8 = new pv();
                    pvVar8.s((((dDoubleValue10 - 195.0d) * 410.0d) / 774.0d) + 195.0d, 560.0d);
                    pvVar8.f(dDoubleValue10, 924.0d);
                    mh2VarB3.o(pvVar8, ix6.j, 0.9d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    it4 = it4;
                    i18 = i18;
                    d44 = d44;
                }
                i18++;
                d44 = d44;
            }
            double d51 = d44;
            mh2VarB3.i(lv.j(0.0d, 676.0d, 390.0d, 1.6d), ix6.i);
            mh2 mh2VarB4 = mh2VarS.b(pvVarH0, false);
            double d52 = 582.0d;
            double d53 = 4.0d;
            while (d52 < 924.0d) {
                mh2VarB4.i(lv.j(0.0d, d52, 390.0d, 1.0d), ix6.j);
                d53 *= 1.07d;
                d52 += d53;
            }
            pv pvVarJ8 = lv.j(0.0d, 606.0d, 390.0d, 5.0d);
            int i19 = ix6.k;
            mh2VarB4.i(pvVarJ8, i19);
            mh2VarB4.i(lv.j(0.0d, 792.0d, 390.0d, 9.0d), i19);
            Iterator it5 = w70.p0(Double.valueOf(-40.0d), Double.valueOf(430.0d)).iterator();
            while (it5.hasNext()) {
                double dDoubleValue11 = ((Number) it5.next()).doubleValue();
                double d54 = (((dDoubleValue11 - 195.0d) * 410.0d) / 774.0d) + 195.0d;
                List listAsList3 = Arrays.asList(new cv4(Double.valueOf(d54 - 2.0d), dValueOf4), new cv4(Double.valueOf(d54 + 2.0d), dValueOf4), new cv4(Double.valueOf(dDoubleValue11 + 9.0d), dValueOf3), new cv4(Double.valueOf(dDoubleValue11 - 9.0d), dValueOf3));
                listAsList3.getClass();
                mh2VarS.i(dr4.h0(listAsList3), ix6.k);
            }
            pv pvVarJ9 = lv.j(0.0d, 560.0d, 390.0d, 14.0d);
            int i20 = ix6.l;
            mh2VarS.i(pvVarJ9, lv.g(i20, 0.16d));
            hx6 hx6VarA = lx6.a(d51);
            kv6 kv6Var = hx6VarA.j;
            kv6 kv6Var2 = hx6VarA.i;
            uj5 uj5Var4 = lx6.r;
            double d55 = uj5Var4.a + 86.0d;
            pv pvVar9 = new pv();
            pvVar9.e(d55 - 126.0d, 635.76d, 252.0d, 18.0d);
            mh2VarS.i(pvVar9, lv.g(i20, 0.26d));
            lx6.d(d51, mh2VarS, false);
            Double dValueOf5 = Double.valueOf(-1.0d);
            Double dValueOf6 = Double.valueOf(1.0d);
            mh2 mh2VarN2 = mh2VarS.s(uj5Var4.a, uj5Var4.b).n(0.36d, 0.36d);
            mh2 mh2VarB5 = mh2VarN2.b(lv.j(-300.0d, 954.0d, 1100.0d, 400.0d), false);
            double d56 = hx6VarA.g;
            lz6 lz6Var = hx6VarA.e;
            cr4.T(d56 + hx6VarA.h, mh2VarB5);
            mh2 mh2VarB6 = mh2VarN2.b(lv.j(-300.0d, -300.0d, 1100.0d, 1260.0d), false);
            oz6 oz6Var6 = bt6.a;
            cr4.T(hx6VarA.g + hx6VarA.h, mh2VarB6.d(bt6.b(-Math.tan((hx6VarA.a * 3.141592653589793d) / 180.0d), 1.0d, lx6.p(d2, hx6VarA), 0.0d)));
            mh2VarN2.i(lv.n(18.0d, 996.0d, 150.0d, 80.0d, 38.0d), ix6.j0);
            double dT4 = bt6.t(17.5d, 18.8d, d51);
            if (dT4 > 0.0d) {
                pv pvVarN = lv.n(-52.0d, 1046.0d, 584.0d, 70.0d, 30.0d);
                pvVarN.h(lv.n(-52.0d, 1022.0d, 584.0d, 68.0d, 30.0d));
                mh2 mh2VarB7 = mh2VarN2.b(pvVarN, false);
                double d57 = 1116.0d - (62.0d * dT4);
                pv pvVar10 = new pv();
                double d58 = -60.0d;
                pvVar10.s(-60.0d, d57 + 8.0d);
                int i21 = 0;
                while (i21 < 13) {
                    double d59 = i21;
                    double d60 = d58;
                    double d61 = d45;
                    pvVar10.f((50.0d * d59) + d60, cf0.C(d59, 1.7d, d61, d57));
                    i21++;
                    d58 = d60;
                    d45 = d61;
                }
                d4 = d45;
                pvVar10.f(560.0d, 1130.0d);
                pvVar10.f(d58, 1130.0d);
                pvVar10.n();
                mh2VarB7.i(pvVar10, lv.g(ix6.K, 0.82d));
            } else {
                d4 = 6.0d;
            }
            Iterator it6 = w70.p0(dValueOf5, dValueOf6).iterator();
            while (it6.hasNext()) {
                double dDoubleValue12 = ((Number) it6.next()).doubleValue();
                pv pvVar11 = new pv();
                pvVar11.s(lx6.p(732.0d, hx6VarA) + (132.0d * dDoubleValue12) + 240.0d, 732.0d);
                uj5 uj5VarY = lx6.y(dDoubleValue12, hx6VarA);
                pvVar11.i(uj5VarY.a, uj5VarY.b, (lx6.p(808.0d, hx6VarA) * 0.6d) + (dDoubleValue12 * 248.0d) + 240.0d, 808.0d);
                mh2VarN2.o(pvVar11, ix6.i0, 116.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            mh2 mh2VarS2 = mh2VarN2.s(lx6.p(660.0d, hx6VarA) + 239.5d, 660.0d).m(Math.toRadians(hx6VarA.b + hx6VarA.a)).s(hx6VarA.c - 239.5d, (((-660.0d) + hx6VarA.d) - (hx6VarA.g * 3.0d)) - (hx6VarA.h * 3.0d));
            iz6.a(mh2VarS2, lz6Var);
            if (new mv6(kv6Var2, kv6Var, hx6VarA.k).a() || lz6Var.b > 0.004d) {
                iz6.c(mh2VarS2, lz6Var, new mv6(kv6Var2, kv6Var, hx6VarA.k));
            }
            Double d62 = hx6VarA.l;
            if (d62 != null) {
                double dDoubleValue13 = d62.doubleValue();
                oz6 oz6Var7 = bt6.a;
                double dT5 = (1.0d - bt6.t(0.45d, 1.0d, dDoubleValue13)) * bt6.t(0.0d, 0.12d, dDoubleValue13);
                if (dT5 > 0.01d) {
                    double d63 = (90.0d * dDoubleValue13) + 380.0d;
                    double d64 = (45.0d * dDoubleValue13) + 625.0d;
                    double d65 = (dDoubleValue13 * 0.6d) + 0.6d;
                    mh2 mh2VarU2 = mh2VarS2.u(dT5 * 0.5d);
                    double d66 = 74.0d * d65;
                    double d67 = 40.0d * d65;
                    pv pvVar12 = new pv();
                    pvVar12.e(d63 - (d66 / 2.0d), d64 - (d67 / 2.0d), d66, d67);
                    int i22 = ix6.g;
                    double d68 = 46.0d * d65;
                    double d69 = 28.0d * d65;
                    pv pvVar13 = new pv();
                    pvVar13.e(gx4.f(34.0d, d65, d63, i22, pvVar12, mh2VarU2) - (d68 / 2.0d), ((12.0d * d65) + d64) - (d69 / 2.0d), d68, d69);
                    mh2VarU2.i(pvVar13, i22);
                }
            }
            Iterator it7 = w70.p0(dValueOf5, dValueOf6).iterator();
            while (it7.hasNext()) {
                double dDoubleValue14 = ((Number) it7.next()).doubleValue();
                uj5 uj5VarY2 = lx6.y(dDoubleValue14, hx6VarA);
                cr4.K(mh2VarN2.s(uj5VarY2.a, uj5VarY2.b + 14.0d).m(Math.toRadians(gx4.y(10.0d, hx6VarA.f, d4, dDoubleValue14))), 1.5d, -dDoubleValue14, (hx6VarA.f * 0.85d) + 0.15d);
            }
            double d70 = d4;
            dMax = d51;
            lx6.d(dMax, mh2VarS, true);
            lx6.h(mh2VarS);
            lx6.f(dMax, mh2VarS);
            bs bsVarJ = lx6.j(dMax);
            if (bsVarJ != null) {
                double d71 = bsVarJ.a;
                List list2 = (List) bsVarJ.b;
                double dM = lx6.m() + 0.25d;
                double dM2 = lx6.m() + 0.45d;
                oz6 oz6Var8 = bt6.a;
                double dT6 = bt6.t(dM, dM2, dMax);
                pv pvVarG3 = u10.g(d71, 794.0d);
                double d72 = 29.0d * dT6;
                double d73 = 795.0d;
                pvVarG3.i(d71 + 1.5d, d72 + 795.0d, d71 + 0.4d, 807.0d);
                mh2VarS.o(pvVarG3, ix6.E, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVar14 = new pv();
                pvVar14.e(d71 - 3.5d, 793.0d, 7.0d, 4.0d);
                mh2VarS.i(pvVar14, ix6.H);
                Iterator it8 = list2.iterator();
                int i23 = 0;
                while (it8.hasNext()) {
                    int i24 = i23 + 1;
                    double dDoubleValue15 = ((Number) it8.next()).doubleValue();
                    double d74 = i23 == 0 ? 0.62d : 0.83d;
                    double d75 = d73;
                    double dM3 = (((((double) i23) * 0.37d) + ((dMax - lx6.m()) / d74)) % d22) * d74;
                    double d76 = d74 * 0.62d;
                    if (dM3 < d76) {
                        double dU2 = cf0.u(dM3, 1.8d, d76, d22);
                        d5 = d22;
                        double d77 = dU2 * 2.0d;
                        double d78 = dU2 * 2.3d;
                        pv pvVar15 = new pv();
                        pvVar15.e(dDoubleValue15 - (d77 / 2.0d), ((dU2 * 0.6d) + d75) - (d78 / 2.0d), d77, d78);
                        mh2VarS.i(pvVar15, ix6.E);
                    } else {
                        d5 = d22;
                        double d79 = dM3 - d76;
                        double dY = pp3.y(d79, 450.0d, d79, 798.0d);
                        if (dY < 824.0d) {
                            pv pvVar16 = new pv();
                            pvVar16.e(dDoubleValue15 - 2.1d, dY - 2.8d, 4.2d, 5.6d);
                            mh2VarS.i(pvVar16, ix6.E);
                        } else {
                            double dMin = Math.min(d5, (dY - 824.0d) / 30.0d);
                            double d80 = (10.0d * dMin) + d70;
                            double d81 = (dMin * 2.6d) + 2.0d;
                            pv pvVar17 = new pv();
                            pvVar17.e(dDoubleValue15 - (d80 / 2.0d), 826.0d - (d81 / 2.0d), d80, d81);
                            mh2VarS.o(pvVar17, lv.g(ix6.F, d5 - dMin), 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                        }
                    }
                    d73 = d75;
                    i23 = i24;
                    d22 = d5;
                }
            }
            lx6.e(dMax, mh2VarS);
            lx6.c(dMax, mh2VarS);
            if (dMax > 1.22d) {
                double dX = (lx6.x(dMax) * 3.141592653589793d) / 180.0d;
                uj5 uj5Var5 = lx6.p;
                double d82 = uj5Var5.a;
                uj5 uj5Var6 = lx6.q;
                double d83 = uj5Var6.a;
                double d84 = uj5Var6.b;
                double dCos = (((Math.cos(dX) * d83) - (Math.sin(dX) * d84)) * 1.45d) + d82;
                double dCos2 = (((Math.cos(dX) * d84) + (Math.sin(dX) * uj5Var6.a)) * 1.45d) + uj5Var5.b;
                double d85 = lx6.l().a - 3.0d;
                double d86 = dMax - 1.32d;
                double dF = lx6.l().b - (((bt6.f((d86 - 0.08d) / 2.8499999999999996d) * 2.0d) + 21.0d) * 1.45d);
                oz6 oz6Var9 = bt6.a;
                double dF2 = bt6.f((d86 + 0.1d) / 0.1d);
                double dQ = lx6.q(dCos, d85, dF2);
                double dQ2 = lx6.q(dCos2, dF, dF2);
                pv pvVarG4 = u10.g(dCos, dCos2);
                pvVarG4.i(dQ, dQ2, lx6.q(dCos, dQ, 0.7d), dCos2 + 1.0d);
                int i25 = ix6.E;
                Paint.Cap cap3 = Paint.Cap.ROUND;
                Paint.Join join2 = Paint.Join.MITER;
                mh2VarS.o(pvVarG4, i25, 3.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarS.o(pvVarG4.u(-0.9d, 0.0d), ix6.F, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
            }
            lx6.g(dMax, mh2VarS);
        } else {
            d = d11;
        }
        oz6 oz6Var10 = bt6.a;
        double d87 = dMax;
        wt4.u(mh2VarN, d87, d, 19.05d);
        double d88 = this.c / d10;
        double d89 = this.d / d10;
        c07.Companion.getClass();
        ju4.v(mh2VarN, d87, d, d88, d89, 17.4d, b07.a() ? lx6.d : lx6.b, lx6.n(), ix6.k0, null);
        return ui7.a;
    }

    private final Object s(Object obj, Object obj2) {
        double d;
        oz6 oz6Var;
        double d2;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var2 = (oz6) obj2;
        Double dValueOf = Double.valueOf(-1.0d);
        mh2Var.getClass();
        oz6Var2.getClass();
        oz6 oz6Var3 = yx6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Double dValueOf2 = Double.valueOf(1.0d);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d3 = oz6Var2.a;
        oz6 oz6Var4 = yx6.a;
        double d4 = oz6Var4.a;
        double d5 = oz6Var4.b;
        double d6 = d3 / d4;
        double d7 = oz6Var2.b / d6;
        mh2 mh2VarN = mh2Var.n(d6, d6);
        oz6 oz6Var5 = bt6.a;
        a07 a07Var = a07.c;
        if (dMax < 16.34d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d7 - d5);
            c07.Companion.getClass();
            List list = b07.a() ? (List) yx6.e.getValue() : (List) yx6.d.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it.next()).a));
            }
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            double dC = cf0.C(dMax, 1.8d, 0.5d, 0.5d);
            double dP = ju4.P(dMax, yx6.e(), yx6.f());
            double dP2 = (ju4.P(dMax + 0.07d, yx6.e(), yx6.f()) + (ju4.P(dMax - 0.07d, yx6.e(), yx6.f()) + dP)) / 3.0d;
            double dDoubleValue2 = ((Number) arrayList.get(0)).doubleValue() - 0.2d;
            double dMax2 = Math.max(13.549999999999999d, ((Number) arrayList.get(5)).doubleValue() - 0.52d);
            oz6 oz6Var6 = bt6.a;
            double dT = bt6.t(12.629999999999999d, 12.7d, dMax);
            double dT2 = bt6.t(12.709999999999999d, 13.049999999999999d, dMax);
            double dT3 = (1.0d - bt6.t(((Number) arrayList.get(0)).doubleValue() - 0.1d, ((Number) arrayList.get(0)).doubleValue() + 0.04d, dMax)) * bt6.t(0.15d, 0.35d, dMax);
            double dT4 = bt6.t(((Number) arrayList.get(0)).doubleValue() - 0.08d, 0.06d + ((Number) arrayList.get(0)).doubleValue(), dMax) * (1.0d - bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.15d, ((Number) arrayList.get(1)).doubleValue() + 0.1d, dMax));
            double dR = bt6.r(dMax, ((Number) arrayList.get(1)).doubleValue() - 0.05d, ((Number) arrayList.get(2)).doubleValue() - 0.05d, 0.2d);
            double dT5 = bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.3d, ((Number) arrayList.get(1)).doubleValue() + 0.15d, dMax);
            double dR2 = bt6.r(dMax, ((Number) arrayList.get(2)).doubleValue() - 0.05d, ((Number) arrayList.get(3)).doubleValue() - 0.1d, 0.25d);
            double dT6 = bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.1d, ((Number) arrayList.get(3)).doubleValue() + 0.35d, dMax);
            double d8 = 1.0d - dT;
            double d9 = dT6 * d8;
            double dR3 = bt6.r(dMax, ((Number) arrayList.get(3)).doubleValue() + 1.5d, ((Number) arrayList.get(4)).doubleValue() - 0.05d, 0.18d);
            double dT7 = bt6.t(((Number) arrayList.get(4)).doubleValue() + 0.1d, ((Number) arrayList.get(4)).doubleValue() + 2.3d, dMax);
            double d10 = d8 * dT7;
            double dT8 = dT * (1.0d - bt6.t(12.889999999999999d, 12.989999999999998d, dMax));
            double dT9 = (1.0d - bt6.t(13.15d, 13.25d, dMax)) * bt6.t(12.889999999999999d, 13.01d, dMax);
            double dT10 = (1.0d - bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.06d, ((Number) arrayList.get(5)).doubleValue() + 0.08d, dMax)) * bt6.t(dMax2, dMax2 + 0.1d, dMax);
            double dR4 = bt6.r(dMax, ((Number) arrayList.get(5)).doubleValue() - 0.04d, ((Number) arrayList.get(5)).doubleValue() + 0.8d, 0.14d);
            double dT11 = bt6.t(((Number) arrayList.get(5)).doubleValue() + 0.55d, ((Number) arrayList.get(5)).doubleValue() + 0.85d, dMax);
            double dDoubleValue3 = (((Number) arrayList.get(0)).doubleValue() + 0.36d) / 2.0d;
            double dR5 = bt6.r(dMax, 0.36d, dDoubleValue3 + 0.04d, 0.07d);
            double dR6 = bt6.r(dMax, dDoubleValue3 - 0.03d, ((Number) arrayList.get(0)).doubleValue() - 0.02d, 0.07d);
            double dR7 = bt6.r(dMax, 0.42d + ((Number) arrayList.get(0)).doubleValue(), ((Number) arrayList.get(0)).doubleValue() + 0.7d, 0.07d);
            double dR8 = bt6.r(dMax, ((Number) arrayList.get(1)).doubleValue() + 0.78d, ((Number) arrayList.get(1)).doubleValue() + 1.42d, 0.12d);
            double dR9 = bt6.r(dMax, ((Number) arrayList.get(2)).doubleValue() + 1.0d, ((Number) arrayList.get(2)).doubleValue() + 1.62d, 0.1d);
            double dT12 = (1.0d - bt6.t(12.889999999999999d, 12.989999999999998d, dMax)) * bt6.t(12.669999999999998d, 12.729999999999999d, dMax);
            double dR10 = bt6.r(dMax, dMax2 + 0.2d, ((Number) arrayList.get(5)).doubleValue() - 0.02d, 0.07d);
            double d11 = 1.0d - dT2;
            double d12 = dMax - 12.629999999999999d;
            double dH = ((((9.0d * dR2) + ((((7.0d * dT5) - (6.0d * dT6)) - (3.0d * dT7)) * d11)) - ((3.0d * dP2) * d10)) + (((yx6.h((dMax - 0.15d) / 0.34d, 0.0d, 0.04d) * (-232.0d)) + 410.0d) - (yx6.h((dMax - dDoubleValue2) / 0.55d, 0.05d, 0.07d) * 178.0d))) - (yx6.g(d12) * 12.0d);
            double dF = bt6.f((d12 - 0.26d) / 0.21000000000000063d);
            double dY = pp3.y(20.0d, dF, dF, dH);
            double d13 = dMax - 13.1d;
            double dF2 = bt6.f(d13 / 0.13d);
            oz6Var = oz6Var4;
            double dY2 = pp3.y(dF2, 342.0d, dF2, gx4.y(dF2, dF2, 1.0d, dY));
            double d14 = d13 - 0.13d;
            double dH2 = (yx6.h((dMax - 15.75d) / 0.38d, 0.03d, 0.0d) * 239.0d) + ((hd1.A(bt6.f(d14 / 0.24d) * 3.141592653589793d, 16.0d, dY2) - (yx6.h((dMax - dMax2) / 0.42d, 0.04d, 0.04d) * 164.0d)) - (7.0d * dT11));
            double dT13 = (bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.1d, 0.4d + ((Number) arrayList.get(5)).doubleValue(), dMax) * 0.03d) + gx4.e(dT7, 0.022d, (dT6 * 0.012d) + gx4.y(dR2, 0.5d, 1.0d, dT5 * 0.045d), d11, 1.0d);
            double dR11 = bt6.r(dMax, ((Number) arrayList.get(0)).doubleValue() + 0.66d, ((Number) arrayList.get(0)).doubleValue() + 1.25d, 0.14d);
            double dT14 = ((((dR6 - dR5) - dR10) * 1.3d) + u10.t(dMax, 3.4d, 1.2d, d10, (dR2 * 1.6d) + ((-2.2d) * dR11))) - (0.8d * dT12);
            double d15 = 5.0d * dT9;
            double d16 = (6.0d * dT8) + (1.5d * dR2) + d15;
            double d17 = (5.0d * d10) + (((16.0d * dT8) - (10.0d * dT9)) - (6.0d * dR2));
            double dA = yx6.a(dMax, dDoubleValue2, dMax2, 0.0d);
            double dA2 = yx6.a(dMax, dDoubleValue2, dMax2, 0.07d);
            double d18 = dT10 * 0.45d;
            double d19 = (0.2d * dT3) + d18;
            double d20 = 19.0d * dR6;
            d2 = 2.0d;
            lz6Var.a = new uj5((((((d20 + ((-19.0d) * dR5)) - (15.0d * dR7)) - (5.0d * dR8)) - (16.0d * dR9)) - (36.0d * dT12)) - (17.0d * dR10), cf0.A(2.0d, dT12, (11.0d * dR8) - (6.0d * d10), d15));
            double d21 = dT3 * 0.3d;
            mv6 mv6VarB = yx6.b(dT4);
            kv6 kv6Var = mv6VarB.a;
            double dMax3 = Math.max(d21, kv6Var.a);
            double dMax4 = Math.max(0.0d, kv6Var.b);
            double d22 = 0.0d + kv6Var.c;
            double dMax5 = Math.max(0.0d, kv6Var.d);
            kv6 kv6Var2 = mv6VarB.b;
            double dMax6 = Math.max(d21, kv6Var2.a);
            double dMax7 = Math.max(0.0d, kv6Var2.b);
            double d23 = 0.0d + kv6Var2.c;
            double dMax8 = Math.max(0.0d, kv6Var2.d);
            double dMax9 = Math.max(d21, 0.0d);
            double dT15 = dR * bt6.t(((Number) arrayList.get(1)).doubleValue() + 1.3d, ((Number) arrayList.get(1)).doubleValue() + 1.5d, dMax);
            double d24 = dR8 * 0.22d;
            double dY3 = gx4.y(dR8, 0.6d, 1.0d, dR * 0.4d);
            d = 1.0d;
            double dMax10 = Math.max(dMax3, 0.0d);
            double dMax11 = Math.max(dMax4, (0.36d * dT15) + d24);
            double dMax12 = Math.max(dMax5, dY3);
            double dMax13 = Math.max(dMax6, 0.0d);
            double dMax14 = Math.max(dMax7, (0.08d * dT15) + d24);
            double dMax15 = Math.max(dMax8, dY3);
            double d25 = (-9.0d) * dR2;
            double dMax16 = Math.max(dMax10, 0.0d);
            double dMax17 = Math.max(dMax11, dR2 * 0.26d);
            double dMax18 = Math.max(dMax12, 0.0d);
            double dMax19 = Math.max(dMax13, 0.0d);
            double dMax20 = Math.max(dMax14, dR2 * 0.22d);
            double dMax21 = Math.max(dMax15, 0.0d);
            double dMax22 = Math.max(Math.max(dMax9, 0.0d), dR9 * 0.25d);
            double d26 = (0.4d * d10) + (0.15d * d9);
            double dMax23 = Math.max(dMax16, d26);
            double dMax24 = Math.max(dMax17, 0.0d);
            double dMax25 = Math.max(dMax18, 0.0d);
            double dMax26 = Math.max(dMax19, d26);
            double dMax27 = Math.max(dMax20, 0.0d);
            double dMax28 = Math.max(dMax21, 0.0d);
            double dMax29 = Math.max(dMax22, 0.0d);
            mv6.Companion.getClass();
            mv6 mv6VarC = lv6.c((0.22d * d10) + (dR3 * 0.35d) + (d9 * 0.45d));
            kv6 kv6Var3 = mv6VarC.a;
            double dMax30 = Math.max(dMax23, kv6Var3.a);
            double dMax31 = Math.max(dMax24, kv6Var3.b);
            double d27 = d22 + 0.0d + d25 + 0.0d + kv6Var3.c;
            double dMax32 = Math.max(dMax25, kv6Var3.d);
            kv6 kv6Var4 = mv6VarC.b;
            double dMax33 = Math.max(dMax26, kv6Var4.a);
            double dMax34 = Math.max(dMax27, kv6Var4.b);
            double d28 = d23 + 0.0d + d25 + 0.0d + kv6Var4.c;
            double dMax35 = Math.max(dMax28, kv6Var4.d);
            double dMax36 = Math.max(dMax29, 0.0d);
            mv6 mv6VarF = lv6.f(dT8);
            kv6 kv6Var5 = mv6VarF.a;
            double dMax37 = Math.max(dMax30, kv6Var5.a);
            double dMax38 = Math.max(dMax31, kv6Var5.b);
            double d29 = d27 + kv6Var5.c;
            double dMax39 = Math.max(dMax32, kv6Var5.d);
            kv6 kv6Var6 = mv6VarF.b;
            double dMax40 = Math.max(dMax33, kv6Var6.a);
            double dMax41 = Math.max(dMax34, kv6Var6.b);
            double d30 = d28 + kv6Var6.c;
            double dMax42 = Math.max(dMax35, kv6Var6.d);
            double dMax43 = Math.max(dMax36, mv6VarF.c);
            mv6 mv6VarD = lv6.d(dT9);
            kv6 kv6Var7 = mv6VarD.a;
            double dMax44 = Math.max(dMax37, kv6Var7.a);
            double dMax45 = Math.max(dMax38, kv6Var7.b);
            double d31 = d29 + kv6Var7.c;
            double dMax46 = Math.max(dMax39, kv6Var7.d);
            kv6 kv6Var8 = mv6VarD.b;
            double dMax47 = Math.max(dMax40, kv6Var8.a);
            double dMax48 = Math.max(dMax41, kv6Var8.b);
            double d32 = d30 + kv6Var8.c;
            double dMax49 = Math.max(dMax42, kv6Var8.d);
            double dMax50 = Math.max(dMax43, mv6VarD.c);
            double d33 = 0.4d * dT10;
            double d34 = (-4.0d) * dT10;
            double dMax51 = Math.max(dMax44, d33);
            double dMax52 = Math.max(dMax45, 0.0d);
            double dMax53 = Math.max(dMax46, 0.0d);
            double dMax54 = Math.max(dMax47, d33);
            double dMax55 = Math.max(dMax48, 0.0d);
            double dMax56 = Math.max(dMax49, 0.0d);
            double dMax57 = Math.max(dMax50, d18);
            mv6 mv6VarB2 = yx6.b((1.0d - dT11) * dR4 * 0.8d);
            kv6 kv6Var9 = mv6VarB2.a;
            double dMax58 = Math.max(dMax51, kv6Var9.a);
            double dMax59 = Math.max(dMax52, kv6Var9.b);
            double d35 = d31 + d34 + kv6Var9.c;
            double dMax60 = Math.max(dMax53, kv6Var9.d);
            kv6 kv6Var10 = mv6VarB2.b;
            double dMax61 = Math.max(dMax54, kv6Var10.a);
            double dMax62 = Math.max(dMax55, kv6Var10.b);
            double d36 = d32 + d34 + kv6Var10.c;
            double dMax63 = Math.max(dMax56, kv6Var10.d);
            double dMax64 = Math.max(dMax57, 0.0d);
            mv6 mv6VarC2 = lv6.c(dT11 * 0.9d);
            kv6 kv6Var11 = mv6VarC2.a;
            kv6 kv6Var12 = new kv6(Math.max(dMax58, kv6Var11.a), Math.max(dMax59, kv6Var11.b), d35 + kv6Var11.c, Math.max(dMax60, kv6Var11.d));
            kv6 kv6Var13 = mv6VarC2.b;
            mv6 mv6Var = new mv6(kv6Var12, new kv6(Math.max(dMax61, kv6Var13.a), Math.max(dMax62, kv6Var13.b), d36 + kv6Var13.c, Math.max(dMax63, kv6Var13.d)), Math.max(dMax64, 0.0d));
            Iterator it2 = w70.p0(cf0.h((Number) arrayList.get(1), 0.14d), cf0.h((Number) arrayList.get(2), 0.13d), cf0.h((Number) arrayList.get(3), 0.13d), cf0.h((Number) arrayList.get(4), 0.17d), hd1.o((Number) arrayList.get(4), 1.3d)).iterator();
            double dMax65 = 0.0d;
            while (it2.hasNext()) {
                double dDoubleValue4 = ((Number) it2.next()).doubleValue();
                oz6 oz6Var7 = bt6.a;
                dMax65 = Math.max(dMax65, bt6.d(dMax, dDoubleValue4));
            }
            lz6Var.b = dMax65;
            oz6 oz6Var8 = bt6.a;
            lz6Var.c = Math.max(dP, bt6.r(dMax, 12.629999999999999d, 12.829999999999998d, 0.05d) * 0.9d);
            lz6Var.e = (yx6.g(d12) * (-0.07d)) + (d14 > 0.0d ? hd1.b(d14, 24.0d, j12.a(-d14, 6.0d, 0.14d)) : 0.0d);
            double dY4 = u10.y(d10, 1.6d, 0.6d, dP);
            double dC2 = cf0.C(dMax, 6.3d, dY4, (5.0d * dR2) + ((-5.0d) * dR11));
            dMax = dMax;
            double d37 = 4.0d;
            double d38 = 22.0d;
            double d39 = (dT9 * 22.0d) + (10.0d * dT8) + (((7.0d * dR8) + ((dY4 * 3.0d) - (dC * 3.0d))) - (4.0d * d10));
            double d40 = d5 - d7;
            mh2VarS.i(lv.j(0.0d, d40, 390.0d, 844.0d - d40), xx6.a);
            mh2VarS.i(lv.j(0.0d, 232.0d, 390.0d, 400.0d), xx6.f);
            mh2VarS.i(lv.n(20.0d, 180.0d, 96.0d, 36.0d, 6.0d), xx6.b);
            mh2VarS.i(lv.n(20.0d, 176.0d, 96.0d, 36.0d, 6.0d), xx6.i);
            pv pvVarN = lv.n(23.5d, 179.5d, 89.0d, 29.0d, 3.5d);
            int i = xx6.j;
            mh2VarS.o(pvVarN, lv.g(i, 0.28d), 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            Resources resources = qz6.a;
            qz6.b(17.0d, 82.0d, i, a07Var, qz6.i(R.string.superad_word_quiet, "QUIET")).a(mh2VarS, new uj5(68.0d, 194.0d));
            nv nvVar = new nv(41L);
            int i2 = 0;
            while (i2 < 2) {
                double d41 = (((double) i2) * 160.0d) + 392.0d;
                double d42 = 16.0d;
                while (d42 < 366.0d) {
                    double d43 = d37;
                    double dB = (nvVar.b() * 20.0d) + 20.0d;
                    double d44 = d38;
                    double dB2 = (nvVar.b() * 44.0d) + 96.0d;
                    List list2 = xx6.I;
                    double d45 = dC2;
                    wx6 wx6Var = (wx6) j12.k((int) (((double) list2.size()) * nvVar.b()), list2);
                    boolean z = nvVar.b() < 0.1d;
                    nv nvVar2 = nvVar;
                    mh2 mh2VarS2 = mh2VarS.s(d42 + dB, d41);
                    if (z) {
                        mh2VarS2 = mh2VarS2.m(Math.toRadians(9.0d));
                    }
                    double d46 = -dB;
                    double d47 = -dB2;
                    double d48 = dB - 2.0d;
                    pv pvVar = new pv();
                    pvVar.a.addRoundRect((float) d46, (float) d47, (float) (d46 + d48), (float) (d47 + dB2), new float[]{3.0f, 3.0f, 3.0f, 3.0f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
                    int i3 = wx6Var.a;
                    int i4 = wx6Var.b;
                    mh2VarS2.i(pvVar, i3);
                    mh2VarS2.i(lv.j(d46, d47 * 0.82d, d48, 5.0d), i4);
                    mh2VarS2.i(lv.j(d46, d47 * 0.26d, d48, 9.0d), i4);
                    mh2 mh2VarB = mh2VarS2.b(pvVar, false);
                    mh2VarB.i(lv.j(d46, d47, 3.5d, dB2), lv.g(i4, 0.55d));
                    mh2VarB.i(lv.j(-6.0d, d47, 4.0d, dB2), lv.l(0, 0.14d));
                    d42 += dB + ((double) (z ? 12 : 0)) + ((double) (nvVar2.b() < 0.08d ? 22 : 0));
                    nvVar = nvVar2;
                    dC2 = d45;
                    d37 = d43;
                    d38 = d44;
                    d41 = d41;
                }
                double d49 = d41;
                mh2VarS.i(lv.j(12.0d, d49 - 148.0d, 366.0d, 13.0d), lv.l(0, 0.2d));
                mh2VarS.i(lv.j(0.0d, d49, 390.0d, 13.0d), xx6.c);
                mh2VarS.i(lv.j(0.0d, d49, 390.0d, 4.0d), xx6.d);
                mh2VarS.i(lv.j(0.0d, d49 + 10.0d, 390.0d, 3.0d), xx6.e);
                i2++;
                nvVar = nvVar;
                dC2 = dC2;
            }
            double d50 = dC2;
            double d51 = d37;
            double d52 = d38;
            mh2VarS.i(lv.j(12.0d, 565.0d, 366.0d, 67.0d), xx6.g);
            for (int i5 = 0; i5 < 2; i5++) {
                double d53 = (((double) i5) * 177.0d) + d52;
                mh2VarS.i(lv.n(d53, 575.0d, 169.0d, 60.0d, 4.0d), xx6.e);
                mh2VarS.i(lv.n(d53 + 7.0d, 582.0d, 155.0d, 60.0d, 3.0d), xx6.g);
            }
            pv pvVarJ = lv.j(0.0d, 232.0d, 12.0d, 400.0d);
            int i6 = xx6.c;
            mh2VarS.i(pvVarJ, i6);
            mh2VarS.i(lv.j(378.0d, 232.0d, 12.0d, 400.0d), i6);
            pv pvVarJ2 = lv.j(9.0d, 244.0d, 3.0d, 388.0d);
            int i7 = xx6.e;
            mh2VarS.i(pvVarJ2, i7);
            mh2VarS.i(lv.j(378.0d, 244.0d, 3.0d, 388.0d), i7);
            mh2VarS.i(lv.j(0.0d, 226.0d, 390.0d, 18.0d), i6);
            mh2VarS.i(lv.j(0.0d, 226.0d, 390.0d, 5.0d), xx6.d);
            mh2VarS.i(lv.j(0.0d, 241.0d, 390.0d, 3.0d), i7);
            uj5 uj5Var = yx6.f;
            mh2 mh2VarN2 = mh2VarS.s(uj5Var.a, uj5Var.b + dH2).n(0.42d, 0.42d);
            uj5 uj5Var2 = yx6.g;
            double d54 = uj5Var2.a;
            double d55 = uj5Var2.b;
            mh2 mh2VarS3 = mh2VarN2.s(d54, d55).m(Math.toRadians(dT14)).n(dT13, dT13).s(-uj5Var2.a, -d55);
            double d56 = dC + d16;
            cr4.V(d56, mh2VarS3, false);
            Iterator it3 = w70.p0(dValueOf, dValueOf2).iterator();
            while (it3.hasNext()) {
                double dDoubleValue5 = ((Number) it3.next()).doubleValue();
                pv pvVar2 = new pv();
                pvVar2.s((150.0d * dDoubleValue5) + 239.5d, 708.0d - (d56 * d51));
                pvVar2.i((((0.6d * d17) + 186.0d) * dDoubleValue5) + 239.5d, 1040.0d, j12.b(214.0d, d17, dDoubleValue5, 239.5d), 860.0d);
                mh2VarS3.o(pvVar2, xx6.h, 106.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            mh2 mh2VarS4 = mh2VarS3.s(239.5d, 660.0d).m(Math.toRadians(d50)).s(-239.5d, (-660.0d) + d39);
            iz6.a(mh2VarS4, lz6Var);
            iz6.c(mh2VarS4, lz6Var, mv6Var);
            yx6.d(mh2VarS);
            mh2 mh2VarB2 = mh2VarS.b(lv.j(0.0d, 612.0d, 390.0d, 240.0d), false);
            Iterator it4 = w70.p0(dValueOf, dValueOf2).iterator();
            while (it4.hasNext()) {
                double dDoubleValue6 = ((Number) it4.next()).doubleValue();
                double d57 = dDoubleValue6 < 0.0d ? dA : dA2;
                double d58 = (70.0d * dDoubleValue6) + (yx6.g.a * 0.42d) + yx6.f.a;
                double d59 = (31.0d * d57) + 570.0d;
                if (40.0d + d59 > 612.0d) {
                    pv pvVar3 = new pv();
                    pvVar3.e(d58 - 24.0d, (d59 + d52) - 12.0d, 48.0d, 24.0d);
                    mh2VarB2.i(pvVar3, xx6.o);
                    cr4.K(mh2VarB2.s(d58, d59), 0.504d, -dDoubleValue6, d19);
                }
            }
        } else {
            d = 1.0d;
            oz6Var = oz6Var4;
            d2 = 2.0d;
        }
        oz6 oz6Var9 = bt6.a;
        double d60 = dMax;
        wt4.u(mh2VarN, d60, d7, 16.2d);
        double d61 = this.c;
        if (d60 < 16.2d) {
            double d62 = d61 / d6;
            double d63 = d60 - 12.6d;
            if (d63 > 0.0d && d63 < 1.15d) {
                double d64 = d;
                mh2 mh2VarU = mh2VarN.u((d64 - bt6.t(0.95d, 1.15d, d63)) * Math.min(d64, d63 / 0.05d));
                double dC3 = (bt6.c(d63 / 0.16d) * 0.3d) + 0.7d;
                mh2 mh2VarN3 = mh2VarU.s(gx4.w(0.0d, d64 - (d63 * 1.6d), cf0.v(d63, 60.0d, 3.0d), (oz6Var.a / d2) + pp3.w(d64, dC3, -70.0d, 0.3d)), d62 + 72.0d).n(dC3, dC3);
                Resources resources2 = qz6.a;
                uv6 uv6VarB = qz6.b(34.0d, 300.0d, xx6.F, a07Var, qz6.i(R.string.superad_word_shhh, "SHHH!"));
                uj5.Companion.getClass();
                uv6VarB.a(mh2VarN3, uj5.c);
            }
        }
        double d65 = d61 / d6;
        double d66 = this.d / d6;
        List listE = yx6.e();
        c07.Companion.getClass();
        ju4.v(mh2VarN, d60, d7, d65, d66, 11.5d, listE, b07.a() ? (List) yx6.e.getValue() : (List) yx6.d.getValue(), -1, null);
        return ui7.a;
    }

    private final Object t(Object obj, Object obj2) {
        double d;
        mh2 mh2Var;
        double d2;
        Double dValueOf;
        Double dValueOf2;
        double d3;
        double d4;
        int i;
        int i2;
        int i3;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = xy6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Double dValueOf3 = Double.valueOf(1.0d);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d5 = oz6Var.a;
        oz6 oz6Var3 = xy6.a;
        double d6 = oz6Var3.a;
        double d7 = oz6Var3.b;
        double d8 = d5 / d6;
        double d9 = oz6Var.b / d8;
        mh2 mh2VarN = mh2Var2.n(d8, d8);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 18.54d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d9 - d7);
            double d10 = d7 - d9;
            double d11 = d7 - d10;
            Object[] objArr = {Double.valueOf(d10)};
            ur urVar = new ur(d10, 20, false);
            Matrix matrix = mh2VarS.b;
            double d12 = mh2VarS.d;
            wv wvVar = mh2VarS.a;
            hv1 hv1Var = wvVar.b;
            rv rvVar = wvVar.c;
            if (hv1Var == null || rvVar == null || mh2VarS.e != wvVar.f || d12 <= 0.0d) {
                mh2Var = mh2VarS;
                if (d12 > 0.0d) {
                    urVar.invoke(mh2Var);
                }
            } else {
                RectF rectF = new RectF(0.0f, (float) d10, 390.0f, (float) (d11 + d10));
                matrix.mapRect(rectF);
                int iFloor = (int) Math.floor(Math.max(rectF.left, 0.0f));
                int iFloor2 = (int) Math.floor(Math.max(rectF.top, 0.0f));
                int iCeil = ((int) Math.ceil(Math.min(rectF.right, Float.intBitsToFloat((int) (hv1Var.d() >> 32))))) - iFloor;
                int iCeil2 = ((int) Math.ceil(Math.min(rectF.bottom, Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L))))) - iFloor2;
                if (iCeil <= 0 || iCeil2 <= 0) {
                    mh2Var = mh2VarS;
                } else {
                    float[] fArr = new float[9];
                    matrix.getValues(fArr);
                    gv gvVar = new gv(fArr);
                    Integer numValueOf = Integer.valueOf(iFloor);
                    Integer numValueOf2 = Integer.valueOf(iFloor2);
                    Integer numValueOf3 = Integer.valueOf(iCeil);
                    Integer numValueOf4 = Integer.valueOf(iCeil2);
                    Double dValueOf4 = Double.valueOf(d12);
                    List listAsList = Arrays.asList(objArr);
                    listAsList.getClass();
                    List listP0 = w70.p0(gvVar, numValueOf, numValueOf2, numValueOf3, numValueOf4, dValueOf4, listAsList);
                    HashMap map = rvVar.b;
                    Object obj3 = map.get("shop");
                    if (obj3 == null) {
                        qv qvVar = new qv(rvVar.a.b());
                        map.put("shop", qvVar);
                        obj3 = qvVar;
                    }
                    qv qvVar2 = (qv) obj3;
                    qm2 qm2Var = qvVar2.a;
                    if (y33.D(qvVar2.b, listP0)) {
                        mh2Var = mh2VarS;
                        i2 = iFloor2;
                        i3 = iFloor;
                    } else if (y33.D(qvVar2.c, listP0)) {
                        sm2 sm2Var = qm2Var.a;
                        if (sm2Var.l() != 1) {
                            sm2Var.G(1);
                        }
                        long j = (((long) iCeil) << 32) | (((long) iCeil2) & 4294967295L);
                        kh2 kh2Var = new kh2(iFloor, iFloor2, 0, mh2VarS, urVar);
                        i3 = iFloor;
                        i2 = iFloor2;
                        mh2Var = mh2VarS;
                        hv1Var.t(j, kh2Var, qm2Var);
                        qvVar2.b = listP0;
                    } else {
                        qvVar2.c = listP0;
                        qvVar2.b = null;
                        urVar.invoke(mh2VarS);
                        mh2Var = mh2VarS;
                    }
                    mh2Var.f(false);
                    wvVar.b(null);
                    long j2 = (((long) i3) << 32) | (((long) i2) & 4294967295L);
                    if (!d13.b(qm2Var.t, j2)) {
                        qm2Var.t = j2;
                        qm2Var.a.o((int) (j2 >> 32), (int) (j2 & 4294967295L), qm2Var.u);
                    }
                    ha0.z(hv1Var, qm2Var);
                }
            }
            xy6.d(0.0d, 5.6d, (dMax * 0.42d) + 0.9d, 0.98d, 0, mh2Var);
            pv pvVarJ = lv.j(0.0d, d10, 390.0d, 218.0d - d10);
            int i4 = gx6.a;
            mh2Var.i(pvVarJ, lv.l(2004359, 1.0d));
            mh2Var.i(lv.j(0.0d, 212.0d, 390.0d, 6.0d), lv.l(1471334, 1.0d));
            mh2 mh2VarM = mh2Var.s(338.0d, 218.0d).m(Math.toRadians(cf0.v(dMax, 1.9d, 1.3d)));
            Iterator it = w70.p0(Double.valueOf(-28.0d), Double.valueOf(28.0d)).iterator();
            while (it.hasNext()) {
                mh2VarM.i(lv.j(((Number) it.next()).doubleValue() - 1.2d, 0.0d, 2.4d, 12.0d), ly6.n);
            }
            pv pvVarN = lv.n(-42.0d, 14.0d, 84.0d, 33.0d, 8.0d);
            int i5 = ly6.m;
            mh2VarM.i(pvVarN, i5);
            mh2VarM.i(lv.n(-42.0d, 10.0d, 84.0d, 33.0d, 8.0d), ly6.l);
            Resources resources = qz6.a;
            qz6.b(17.0d, 68.0d, i5, a07.c, qz6.i(R.string.superad_word_till_1, "TILL 1")).a(mh2VarM, new uj5(0.0d, 27.0d));
            mh2Var.i(lv.j(0.0d, 660.0d, 390.0d, 56.0d), ly6.o);
            mh2Var.i(lv.j(0.0d, 660.0d, 390.0d, 5.0d), ly6.p);
            mh2Var.i(lv.j(0.0d, 665.0d, 390.0d, 9.0d), ly6.q);
            Double dValueOf5 = Double.valueOf(-1.0d);
            List list = xy6.u;
            List listQ = xy6.q();
            ArrayList arrayList = new ArrayList(w01.H0(listQ, 10));
            Iterator it2 = listQ.iterator();
            while (it2.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it2.next()).a));
            }
            List listQ2 = xy6.q();
            ArrayList arrayList2 = new ArrayList(w01.H0(listQ2, 10));
            Iterator it3 = listQ2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Double.valueOf(((pz6) it3.next()).b));
            }
            hy6 hy6Var = new hy6();
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            hy6Var.a = lz6Var;
            hy6Var.b = new mv6((kv6) null, (kv6) null, 7);
            hy6Var.g = 1.0d;
            hy6Var.c = cf0.C(dMax, 1.6d, 0.5d, 0.5d);
            b07 b07Var = c07.Companion;
            b07Var.getClass();
            List list2 = b07.a() ? xy6.d : xy6.c;
            b07Var.getClass();
            double dP = ju4.P(dMax, list2, b07.a() ? yy6.b : zy6.b);
            lz6Var.c = dP;
            oz6 oz6Var5 = bt6.a;
            double dR = bt6.r(dMax, 15.049999999999999d, 16.47d, 0.1d);
            Double dValueOf6 = null;
            double dT = (1.0d - bt6.t(16.13d, 16.41d, dMax)) * bt6.t(15.209999999999999d, 15.549999999999999d, dMax);
            double dY = xy6.y(dMax);
            double dO = xy6.o(dMax);
            Iterator it4 = list.iterator();
            if (it4.hasNext()) {
                cv4 cv4Var = (cv4) it4.next();
                d2 = dMax;
                double dR2 = bt6.r(d2, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), 0.16d);
                while (it4.hasNext()) {
                    cv4 cv4Var2 = (cv4) it4.next();
                    double dDoubleValue2 = ((Number) cv4Var2.a).doubleValue();
                    double dDoubleValue3 = ((Number) cv4Var2.b).doubleValue();
                    oz6 oz6Var6 = bt6.a;
                    dR2 = Math.max(dR2, bt6.r(d2, dDoubleValue2, dDoubleValue3, 0.16d));
                }
                dValueOf = Double.valueOf(dR2);
            } else {
                d2 = dMax;
                dValueOf = null;
            }
            double dDoubleValue4 = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
            Iterator it5 = v01.S1(list, w70.p0(dValueOf3, Double.valueOf(0.74d), Double.valueOf(0.42d), Double.valueOf(0.3d))).iterator();
            if (it5.hasNext()) {
                cv4 cv4Var3 = (cv4) it5.next();
                cv4 cv4Var4 = (cv4) cv4Var3.a;
                double dDoubleValue5 = ((Number) cv4Var3.b).doubleValue();
                double dDoubleValue6 = ((Number) cv4Var4.a).doubleValue() + 0.1d;
                double dDoubleValue7 = ((Number) cv4Var4.b).doubleValue() + 0.12d;
                oz6 oz6Var7 = bt6.a;
                double dR3 = dDoubleValue5 * bt6.r(d2, dDoubleValue6, dDoubleValue7, 0.34d);
                while (it5.hasNext()) {
                    cv4 cv4Var5 = (cv4) it5.next();
                    cv4 cv4Var6 = (cv4) cv4Var5.a;
                    double dDoubleValue8 = ((Number) cv4Var5.b).doubleValue();
                    double dDoubleValue9 = ((Number) cv4Var6.a).doubleValue() + 0.1d;
                    double dDoubleValue10 = ((Number) cv4Var6.b).doubleValue() + 0.12d;
                    oz6 oz6Var8 = bt6.a;
                    dR3 = Math.max(dR3, dDoubleValue8 * bt6.r(d2, dDoubleValue9, dDoubleValue10, 0.34d));
                }
                dValueOf2 = Double.valueOf(dR3);
            } else {
                dValueOf2 = null;
            }
            double dDoubleValue11 = dValueOf2 != null ? dValueOf2.doubleValue() : 0.0d;
            oz6 oz6Var9 = bt6.a;
            double dT2 = 1.0d - bt6.t(1.15d, 1.5d, d2);
            double dR4 = bt6.r(d2, ((Number) arrayList.get(2)).doubleValue() + 1.63d, ((Number) arrayList.get(2)).doubleValue() + 2.98d, 0.16d);
            double dR5 = bt6.r(d2, ((Number) arrayList.get(2)).doubleValue() + 2.05d, ((Number) arrayList.get(2)).doubleValue() + 2.5d, 0.14d);
            double dR6 = bt6.r(d2, 7.6d, 8.62d, 0.12d);
            double dR7 = bt6.r(d2, 8.72d, 9.06d, 0.07d);
            double dR8 = bt6.r(d2, 9.0d, ((Number) arrayList.get(4)).doubleValue() + 0.12d, 0.14d);
            double dR9 = bt6.r(d2, 9.4d, 9.98d, 0.12d);
            double dMin = Math.min(((Number) arrayList2.get(4)).doubleValue() - 0.5d, 14.35d);
            double d13 = d2;
            double dT3 = (1.0d - bt6.t(dMin, dMin + 0.4d, d13)) * bt6.t(11.32d, 11.62d, d13);
            double dR10 = bt6.r(d13, ((Number) arrayList.get(4)).doubleValue() + 1.9d, dMin + 0.1d, 0.4d);
            double dR11 = bt6.r(d13, 15.35d, 15.76d, 0.1d);
            double dT4 = bt6.t(16.07d, 16.330000000000002d, d13);
            double dDoubleValue12 = ((Number) arrayList.get(5)).doubleValue() + 0.44d;
            double d14 = 0.2d;
            double dR12 = bt6.r(d13, dDoubleValue12 - 0.06d, dDoubleValue12 + 0.2d, 0.12d);
            double dR13 = bt6.r(d13, dDoubleValue12 + 0.08d, dDoubleValue12 + 0.42d, 0.1d);
            double dT5 = bt6.t(dDoubleValue12 + 0.16d, dDoubleValue12 + 0.56d, d13);
            double dT6 = 1.0d - bt6.t(0.2d, 0.42d, d13);
            Iterator it6 = xy6.h.iterator();
            if (it6.hasNext()) {
                jy6 jy6Var = (jy6) it6.next();
                double d15 = jy6Var.a;
                double dT7 = bt6.t(d15 - 0.02d, d15 + 0.05d, d13);
                double d16 = jy6Var.a;
                double dT8 = (1.0d - bt6.t(d16 + 0.1d, d16 + 0.52d, d13)) * dT7;
                while (it6.hasNext()) {
                    jy6 jy6Var2 = (jy6) it6.next();
                    double d17 = jy6Var2.a;
                    double d18 = dT8;
                    oz6 oz6Var10 = bt6.a;
                    double dT9 = bt6.t(d17 - 0.02d, d17 + 0.05d, d13);
                    double d19 = jy6Var2.a;
                    dT8 = Math.max(d18, (1.0d - bt6.t(d19 + 0.1d, d19 + 0.52d, d13)) * dT9);
                    d14 = d14;
                }
                d3 = d13;
                d4 = d14;
                dValueOf6 = Double.valueOf(dT8);
            } else {
                d4 = 0.2d;
                d3 = d13;
            }
            double dDoubleValue13 = dValueOf6 != null ? dValueOf6.doubleValue() : 0.0d;
            double d20 = (1.0d - dDoubleValue4) * dR;
            uj5 uj5Var = new uj5((20.0d * d20) + pp3.v(10.0d, dDoubleValue13, 21.0d, dDoubleValue4, (-10.0d) * dT6), (d20 * 7.0d) + gx4.e(2.0d, dDoubleValue13, 10.0d, dDoubleValue4, dT6 * 12.0d));
            lz6 lz6Var2 = hy6Var.a;
            lz6Var2.getClass();
            lz6Var2.a = uj5Var;
            double d21 = (1.0d - dR8) * (1.0d - dR7) * (1.0d - dR6) * (1.0d - dR4) * dDoubleValue4;
            mv6.Companion.getClass();
            mv6 mv6VarB = lv6.h(dT2 * 0.8d).b(lv6.e(gx4.y(dT3, 0.5d, 1.0d, (d3 < 6.0d ? 0.62d : 0.42d) * d21))).b(lv6.c(dR4 * 0.95d)).b(lv6.b(dR6 * 0.95d)).b(lv6.f(dR7 * 0.6d)).b(lv6.g(dR8 * 0.95d)).b(lv6.c(dT3 * 0.72d));
            oz6 oz6Var11 = bt6.a;
            double d22 = d3;
            hy6Var.b = mv6VarB.b(lv6.f(Math.max(bt6.r(d22, 14.91d, 15.35d, 0.06d), bt6.r(d22, 15.77d, 16.150000000000002d, 0.06d) * 0.8d))).b(lv6.e(dR11 * 0.5d).b(lv6.g(dR11 * 0.4d))).b(lv6.h(gx4.y(dT5, 0.15d, 1.0d, dT4 * 0.9d)));
            Iterator it7 = w70.p0(Double.valueOf(2.95d), Double.valueOf(6.6d), Double.valueOf(12.3d), Double.valueOf(13.75d)).iterator();
            double dMax2 = dR13;
            while (it7.hasNext()) {
                double dDoubleValue14 = ((Number) it7.next()).doubleValue();
                oz6 oz6Var12 = bt6.a;
                dMax2 = Math.max(dMax2, bt6.d(d22, dDoubleValue14));
            }
            hy6Var.a.b = Math.min(1.0d, dMax2);
            lz6 lz6Var3 = hy6Var.a;
            lz6Var3.c = Math.max(0.0d, gx4.A(1.0d, dP, dT5 * 0.3d, lz6Var3.c));
            List list3 = xy6.v;
            double d23 = ((uy6) list3.get(0)).b;
            double dZ = d23;
            double dSin = 0.0d;
            for (uy6 uy6Var : v01.U0(list3, 1)) {
                double d24 = uy6Var.a;
                oz6 oz6Var13 = bt6.a;
                double dT10 = bt6.t(d24, d24 + 0.6d, d22);
                dZ = gx4.z(uy6Var.b, dZ, dT10, dZ);
                if (dT10 > 0.0d && dT10 < 1.0d) {
                    dSin = Math.sin(dT10 * 3.141592653589793d);
                }
            }
            double d25 = dDoubleValue11;
            hy6Var.d = (gx4.z(1.0d, dY, dT * 2.1d, gx4.A(1.0d, d25, (dZ * 0.6d) / 9.0d, dDoubleValue11 * 3.3d) - (dY * 2.6d)) - (dO * 1.9d)) - (dR4 * 0.8d);
            hy6Var.e = (4.0d * dT) + dZ;
            double d26 = d22 - 0.02d;
            double d27 = 9.0d * dT5;
            hy6Var.f = ((5.0d * dR12) + ((xy6.o(d26) * 9.0d) + ((xy6.y(d26) * 19.0d) + ((5.0d * dR4) + ((-5.0d) * dSin))))) - d27;
            hy6Var.g = (dR10 * 0.025d) + 1.0d;
            double d28 = d22 - 0.05d;
            hy6Var.h = (dR4 * 0.5d) + (((1.4d * dR12) + ((xy6.o(d28) * 1.5d) + (xy6.y(d28) * 2.6d))) - (2.4d * dT5));
            d = d22;
            hy6Var.i = ((2.2d * d25) + ((dT * 5.5d) + u10.t(d22, 6.3d, dP, 0.9d, u10.A(d22 - 9.4d, 11.4d, dR9, 3.2d)))) - (dT5 * 1.6d);
            double d29 = 3.0d;
            hy6Var.j = 3.0d * d25;
            hy6Var.k = u10.b(6.0d, dR12, (((12.0d * dO) + ((18.0d * dY) + ((10.0d * dR4) - (dR5 * 9.0d)))) - (3.0d * dP)) - (4.0d * d25), d27);
            double d30 = d - 0.1d;
            double d31 = d - 0.09d;
            hy6Var.l = (xy6.o(d31) * 6.0d) + (xy6.y(d30) * 15.0d);
            hy6Var.m = (xy6.o(d31) * 0.25d) + (xy6.y(d30) * 0.45d);
            mh2 mh2VarD = xy6.r(mh2Var.b(lv.j(-200.0d, -600.0d, 800.0d, 1260.0d), false)).d(hy6Var.a());
            mh2 mh2VarS2 = mh2VarD.s(239.5d, 660.0d).m(Math.toRadians(hy6Var.i)).s(hy6Var.j - 239.5d, (((-660.0d) - hy6Var.k) - (hy6Var.c * 3.0d)) - (hy6Var.h * 3.0d));
            cr4.V(hy6Var.c + hy6Var.h, mh2VarD, false);
            mh2 mh2VarR = xy6.r(mh2Var.b(lv.j(0.0d, 660.0d, 390.0d, 56.0d), false));
            mh2 mh2VarR2 = xy6.r(mh2Var);
            Iterator it8 = w70.p0(dValueOf5, dValueOf3).iterator();
            while (it8.hasNext()) {
                iy6 iy6VarU = xy6.u(((Number) it8.next()).doubleValue());
                double d32 = d29;
                uj5 uj5Var2 = iy6VarU.c;
                Iterator it9 = it8;
                mh2 mh2VarM2 = mh2VarR.s(uj5Var2.a + 4.0d, uj5Var2.b + 6.0d).n(1.0d, 0.84d).m(xy6.p(iy6VarU) * 0.7d);
                pv pvVar = new pv();
                pvVar.e(-58.0d, -22.0d, 116.0d, 40.0d);
                int i6 = ly6.U;
                mh2VarM2.i(pvVar, i6);
                mh2VarM2.i(lv.n(-49.879999999999995d, 0.0d, 99.75999999999999d, 90.47999999999999d, 41.76d), i6);
                mh2VarR = mh2VarR;
                d29 = d32;
                it8 = it9;
            }
            double d33 = d29;
            Iterator it10 = w70.p0(dValueOf5, dValueOf3).iterator();
            while (it10.hasNext()) {
                iy6 iy6VarB = xy6.b(((Number) it10.next()).doubleValue(), hy6Var);
                uj5 uj5Var3 = iy6VarB.c;
                uj5 uj5Var4 = iy6VarB.a;
                pv pvVarH = u10.h(uj5Var4);
                pvVarH.j(uj5Var3, iy6VarB.b);
                Iterator it11 = it10;
                double d34 = uj5Var4.a;
                double d35 = uj5Var4.b;
                pv pvVar2 = new pv();
                pvVar2.e(d34 - 56.0d, d35 - 56.0d, 112.0d, 112.0d);
                int i7 = ly6.R;
                mh2VarR2.i(pvVar2, i7);
                mh2 mh2Var3 = mh2VarR2;
                mh2Var3.o(pvVarH, i7, 112.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2 mh2VarM3 = mh2Var3.s(uj5Var3.a, uj5Var3.b).m(xy6.p(iy6VarB));
                pv pvVar3 = new pv();
                pvVar3.e(-56.0d, -20.0d, 112.0d, 40.0d);
                pv pvVarF = pp3.f(ly6.S, pvVar3, mh2VarM3);
                pvVarF.e(-49.0d, -12.0d, 98.0d, 28.0d);
                mh2VarM3.i(pvVarF, ly6.T);
                mh2VarR2 = mh2Var3;
                it10 = it11;
            }
            uj5 uj5Var5 = iz6.a;
            iz6.b(mh2VarS2, hy6Var.a, hy6Var.b);
            mh2 mh2VarR3 = xy6.r(mh2Var);
            for (Iterator it12 = w70.p0(dValueOf5, dValueOf3).iterator(); it12.hasNext(); it12 = it12) {
                double dDoubleValue15 = ((Number) it12.next()).doubleValue();
                iy6 iy6VarB2 = xy6.b(dDoubleValue15, hy6Var);
                uj5 uj5Var6 = iy6VarB2.c;
                cr4.K(mh2VarR3.s(uj5Var6.a, uj5Var6.b - 2.0d).n(1.0d, 0.84d).m(xy6.p(iy6VarB2) * 0.7d), 1.16d, -dDoubleValue15, hy6Var.m);
                mh2VarR3 = mh2VarR3;
            }
            oz6 oz6VarW = xy6.w(d);
            mh2 mh2VarS3 = mh2Var.s(oz6VarW.a, oz6VarW.b);
            uj5 uj5Var7 = xy6.s;
            mh2Var.i(dr4.U(uj5Var7.a, 713.0d, 190.0d, 14.0d), lv.g(ly6.V, 0.18d));
            List listAsList2 = Arrays.asList(new cv4(213, 670), new cv4(385, 670), new cv4(380, 645), new cv4(218, 645));
            listAsList2.getClass();
            pv pvVarH0 = dr4.h0(listAsList2);
            int i8 = ly6.C;
            mh2VarS3.i(pvVarH0, i8);
            mh2VarS3.i(lv.n(211.0d, 664.0d, 176.0d, 48.0d, 10.0d), ly6.B);
            mh2VarS3.i(lv.n(211.0d, 697.0d, 176.0d, 15.0d, 7.0d), ly6.D);
            mh2VarS3.i(lv.j(218.0d, 663.0d, 162.0d, 3.0d), lv.g(i8, 0.8d));
            double d36 = 75.0d;
            mh2VarS3.i(lv.n((uj5Var7.a - 75.0d) - 6.0d, uj5Var7.b - d33, 162.0d, 7.0d, 3.5d), ly6.E);
            List list4 = xy6.i;
            if (d >= ((Number) list4.get(0)).doubleValue() - 0.02d) {
                if (d < ((Number) list4.get(2)).doubleValue() + 0.3d) {
                    if (list4.isEmpty()) {
                        i = ly6.H;
                        break;
                    }
                    Iterator it13 = list4.iterator();
                    while (true) {
                        if (!it13.hasNext()) {
                            i = ly6.H;
                            break;
                        }
                        double dDoubleValue16 = ((Number) it13.next()).doubleValue();
                        if (d > dDoubleValue16 - 0.02d && d < dDoubleValue16 + 0.15d) {
                            i = ly6.G;
                            break;
                        }
                    }
                } else {
                    i = ((d - ((Number) list4.get(2)).doubleValue()) - 0.3d) % 0.72d < 0.46d ? ly6.G : ly6.H;
                }
            } else {
                i = ly6.F;
            }
            pv pvVar4 = new pv();
            pvVar4.e(226.0d, 677.0d, 16.0d, 16.0d);
            pv pvVarF2 = pp3.f(ly6.D, pvVar4, mh2VarS3);
            pvVarF2.e(227.8d, 678.8d, 12.4d, 12.4d);
            mh2VarS3.i(pvVarF2, i);
            mh2VarS3.i(lv.n(348.0d, 679.0d, 24.0d, 10.0d, 5.0d), ly6.C);
            xy6.k(d, mh2Var);
            double dDoubleValue17 = (d - ((Number) xy6.i.get(1)).doubleValue()) - 0.12d;
            Double dValueOf7 = Double.valueOf(0.0d);
            if (dDoubleValue17 > 0.0d && dDoubleValue17 < 1.5d) {
                Iterator it14 = w70.p0(new oy6(0.0d, 11.5d, -6.0d, -9.0d), new oy6(0.17d, 8.5d, 4.0d, 6.0d), new oy6(0.36d, 6.5d, -2.0d, -4.0d)).iterator();
                while (it14.hasNext()) {
                    oy6 oy6Var = (oy6) it14.next();
                    double d37 = dDoubleValue17 - oy6Var.a;
                    if (d37 > 0.0d && d37 < 1.05d) {
                        oz6 oz6Var14 = bt6.a;
                        double d38 = d36;
                        double dT11 = (1.0d - bt6.t(0.5d, 1.05d, d37)) * oy6Var.b * bt6.c(Math.min(1.0d, d37 / d4));
                        if (dT11 > 0.6d) {
                            double dExp = (1.0d - Math.exp((-d37) * 2.6d)) * 58.0d;
                            uj5 uj5Var8 = xy6.s;
                            Iterator it15 = it14;
                            double d39 = (oy6Var.d * d37) + ((uj5Var8.a - d38) - 9.0d) + oy6Var.c;
                            double d40 = (uj5Var8.b - 7.0d) - dExp;
                            pv pvVar5 = new pv();
                            Double d41 = dValueOf3;
                            double d42 = -dT11;
                            Double d43 = dValueOf7;
                            for (pf7 pf7Var : w70.p0(new pf7(dValueOf7, dValueOf7, dValueOf3), new pf7(Double.valueOf(0.82d * dT11), Double.valueOf(dT11 * 0.3d), Double.valueOf(0.64d)), new pf7(Double.valueOf(0.78d * d42), Double.valueOf(0.34d * dT11), Double.valueOf(0.56d)))) {
                                double dDoubleValue18 = ((Number) pf7Var.a).doubleValue();
                                double dDoubleValue19 = ((Number) pf7Var.b).doubleValue();
                                double dDoubleValue20 = ((Number) pf7Var.c).doubleValue() * dT11;
                                pv pvVar6 = new pv();
                                double d44 = dDoubleValue20 * 2.0d;
                                pvVar6.e((d39 + dDoubleValue18) - dDoubleValue20, (d40 + dDoubleValue19) - dDoubleValue20, d44, d44);
                                pvVar5.h(pvVar6);
                            }
                            mh2Var.i(pvVar5, ly6.Q);
                            mh2 mh2VarB = mh2Var.b(pvVar5, false);
                            g08.Companion.getClass();
                            mh2VarB.i(pvVar5.m(f08.b(d42 * 0.16d, d42 * d4)), ly6.P);
                            it14 = it15;
                            d36 = d38;
                            dValueOf7 = d43;
                            dValueOf3 = d41;
                        } else {
                            d36 = d38;
                        }
                    }
                }
            }
            mh2Var.i(lv.j(0.0d, 716.0d, 390.0d, 52.0d), ly6.r);
            mh2Var.i(lv.j(0.0d, 716.0d, 390.0d, 5.0d), ly6.s);
            for (double D = (xy6.D(d) % 54.0d) - 54.0d; D < 400.0d; D += 54.0d) {
                mh2Var.i(lv.j(D, 721.0d, 2.5d, 47.0d), ly6.t);
            }
            mh2Var.i(lv.j(0.0d, 780.0d, 390.0d, 64.0d), ly6.y);
            mh2Var.i(lv.j(0.0d, 780.0d, 390.0d, 6.0d), lv.g(ly6.V, 0.4d));
            mh2Var.i(lv.j(0.0d, 806.0d, 390.0d, 6.0d), ly6.z);
            mh2Var.i(lv.j(0.0d, 826.0d, 390.0d, 18.0d), ly6.A);
            mh2Var.i(lv.j(0.0d, 768.0d, 390.0d, 12.0d), ly6.v);
            mh2Var.i(lv.j(0.0d, 768.0d, 390.0d, 3.0d), ly6.w);
            mh2Var.i(lv.j(0.0d, 777.0d, 390.0d, 3.0d), ly6.x);
            xy6.h(d, mh2Var);
        } else {
            d = dMax;
        }
        oz6 oz6Var15 = bt6.a;
        double d45 = d;
        wt4.u(mh2VarN, d45, d9, 18.4d);
        double d46 = this.c / d8;
        double d47 = this.d / d8;
        c07.Companion.getClass();
        ju4.v(mh2VarN, d45, d9, d46, d47, 16.2d, b07.a() ? xy6.d : xy6.c, xy6.q(), -1, null);
        return ui7.a;
    }

    private final Object u(Object obj, Object obj2) {
        a07 a07Var;
        double d;
        Integer num;
        Integer num2;
        double d2;
        double d3;
        double d4;
        List list;
        int i;
        double d5;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = ez6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Integer num3 = 15901242;
        Integer num4 = 14242859;
        double dMax = Math.max(0.0d, dDoubleValue);
        double d6 = oz6Var.a;
        oz6 oz6Var3 = ez6.a;
        double d7 = oz6Var3.a;
        double d8 = oz6Var3.b;
        double d9 = d6 / d7;
        double d10 = oz6Var.b / d9;
        mh2 mh2VarN = mh2Var.n(d9, d9);
        oz6 oz6Var4 = bt6.a;
        if (dMax < 16.44d) {
            mh2 mh2VarS = mh2VarN.s(0.0d, d10 - d8);
            Double dValueOf = Double.valueOf(0.7d);
            Double dValueOf2 = Double.valueOf(84.0d);
            Double dValueOf3 = Double.valueOf(30.0d);
            int i2 = 0;
            ArrayList arrayListF = ez6.f(dMax);
            double d11 = d8 - d10;
            double dH = ez6.h(dMax);
            dv6.g(mh2VarS, lv.j(0.0d, d11, oz6Var3.a, 620.0d - d11), new LinearGradient(0.0f, 60.0f, 0.0f, 580.0f, v01.J1(w70.p0(Integer.valueOf(ez6.k(11131123, 8177391, 11128294, 12372954, arrayListF)), Integer.valueOf(ez6.k(14939131, 13889018, 16573372, 15528438, arrayListF)))), (float[]) null, Shader.TileMode.CLAMP));
            int iK = ez6.k(16777215, 16777215, 16774368, 16054266, arrayListF);
            List listP0 = w70.p0(Double.valueOf(0.0d), Double.valueOf(204.0d), Double.valueOf(104.0d), Double.valueOf(34.0d));
            Double dValueOf4 = Double.valueOf(1.0d);
            Double dValueOf5 = Double.valueOf(240.0d);
            Double dValueOf6 = Double.valueOf(70.0d);
            Double dValueOf7 = Double.valueOf(24.0d);
            mh2 mh2Var2 = mh2VarS;
            int i3 = 2;
            Iterator it = w70.p0(listP0, w70.p0(dValueOf4, dValueOf5, dValueOf6, dValueOf7), w70.p0(Double.valueOf(2.0d), Double.valueOf(268.0d), Double.valueOf(118.0d), Double.valueOf(44.0d))).iterator();
            while (it.hasNext()) {
                List list2 = (List) it.next();
                double dDoubleValue2 = ((Number) list2.get(i2)).doubleValue();
                double dDoubleValue3 = ((Number) list2.get(1)).doubleValue();
                double dDoubleValue4 = ((Number) list2.get(2)).doubleValue();
                double dDoubleValue5 = (((dDoubleValue2 * 190.0d) + (((Number) list2.get(3)).doubleValue() * dMax)) % 620.0d) - 150.0d;
                mh2 mh2Var3 = mh2Var2;
                ez6.d(mh2Var3, new uj5((dDoubleValue4 / 2.0d) + dDoubleValue5, dDoubleValue3), dDoubleValue4, 0.2d * dDoubleValue4, lv.g(iK, 0.92d), 4);
                num3 = num3;
                dValueOf = dValueOf;
                mh2Var2 = mh2Var3;
                it = it;
                i3 = 2;
                i2 = 0;
            }
            Integer num5 = num3;
            int i4 = i3;
            Double d12 = dValueOf;
            mh2 mh2Var4 = mh2Var2;
            List listAsList = Arrays.asList(new cv4(96, 600), new cv4(Double.valueOf(216.0d), Double.valueOf(442.0d)), new cv4(Double.valueOf(250.0d), Double.valueOf(408.0d)), new cv4(Double.valueOf(280.0d), Double.valueOf(434.0d)), new cv4(430, 600));
            listAsList.getClass();
            pv pvVarH0 = dr4.h0(listAsList);
            mh2Var4.i(pvVarH0, ez6.k(10929884, 9287382, 13148796, 12833503, arrayListF));
            mh2 mh2VarB = mh2Var4.b(pvVarH0, false);
            double d13 = (60.0d * dH) + 46.0d;
            pv pvVarG = u10.g(130.0d, 388.0d);
            pvVarG.f(370.0d, 388.0d);
            for (Iterator it2 = w70.p0(new cv4(Double.valueOf(120.0d), dValueOf4), new cv4(dValueOf2, d12), new cv4(Double.valueOf(58.0d), Double.valueOf(1.05d)), new cv4(dValueOf3, Double.valueOf(0.72d)), new cv4(Double.valueOf(4.0d), dValueOf4), new cv4(Double.valueOf(-22.0d), d12), new cv4(Double.valueOf(-52.0d), Double.valueOf(1.04d)), new cv4(Double.valueOf(-84.0d), Double.valueOf(0.74d)), new cv4(Double.valueOf(-120.0d), dValueOf4)).iterator(); it2.hasNext(); it2 = it2) {
                cv4 cv4Var = (cv4) it2.next();
                pvVarG.f(250.0d + ((Number) cv4Var.a).doubleValue(), (((Number) cv4Var.b).doubleValue() * d13) + 408.0d);
            }
            pvVarG.n();
            mh2VarB.i(pvVarG, -1);
            pv pvVar = new pv();
            pvVar.s(-10.0d, 560.0d);
            pvVar.c(200.0d, 548.0d, 50.0d, 500.0d, 130.0d, 500.0d);
            pvVar.c(400.0d, 530.0d, 270.0d, 596.0d, 330.0d, 486.0d);
            pvVar.f(400.0d, 660.0d);
            pvVar.f(-10.0d, 660.0d);
            pvVar.n();
            mh2Var4.i(pvVar, ez6.k(11918492, 9227129, 14529898, 14937074, arrayListF));
            mh2Var4.i(lv.j(0.0d, 592.0d, oz6Var3.a, 70.0d), ez6.k(10146428, 7651170, 13477468, 16185852, arrayListF));
            mh2Var4.i(lv.j(0.0d, 628.0d, oz6Var3.a, 34.0d), ez6.k(9095022, 6730327, 12556368, 15397110, arrayListF));
            double d14 = 604.0d;
            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(236.0d), Double.valueOf(634.0d), Double.valueOf(38.0d)), new pf7(Double.valueOf(196.0d), Double.valueOf(618.0d), dValueOf3), new pf7(Double.valueOf(232.0d), Double.valueOf(604.0d), dValueOf7))) {
                double dDoubleValue6 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue7 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue8 = ((Number) pf7Var.c).doubleValue();
                double d15 = dDoubleValue8 * 0.34d;
                pv pvVar2 = new pv();
                double d16 = dDoubleValue6 - (dDoubleValue8 / 2.0d);
                double d17 = d15 / 2.0d;
                pvVar2.e(d16, (dDoubleValue7 + 2.5d) - d17, dDoubleValue8, d15);
                pv pvVarF = pp3.f(bz6.k, pvVar2, mh2Var4);
                pvVarF.e(d16, dDoubleValue7 - d17, dDoubleValue8, d15);
                mh2Var4.i(pvVarF, bz6.j);
                if (dH > 0.05d) {
                    double d18 = dDoubleValue8 * 0.86d * dH;
                    double d19 = dDoubleValue8 * 0.26d * dH;
                    pv pvVar3 = new pv();
                    pvVar3.e(dDoubleValue6 - (d18 / 2.0d), (dDoubleValue7 - 2.0d) - (d19 / 2.0d), d18, d19);
                    mh2Var4.i(pvVar3, bz6.l);
                }
            }
            double d20 = 0.26d;
            int iK2 = ez6.k(6271073, 4168016, 12153914, 9413530, arrayListF);
            int iK3 = ez6.k(8177270, 5811806, 13667909, 11123378, arrayListF);
            Iterator it3 = w70.p0(new pf7(Double.valueOf(234.0d), Double.valueOf(66.0d), Double.valueOf(26.0d)), new pf7(Double.valueOf(362.0d), dValueOf2, Double.valueOf(32.0d))).iterator();
            while (it3.hasNext()) {
                pf7 pf7Var2 = (pf7) it3.next();
                double dDoubleValue9 = ((Number) pf7Var2.a).doubleValue();
                double dDoubleValue10 = ((Number) pf7Var2.b).doubleValue();
                double dDoubleValue11 = ((Number) pf7Var2.c).doubleValue();
                mh2 mh2Var5 = mh2Var4;
                ez6.d(mh2Var5, new uj5(dDoubleValue9, d14), dDoubleValue10, dDoubleValue11, iK2, 3);
                int i5 = iK2;
                double d21 = d14;
                oz6 oz6Var5 = oz6Var3;
                int i6 = iK3;
                ez6.d(mh2Var5, new uj5(dDoubleValue9 - (dDoubleValue10 * 0.12d), 596.0d), dDoubleValue10 * 0.6d, dDoubleValue11 * 0.6d, i6, 2);
                int i7 = i6;
                double dDoubleValue12 = ((Number) arrayListF.get(4)).doubleValue() + ((Number) arrayListF.get(0)).doubleValue();
                if (dDoubleValue12 > 0.05d) {
                    nv nvVar = new nv((int) dDoubleValue9);
                    int iF = 0;
                    while (iF < 7) {
                        int i8 = i5;
                        int i9 = i7;
                        double dC = nvVar.c((-dDoubleValue10) * 0.4d, dDoubleValue10 * 0.4d) + dDoubleValue9;
                        double dC2 = d21 - nvVar.c(8.0d, 1.1d * dDoubleValue11);
                        mh2 mh2VarU = mh2Var5.u(dDoubleValue12);
                        pv pvVar4 = new pv();
                        pvVar4.e(dC - 3.2d, dC2 - 3.2d, 6.4d, 6.4d);
                        int i10 = gx6.a;
                        iF = u10.f(16230598, 1.0d, mh2VarU, pvVar4, iF, 1);
                        i7 = i9;
                        i5 = i8;
                    }
                }
                int i11 = i5;
                int i12 = i7;
                if (dH > 0.05d) {
                    ez6.d(mh2Var5, new uj5(dDoubleValue9, d21 - (dDoubleValue11 * 0.78d)), dDoubleValue10 * 0.9d * dH, dDoubleValue11 * 0.42d * dH, bz6.l, 3);
                    mh2Var4 = mh2Var5;
                } else {
                    mh2Var4 = mh2Var5;
                }
                it3 = it3;
                d14 = d21;
                oz6Var3 = oz6Var5;
                iK3 = i12;
                iK2 = i11;
            }
            mh2 mh2Var6 = mh2Var4;
            oz6 oz6Var6 = oz6Var3;
            double d22 = 1.0d;
            ArrayList arrayListF2 = ez6.f(dMax);
            double dC3 = ez6.c(dMax);
            double d23 = 336.0d * dC3;
            double d24 = (30.0d * dC3) + 7.0d;
            double dH2 = ez6.h(dMax);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i13 = 0;
            while (i13 < 13) {
                double d25 = dH2;
                double d26 = ((double) i13) / 12.0d;
                uj5 uj5VarJ = ez6.j(d26, d23);
                ArrayList arrayList3 = arrayListF2;
                double d27 = uj5VarJ.b;
                double d28 = dC3;
                double d29 = uj5VarJ.a;
                double dY = gx4.y(d26, 0.62d, 1.0d, d24 / 2.0d) + (d26 < 0.12d ? j12.B(0.12d, d26, d24, 2.2d) : 0.0d);
                arrayList.add(new uj5(d29 - dY, d27));
                arrayList2.add(new uj5(d29 + dY, d27));
                i13++;
                dH2 = d25;
                arrayListF2 = arrayList3;
                dC3 = d28;
            }
            ArrayList arrayList4 = arrayListF2;
            double d30 = dC3;
            double d31 = dH2;
            pv pvVar5 = new pv();
            Object obj3 = arrayList.get(0);
            obj3.getClass();
            pvVar5.t((uj5) obj3);
            Iterator it4 = v01.U0(arrayList, 1).iterator();
            while (it4.hasNext()) {
                pvVar5.g((uj5) it4.next());
            }
            Iterator it5 = v01.t1(arrayList2).iterator();
            while (it5.hasNext()) {
                pvVar5.g((uj5) it5.next());
            }
            pvVar5.n();
            mh2Var6.i(pvVar5, bz6.h);
            mh2 mh2VarB2 = mh2Var6.b(pvVar5, false);
            pv pvVar6 = new pv();
            pvVar6.s((0.22d * d24) + ((uj5) arrayList.get(0)).a, ((uj5) arrayList.get(0)).b);
            for (int i14 = 1; i14 < 13; i14++) {
                pvVar6.f(((1.0d - (((double) i14) / 14.0d)) * d24 * 0.2d) + ((uj5) arrayList.get(i14)).a, ((uj5) arrayList.get(i14)).b);
            }
            mh2VarB2.o(pvVar6, bz6.i, d24 * 0.24d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            ArrayList arrayList5 = new ArrayList();
            Iterator it6 = ez6.g.iterator();
            int i15 = 0;
            while (true) {
                d = 3.0d;
                if (!it6.hasNext()) {
                    break;
                }
                int i16 = i15 + 1;
                cz6 cz6Var = (cz6) it6.next();
                double d32 = cz6Var.d;
                Iterator it7 = it6;
                double d33 = cz6Var.b;
                double d34 = cz6Var.a;
                oz6 oz6Var7 = bt6.a;
                double dT = bt6.t(d32, d32 + 0.38d, d30);
                if (dT > 0.01d) {
                    mh2 mh2Var7 = mh2Var6;
                    uj5 uj5VarJ2 = ez6.j(d34, d23);
                    double d35 = uj5VarJ2.b;
                    double d36 = uj5VarJ2.a;
                    double d37 = cz6Var.c * d23 * dT;
                    double dSin = (((Math.sin((1.4d * dMax) + ((double) i15)) * 1.6d) + d33) * 3.141592653589793d) / 180.0d;
                    double dA = hd1.A(dSin, d37, d36);
                    double dA2 = cf0.a(dSin, d37, d35);
                    uj5 uj5Var = new uj5(dA, dA2);
                    double dZ = u10.z(dSin, d37, 0.55d, d36);
                    double dCos = d35 - ((Math.cos(dSin) * d37) * 0.3d);
                    pv pvVarH = u10.h(uj5VarJ2);
                    pvVarH.i(dA, dA2, dZ, dCos);
                    double dMax2 = Math.max(2.2d, gx4.y(d34, 0.4d, d22, 0.36d * d24));
                    int i17 = bz6.h;
                    Paint.Cap cap = Paint.Cap.ROUND;
                    Paint.Join join = Paint.Join.MITER;
                    mh2Var7.o(pvVarH, i17, dMax2, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                    double d38 = (dZ + dA) / 2.0d;
                    double d39 = (dCos + dA2) / 2.0d;
                    double d40 = d20;
                    i = i16;
                    d5 = d40;
                    uj5 uj5Var2 = new uj5(pp3.y(d33 < 0.0d ? 1.0d : -1.0d, d37, d40, d38), d39 - (d37 * 0.3d));
                    pv pvVar7 = new pv();
                    pvVar7.s(d38, d39);
                    pvVar7.g(uj5Var2);
                    double d41 = dMax2 * 0.5d;
                    mh2Var7.o(pvVar7, i17, Math.max(1.6d, d41), (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                    arrayList5.add(new cv4(uj5Var, Double.valueOf(dT)));
                    arrayList5.add(new cv4(uj5Var2, Double.valueOf(dT * 0.8d)));
                    arrayList5.add(new cv4(new uj5((d36 + dA) / 2.0d, ((d35 + dA2) / 2.0d) - (d37 * 0.12d)), Double.valueOf(dT * 0.9d)));
                    if (d31 > 0.03d) {
                        pv pvVar8 = new pv();
                        pvVar8.s(d36, d35 - d41);
                        pvVar8.i(dA, dA2 - d41, dZ, dCos - d41);
                        mh2Var7.o(pvVar8, bz6.l, (3.0d + d41) * d31, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                    mh2Var6 = mh2Var7;
                } else {
                    i = i16;
                    d5 = d20;
                }
                i15 = i;
                d23 = d23;
                it6 = it7;
                d20 = d5;
                d22 = 1.0d;
            }
            oz6 oz6Var8 = bt6.a;
            double d42 = dMax;
            double dDoubleValue13 = ((Number) arrayList4.get(4)).doubleValue() + u10.d((Number) arrayList4.get(i4), 1.0d - bt6.t(6.7d, 8.6d, d42), ((Number) arrayList4.get(1)).doubleValue() + (((Number) arrayList4.get(0)).doubleValue() * 0.86d));
            if (dDoubleValue13 <= 0.02d) {
                num2 = num4;
                num = num5;
            } else {
                num = num5;
                List listP1 = w70.p0(15235375, num4, num);
                ArrayList arrayList6 = new ArrayList();
                int i18 = 0;
                for (Iterator it8 = arrayList5.iterator(); it8.hasNext(); it8 = it8) {
                    int i19 = i18 + 1;
                    cv4 cv4Var2 = (cv4) it8.next();
                    double dA3 = u10.a(((double) i18) * 1.3d, d42 * 1.7d, 2.4d);
                    int i20 = i18;
                    double dDoubleValue14 = ((Number) cv4Var2.b).doubleValue() * u10.y(i20 % 3, 7.0d, 22.0d, d30) * dDoubleValue13 * 1.5d;
                    uj5 uj5Var3 = (uj5) cv4Var2.a;
                    arrayList6.add(new pf7(new uj5(uj5Var3.a + dA3, uj5Var3.b), Double.valueOf(dDoubleValue14), Integer.valueOf(i20)));
                    dDoubleValue13 = dDoubleValue13;
                    i18 = i19;
                    num4 = num4;
                }
                num2 = num4;
                Iterator it9 = arrayList6.iterator();
                it9.getClass();
                while (it9.hasNext()) {
                    Object next = it9.next();
                    next.getClass();
                    pf7 pf7Var3 = (pf7) next;
                    uj5 uj5Var4 = (uj5) pf7Var3.a;
                    double dDoubleValue15 = ((Number) pf7Var3.b).doubleValue();
                    double d43 = (dDoubleValue15 * 0.1d) + uj5Var4.a;
                    double d44 = (dDoubleValue15 * 0.2d) + uj5Var4.b;
                    pv pvVar9 = new pv();
                    double d45 = dDoubleValue15 * 2.0d;
                    pvVar9.e(d43 - dDoubleValue15, d44 - dDoubleValue15, d45, d45);
                    mh2Var6.i(pvVar9, ez6.k(14516135, 3836490, 12079647, 12079647, arrayList4));
                }
                Iterator it10 = arrayList6.iterator();
                it10.getClass();
                while (it10.hasNext()) {
                    Object next2 = it10.next();
                    next2.getClass();
                    pf7 pf7Var4 = (pf7) next2;
                    uj5 uj5Var5 = (uj5) pf7Var4.a;
                    double dDoubleValue16 = ((Number) pf7Var4.b).doubleValue();
                    int iIntValue = ((Number) pf7Var4.c).intValue();
                    double d46 = uj5Var5.a;
                    Iterator it11 = it10;
                    double d47 = uj5Var5.b;
                    double d48 = dDoubleValue16 * 0.93d;
                    pv pvVar10 = new pv();
                    double d49 = d48 * 2.0d;
                    pvVar10.e(d46 - d48, d47 - d48, d49, d49);
                    int i21 = iIntValue % 3;
                    mh2Var6.i(pvVar10, ez6.k(15899838, 5220443, ((Number) listP1.get(i21)).intValue(), ((Number) listP1.get(i21)).intValue(), arrayList4));
                    it10 = it11;
                }
                Iterator it12 = arrayList6.iterator();
                it12.getClass();
                while (it12.hasNext()) {
                    Object next3 = it12.next();
                    next3.getClass();
                    pf7 pf7Var5 = (pf7) next3;
                    uj5 uj5Var6 = (uj5) pf7Var5.a;
                    double dDoubleValue17 = ((Number) pf7Var5.b).doubleValue();
                    int iK4 = ez6.k(16503007, 7914863, ((Number) pf7Var5.c).intValue() % 3 == 2 ? 16370524 : 15900746, 15900746, arrayList4);
                    double d50 = uj5Var6.a - (dDoubleValue17 * 0.3d);
                    double d51 = uj5Var6.b - (dDoubleValue17 * 0.34d);
                    double d52 = dDoubleValue17 * 0.5d;
                    pv pvVar11 = new pv();
                    double d53 = d52 * 2.0d;
                    pvVar11.e(d50 - d52, d51 - d52, d53, d53);
                    mh2Var6.i(pvVar11, iK4);
                }
            }
            nv nvVar2 = new nv(73L);
            ArrayList arrayListF3 = ez6.f(d42);
            uj5 uj5VarJ3 = ez6.j(1.0d, ez6.c(d42) * 336.0d);
            double dDoubleValue18 = (((Number) arrayListF3.get(4)).doubleValue() + ((Number) arrayListF3.get(0)).doubleValue()) * 0.8d;
            double dDoubleValue19 = ((Number) arrayListF3.get(2)).doubleValue();
            oz6 oz6Var9 = bt6.a;
            double dT2 = bt6.t(6.2d, 6.8d, d42) * dDoubleValue19;
            List listP2 = w70.p0(15235375, num2, num);
            int i22 = 0;
            while (i22 < 18) {
                double d54 = d42;
                double dC4 = nvVar2.c(0.0d, 2.6d);
                double dC5 = nvVar2.c(-90.0d, 80.0d);
                double dC6 = nvVar2.c(-60.0d, 10.0d);
                double dC7 = nvVar2.c(-5.0d, 5.0d);
                double d55 = ((((d54 - dC4) % 2.6d) + 2.6d) % 2.6d) / 2.6d;
                double dMax3 = Math.max(dDoubleValue18, dT2);
                if (dMax3 <= 0.05d || d54 <= dC4) {
                    d2 = dDoubleValue18;
                    d3 = dT2;
                    d4 = d;
                    list = listP2;
                } else {
                    boolean z = dT2 > dDoubleValue18;
                    d2 = dDoubleValue18;
                    List list3 = listP2;
                    d3 = dT2;
                    double dMin = Math.min(1.0d, d55 * 7.0d) * dMax3;
                    oz6 oz6Var10 = bt6.a;
                    mh2 mh2VarU2 = mh2Var6.u((1.0d - bt6.t(0.86d, 1.0d, d55)) * dMin);
                    double d56 = i22;
                    double dSin2 = (Math.sin((d55 * 10.0d) + d56) * 10.0d) + (dC6 * d55) + dC5 + uj5VarJ3.a;
                    double d57 = uj5VarJ3.b;
                    d4 = d;
                    mh2 mh2VarM = mh2VarU2.s(dSin2, ((640.0d - d57) * d55) + d57 + 10.0d + 0.0d).m(pp3.y(dC7, d55, d4, d56));
                    if (z) {
                        pv pvVar12 = new pv();
                        pvVar12.e(-7.0d, -3.75d, 14.0d, 7.5d);
                        int i23 = gx6.a;
                        list = list3;
                        mh2VarM.i(pvVar12, lv.l(((Number) list.get(i22 % 3)).intValue(), 1.0d));
                    } else {
                        list = list3;
                        pv pvVar13 = new pv();
                        pvVar13.e(-4.0d, -2.5d, 8.0d, 5.0d);
                        int i24 = gx6.a;
                        mh2VarM.i(pvVar13, lv.l(16234189, 1.0d));
                    }
                }
                i22++;
                listP2 = list;
                d = d4;
                d42 = d54;
                dDoubleValue18 = d2;
                dT2 = d3;
            }
            oz6 oz6Var11 = bt6.a;
            double d58 = 5.0d;
            dMax = d42;
            Integer num6 = num2;
            double dT3 = (1.0d - bt6.t(13.4d, 14.0d, dMax)) * bt6.t(8.4d, 9.0d, dMax);
            if (dT3 > 0.02d) {
                int i25 = 0;
                while (i25 < 40) {
                    double d59 = d58;
                    double dC8 = nvVar2.c(0.0d, 3.4d);
                    double dC9 = nvVar2.c(-10.0d, 400.0d);
                    double dC10 = nvVar2.c(1.8d, 4.0d);
                    double d60 = ((((dMax - dC8) % 3.4d) + 3.4d) % 3.4d) / 3.4d;
                    mh2 mh2VarU3 = mh2Var6.u(dT3 * 0.85d);
                    double d61 = dT3;
                    double dV = u10.v(d60 * 6.0d, i25, 16.0d, dC9);
                    pv pvVar14 = new pv();
                    double d62 = dC10 * 2.0d;
                    pvVar14.e(dV - dC10, ((900.0d * d60) - 20.0d) - dC10, d62, d62);
                    mh2VarU3.i(pvVar14, bz6.l);
                    i25++;
                    d58 = d59;
                    dT3 = d61;
                }
            }
            double d63 = d58;
            Integer num7 = 656;
            double dH3 = ez6.h(dMax);
            ArrayList arrayListF4 = ez6.f(dMax);
            mh2Var6.i(lv.j(0.0d, 656.0d, oz6Var6.a, 200.0d), bz6.b);
            int i26 = -1;
            while (i26 < 7) {
                double d64 = (((double) i26) * 78.0d) - 10.0d;
                double dZ2 = gx4.z(d64, 195.0d, 0.74d, 195.0d);
                if (i26 % 2 == 0) {
                    List listAsList2 = Arrays.asList(new cv4(Double.valueOf(dZ2), num7), new cv4(Double.valueOf(dZ2 + 57.72d), num7), new cv4(Double.valueOf(d64 + 78.0d), 850), new cv4(Double.valueOf(d64), 850));
                    listAsList2.getClass();
                    mh2Var6.i(dr4.h0(listAsList2), bz6.c);
                }
                pv pvVarG2 = u10.g(dZ2, 656.0d);
                pvVarG2.f(d64, 850.0d);
                mh2Var6.o(pvVarG2, bz6.d, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                i26++;
                dH3 = dH3;
                num7 = num7;
                dMax = dMax;
            }
            double d65 = dH3;
            mh2Var6.i(lv.j(0.0d, 646.0d, oz6Var6.a, 12.0d), bz6.e);
            mh2Var6.i(lv.j(0.0d, 646.0d, oz6Var6.a, 3.0d), bz6.f);
            double dDoubleValue20 = ((Number) arrayListF4.get(2)).doubleValue();
            oz6 oz6Var12 = bt6.a;
            double dZ3 = gx4.z(1.0d, d65, ((Number) arrayListF4.get(3)).doubleValue(), dDoubleValue20 * bt6.t(6.8d, 8.0d, dMax));
            if (dZ3 > 0.05d) {
                nv nvVar3 = new nv(17L);
                List listP3 = w70.p0(15235375, num6, num);
                for (int i27 = 0; i27 < 6; i27++) {
                    mh2 mh2VarM2 = mh2Var6.u(dZ3).s(nvVar3.c(236.0d, 384.0d), nvVar3.c(662.0d, 688.0d)).m(nvVar3.c(0.0d, 6.0d));
                    pv pvVar15 = new pv();
                    pvVar15.e(-7.5d, -4.0d, 15.0d, 8.0d);
                    int i28 = gx6.a;
                    mh2VarM2.i(pvVar15, lv.l(((Number) listP3.get(i27 % 3)).intValue(), 1.0d));
                }
            }
            if (d65 > 0.03d) {
                ez6.d(mh2Var6, new uj5(195.0d, 650.0d), 420.0d, 10.0d * d65, bz6.l, 9);
            }
            ez6.a(dMax, mh2Var6);
            oz6 oz6Var13 = ez6.a;
            mh2Var6.i(lv.j(0.0d, d11, oz6Var13.a, 52.0d - d11), bz6.e);
            mh2Var6.i(lv.j(0.0d, 46.0d, oz6Var13.a, 9.0d), bz6.g);
            double dH4 = ez6.h(dMax);
            if (dH4 > 0.03d) {
                ArrayList arrayList7 = new ArrayList();
                int i29 = 0;
                while (true) {
                    double d66 = (((double) i29) * 46.0d) + 14.0d;
                    if (d66 >= 390.0d) {
                        break;
                    }
                    arrayList7.add(Double.valueOf(d66));
                    i29++;
                }
                int size = arrayList7.size();
                int i30 = 0;
                while (i30 < size) {
                    Object obj4 = arrayList7.get(i30);
                    i30++;
                    double dDoubleValue21 = ((Number) obj4).doubleValue();
                    List listAsList3 = Arrays.asList(new cv4(Double.valueOf(dDoubleValue21 - 4.0d), 55), new cv4(Double.valueOf(dDoubleValue21 + 4.0d), 55), new cv4(Double.valueOf(dDoubleValue21), Double.valueOf(55.0d + (((Math.sin(dDoubleValue21) * 9.0d) + 10.0d) * dH4))));
                    listAsList3.getClass();
                    mh2Var6.i(dr4.h0(listAsList3), bz6.m);
                }
            }
            double d67 = dMax * 2.3d;
            mh2 mh2VarM3 = mh2Var6.s(377.0d, 55.0d).m(Math.toRadians(Math.sin(d67) * d63));
            pv pvVar16 = new pv();
            uj5.Companion.getClass();
            pvVar16.s(0.0d, 0.0d);
            pvVar16.f(0.0d, 30.0d);
            int i31 = bz6.g;
            Paint.Cap cap2 = Paint.Cap.BUTT;
            Paint.Join join2 = Paint.Join.MITER;
            mh2VarM3.o(pvVar16, i31, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar17 = new pv();
            pvVar17.b(0.0d, 44.0d, 14.0d, Math.toRadians(180.0d), Math.toRadians(0.0d), false);
            pvVar17.f(14.0d, 50.0d);
            pvVar17.f(-14.0d, 50.0d);
            pvVar17.n();
            mh2VarM3.i(pvVar17, bz6.o);
            mh2VarM3.i(lv.j(-14.0d, 46.0d, 28.0d, 4.0d), lv.g(-1, 0.75d));
            mh2 mh2VarM4 = mh2VarM3.s(0.0d, 50.0d).m(Math.toRadians(u10.a(d67, 0.9d, 9.0d)));
            pv pvVarG3 = u10.g(0.0d, 0.0d);
            pvVarG3.f(0.0d, 18.0d);
            mh2VarM4.o(pvVarG3, i31, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarM4.i(lv.n(-7.0d, 18.0d, 14.0d, 40.0d, 2.0d), bz6.p);
        }
        oz6 oz6Var14 = bt6.a;
        double d68 = dMax;
        wt4.u(mh2VarN, d68, d10, 16.3d);
        double d69 = this.c / d9;
        double d70 = this.d / d9;
        List list4 = ez6.b;
        ArrayList arrayList8 = ez6.c;
        ju4.A(d68, 11.0d, 0.2d, bz6.a, mh2VarN, new uj5(36.0d, 28.0d + d69));
        c07.Companion.getClass();
        Iterator it13 = (b07.a() ? arrayList8 : list4).iterator();
        int i32 = 0;
        while (true) {
            boolean zHasNext = it13.hasNext();
            a07Var = a07.c;
            if (!zHasNext) {
                break;
            }
            int i33 = i32 + 1;
            az6 az6Var = (az6) it13.next();
            double d71 = ((pz6) ez6.b().get(i32)).a - 0.05d;
            List list5 = list4;
            double d72 = d69;
            double d73 = ((pz6) ez6.b().get(i32)).a + 0.07d;
            oz6 oz6Var15 = bt6.a;
            int i34 = i32;
            double dT4 = (1.0d - bt6.t(((pz6) ez6.b().get(i34)).b, ((pz6) ez6.b().get(i34)).b + 0.1d, d68)) * bt6.t(d71, d73, d68);
            if (dT4 > 0.01d) {
                mh2 mh2VarU4 = mh2VarN.u(dT4);
                Resources resources = qz6.a;
                az6Var.getClass();
                List<String> listF = qz6.f(az6Var.e, az6Var.c);
                c07.Companion.getClass();
                bs bsVarC = qz6.c(qz6.e(b07.a() ? arrayList8 : list5), listF, false);
                int i35 = 0;
                for (String str : listF) {
                    double dDoubleValue22 = ((Number) ((ArrayList) bsVarC.b).get(i35)).doubleValue() + d72;
                    double d74 = bsVarC.a;
                    int i36 = bz6.a;
                    double d75 = ez6.a.a / 2.0d;
                    str.getClass();
                    mh2VarU4.q(str, d75, dDoubleValue22, d74, i36, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                    i35++;
                }
            }
            list4 = list5;
            i32 = i33;
            d69 = d72;
        }
        if (d68 > 11.0d) {
            oz6 oz6Var16 = bt6.a;
            ae0 ae0VarB = dv6.b(bt6.g(d10, d70), 0.0d, 110.0d * (1.0d - bt6.c((d68 - 11.0d) / 0.45d)));
            mh2VarN.i(dv6.c(16.0d, dv6.b(ae0VarB, 0.0d, 4.0d)), bz6.r);
            mh2VarN.i(dv6.c(16.0d, ae0VarB), bz6.q);
            Resources resources2 = qz6.a;
            qz6.b(17.0d, ae0VarB.c - 32.0d, -1, a07Var, yz6.c).a(mh2VarN, new uj5(ae0VarB.d(), ae0VarB.e()));
        }
        return ui7.a;
    }

    private final Object v(Object obj, Object obj2) {
        mh2 mh2Var;
        double d;
        double d2;
        Function0 function0 = (Function0) this.b;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        Double dValueOf = Double.valueOf(-1.0d);
        Double dValueOf2 = Double.valueOf(150.0d);
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = wz6.a;
        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
        Double dValueOf3 = Double.valueOf(1.0d);
        double dMax = Math.max(0.0d, dDoubleValue);
        double d3 = oz6Var.a;
        oz6 oz6Var3 = wz6.a;
        double d4 = oz6Var3.a;
        double d5 = oz6Var3.b;
        double d6 = d3 / d4;
        double d7 = oz6Var.b / d6;
        mh2 mh2VarN = mh2Var2.n(d6, d6);
        oz6 oz6Var4 = bt6.a;
        double d8 = this.c;
        if (dMax < 18.84d) {
            d = d6;
            mh2 mh2VarS = mh2VarN.s(0.0d, d7 - d5);
            List list = (List) wz6.c.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((pz6) it.next()).a));
            }
            ev6 ev6Var = new ev6();
            lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
            ev6Var.d = lz6Var;
            ev6Var.f = 0.1d;
            ev6Var.e = cf0.C(dMax, 1.5d, 0.5d, 0.5d);
            double dP = ju4.P(dMax, wz6.b, xz6.b);
            lz6Var.c = dP;
            double dDoubleValue2 = ((Number) arrayList.get(1)).doubleValue() - 0.12d;
            oz6 oz6Var5 = bt6.a;
            double dR = bt6.r(dMax, 1.6d, dDoubleValue2, 0.2d);
            double dT = (1.0d - bt6.t(4.74d, 5.04d, dMax)) * bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.15d, ((Number) arrayList.get(1)).doubleValue() + 0.1d, dMax);
            double dR2 = bt6.r(dMax, 3.67d, 4.81d, 0.14d);
            double dR3 = bt6.r(dMax, 4.84d, 5.98d, 0.2d);
            double dR4 = bt6.r(dMax, 6.0d, 6.52d, 0.16d);
            double dT2 = (1.0d - bt6.t(15.33d, 15.63d, dMax)) * bt6.t(6.42d, 6.64d, dMax);
            double dR5 = bt6.r(dMax, ((Number) arrayList.get(2)).doubleValue() + 0.45d, ((Number) arrayList.get(2)).doubleValue() + 1.15d, 0.12d);
            double dR6 = bt6.r(dMax, 10.24d, 10.84d, 0.14d);
            double dR7 = bt6.r(dMax, 15.48d, 16.13d, 0.16d);
            double dT3 = (1.0d - bt6.t(18.150000000000002d, 18.400000000000002d, dMax)) * bt6.t(15.53d, 15.93d, dMax);
            double dT4 = bt6.t(18.220000000000002d, 18.520000000000003d, dMax);
            double dR8 = bt6.r(dMax, 18.12d, 18.400000000000002d, 0.1d);
            lz6Var.a = new uj5((((u10.B(dMax, 5.2d, 9.0d * dR3, ((-24.0d) * dR) - (20.0d * dR2)) - (14.0d * dR4)) - (10.0d * dR6)) - (12.0d * dR7)) - (10.0d * dR8), (((((dR3 * 5.0d) + (((-3.0d) * dR) - (2.0d * dR2))) - (21.0d * dR4)) - (15.0d * dR6)) - (19.0d * dR7)) - (dR8 * 14.0d));
            double d9 = 1.0d;
            d2 = d8;
            double dY = gx4.y(dT3, 0.85d, 1.0d, (dR4 * 0.1d) + pp3.v(dR6, 0.5d, 1.0d, 0.47d * dT2, (dT * 0.2d) + 0.05d));
            int i = 1;
            Iterator it2 = w70.p0(Double.valueOf(0.9d), cf0.h((Number) arrayList.get(1), 0.3d), Double.valueOf(4.62d), Double.valueOf(7.42d), hd1.o((Number) arrayList.get(3), 1.2d), hd1.o((Number) arrayList.get(4), 0.4d), cf0.h((Number) arrayList.get(5), 0.2d), cf0.h((Number) arrayList.get(6), 0.25d)).iterator();
            while (it2.hasNext()) {
                double dDoubleValue3 = ((Number) it2.next()).doubleValue();
                oz6 oz6Var6 = bt6.a;
                dY = Math.max(dY, bt6.d(dMax, dDoubleValue3));
            }
            ev6Var.d.b = Math.min(1.0d, Math.max(dY, dT4));
            double d10 = dMax;
            double d11 = 2.4d;
            ev6Var.a = (dT3 * 1.2d) + (((Math.sin((d10 - ((Number) arrayList.get(2)).doubleValue()) * 19.0d) * (dR5 * 2.4d)) + (((u10.A(d10, 6.1d, dP, 1.1d) - (3.4d * dR)) - (2.6d * dR2)) - (2.2d * dR4))) - (dR7 * 1.8d));
            ev6Var.b = (Math.sin((d10 - ((Number) arrayList.get(2)).doubleValue()) * 19.0d) * dR5 * 5.0d) + (((dR * (-7.0d)) - (dR2 * 5.0d)) - (3.0d * dR4));
            double d12 = 1.0d - dT3;
            ev6Var.c = (16.0d * dT4) + (((((7.0d * dT2) * d12) + ((3.0d * dP) - (dR4 * 6.0d))) - (dR7 * 6.0d)) - (5.0d * dT3));
            ev6Var.f = pp3.y(dT2, 0.34d, d12, 0.1d);
            double d13 = d5 - d7;
            mh2 mh2Var3 = mh2VarS;
            mh2Var3.i(lv.j(0.0d, d13, 390.0d, 772.0d - d13), sz6.a);
            mh2Var3.i(lv.j(0.0d, 596.0d, 390.0d, 176.0d), sz6.c);
            for (double d14 = 10.0d; d14 <= 390.0d; d14 += 46.0d) {
                mh2Var3.i(lv.j(d14, 604.0d, 3.0d, 156.0d), sz6.d);
            }
            mh2Var3.i(lv.j(0.0d, 593.0d, 390.0d, 10.0d), sz6.e);
            mh2Var3.i(lv.j(0.0d, 593.0d, 390.0d, 3.0d), sz6.d);
            mh2Var3.i(lv.j(0.0d, 759.0d, 390.0d, 13.0d), sz6.f);
            mh2Var3.i(lv.j(0.0d, 772.0d, 390.0d, 72.0d), sz6.g);
            int i2 = -4;
            while (i2 < 13) {
                double d15 = ((double) i2) * 30.0d;
                double d16 = d9;
                double dZ = gx4.z(d15, 15.0d, 2.1d, 195.0d);
                pv pvVarG = u10.g((195.0d + d15) - 15.0d, 772.0d);
                pvVarG.f(dZ, 844.0d);
                mh2Var3.o(pvVarG, sz6.h, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                i2++;
                d11 = d11;
                d9 = d16;
            }
            double d17 = d11;
            double d18 = d9;
            ae0 ae0Var = wz6.d;
            double d19 = ae0Var.a;
            double d20 = ae0Var.c;
            int i3 = 2;
            mh2Var3.i(lv.j(d19, ae0Var.c() + 8.0d, d20 + 4.0d, 6.0d), sz6.b);
            mh2Var3.i(lv.n(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, 3.0d), sz6.l);
            mh2Var3.i(lv.n(ae0Var.a, ae0Var.b, ae0Var.c, 4.0d, 2.0d), sz6.m);
            ae0 ae0VarI = ae0Var.i(8.0d, 8.0d);
            mh2Var3.i(new pv(ae0VarI), sz6.j);
            mh2 mh2VarB = mh2Var3.b(new pv(ae0VarI), false);
            List listP0 = w70.p0(dValueOf2, Double.valueOf(262.0d), Double.valueOf(190.0d), Double.valueOf(34.0d), Double.valueOf(-7.0d));
            Double dValueOf4 = Double.valueOf(120.0d);
            int i4 = 0;
            for (List list2 : w70.p0(listP0, w70.p0(dValueOf4, Double.valueOf(452.0d), Double.valueOf(220.0d), Double.valueOf(30.0d), Double.valueOf(5.0d)), w70.p0(Double.valueOf(238.0d), Double.valueOf(372.0d), dValueOf4, Double.valueOf(26.0d), Double.valueOf(-12.0d)))) {
                double dDoubleValue4 = ((Number) list2.get(i4)).doubleValue();
                double dDoubleValue5 = ((Number) list2.get(i)).doubleValue();
                double dDoubleValue6 = ((Number) list2.get(i3)).doubleValue();
                double d21 = d19;
                double dDoubleValue7 = ((Number) list2.get(3)).doubleValue();
                mh2VarB.s(dDoubleValue4, dDoubleValue5).m(Math.toRadians(((Number) list2.get(4)).doubleValue())).i(lv.n((-dDoubleValue6) / 2.0d, (-dDoubleValue7) / 2.0d, dDoubleValue6, dDoubleValue7, dDoubleValue7 / 2.0d), sz6.k);
                mh2Var3 = mh2Var3;
                d19 = d21;
                d10 = d10;
                i4 = 0;
                i3 = 2;
                i = 1;
            }
            mh2 mh2Var4 = mh2Var3;
            double d22 = d19;
            double d23 = d10;
            pv pvVarG2 = u10.g(56.0d, 350.0d);
            pvVarG2.i(44.0d, 404.0d, 37.0d, 372.0d);
            pv pvVar = pvVarG2;
            pvVar.f(97.0d, 404.0d);
            pvVarG2.i(86.0d, 350.0d, 104.0d, 372.0d);
            pvVar.s(97.0d, 402.0d);
            pvVarG2.c(107.0d, 364.0d, 114.0d, 402.0d, 116.0d, 376.0d);
            pvVar.s(64.0d, 404.0d);
            pvVar.f(64.0d, 386.0d);
            pvVar.s(78.0d, 404.0d);
            pvVar.f(78.0d, 386.0d);
            pvVarG2.e(46.0d, 304.0d, 50.0d, 46.0d);
            pvVar.s(49.0d, 316.0d);
            pvVar.f(47.0d, 292.0d);
            pvVar.f(64.0d, 305.0d);
            pvVar.s(93.0d, 316.0d);
            pvVar.f(95.0d, 292.0d);
            pvVar.f(78.0d, 305.0d);
            Iterator it3 = w70.p0(dValueOf, dValueOf3).iterator();
            while (it3.hasNext()) {
                double dDoubleValue8 = ((Number) it3.next()).doubleValue();
                double d24 = (dDoubleValue8 * 12.0d) + 71.0d;
                pv pvVar2 = pvVar;
                pvVar.f(pp3.d(pvVar2, d24, 333.0d, dDoubleValue8, 36.0d, 71.0d), 328.0d);
                pvVar2.f(pp3.d(pvVar2, d24, 338.0d, dDoubleValue8, 35.0d, 71.0d), 341.0d);
                pvVar = pvVar2;
            }
            pv pvVar3 = pvVar;
            pvVar3.s(65.0d, 339.0d);
            pvVar3.i(71.0d, 336.0d, 69.0d, 342.0d);
            pvVar3.i(77.0d, 339.0d, 73.0d, 342.0d);
            int i5 = sz6.o;
            Paint.Cap cap = Paint.Cap.ROUND;
            Paint.Join join = Paint.Join.ROUND;
            mh2Var4.o(pvVar3, i5, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2Var5 = mh2Var4;
            mh2Var5.i(dr4.z(62.0d, 324.0d, 2.6d), i5);
            mh2Var5.i(dr4.z(80.0d, 324.0d, 2.6d), i5);
            List listAsList = Arrays.asList(new cv4(Double.valueOf(67.5d), 331), new cv4(Double.valueOf(74.5d), 331), new cv4(Double.valueOf(71.0d), Double.valueOf(335.5d)));
            listAsList.getClass();
            pv pvVarH0 = dr4.h0(listAsList);
            int i6 = sz6.q;
            mh2Var5.i(pvVarH0, i6);
            Resources resources = qz6.a;
            qz6.b(30.0d, 86.0d, i5, a07.b, qz6.i(R.string.superad_word_cat, "CAT")).a(mh2Var5, new uj5(71.0d, 448.0d));
            pv pvVar4 = new pv();
            pvVar4.s(37.0d, 470.0d);
            pvVar4.i(105.0d, 468.0d, 71.0d, 473.0d);
            mh2Var5.o(pvVar4, i5, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            double d25 = d22 - 4.0d;
            double d26 = d20 + 8.0d;
            pv pvVarN = lv.n(d25, ae0Var.c() - 3.0d, d26, 9.0d, 2.0d);
            int i7 = sz6.m;
            mh2Var5.i(pvVarN, i7);
            mh2Var5.i(lv.n(d25, ae0Var.c() + 4.0d, d26, 4.0d, 2.0d), sz6.n);
            mh2Var5.i(lv.n(30.0d, ae0Var.c() - 8.0d, 20.0d, 5.0d, 2.5d), i5);
            mh2Var5.i(lv.n(56.0d, ae0Var.c() - 8.0d, 14.0d, 5.0d, 2.5d), sz6.p);
            mh2Var5.i(lv.n(74.0d, ae0Var.c() - 8.0d, 9.0d, 5.0d, 2.5d), i6);
            mh2Var5.i(lv.n(96.0d, ae0Var.c() - 13.0d, 34.0d, 6.0d, 2.0d), i7);
            mh2Var5.i(lv.n(96.0d, ae0Var.c() - 8.0d, 34.0d, 5.0d, 1.5d), sz6.r);
            uj5 uj5Var = wz6.e;
            double d27 = uj5Var.a;
            double d28 = uj5Var.b;
            mh2Var5.i(dr4.z(d27 + 3.0d, d28 + 4.0d, 19.0d), sz6.b);
            mh2Var5.i(dr4.z(uj5Var.a, uj5Var.b, 19.0d), sz6.y);
            pv pvVarZ = dr4.z(uj5Var.a, uj5Var.b, 15.5d);
            int i8 = sz6.z;
            mh2Var5.i(pvVarZ, i8);
            double d29 = d28;
            mh2 mh2VarB2 = mh2Var5.b(dr4.z(uj5Var.a, uj5Var.b, 15.5d), false);
            mh2VarB2.i(dr4.z(d27 + 6.0d, d29 + 7.0d, 17.5d), sz6.A);
            mh2VarB2.i(dr4.z(d27 - d18, d29 - d18, 14.5d), i8);
            for (int i9 = 0; i9 < 12; i9++) {
                double d30 = (((double) i9) * 3.141592653589793d) / 6.0d;
                int i10 = i9 % 3;
                double d31 = i10 == 0 ? 3.6d : 1.8d;
                pv pvVar5 = new pv();
                mh2 mh2Var6 = mh2Var5;
                pvVar5.s(hd1.A(d30, 13.2d, d27), cf0.a(d30, 13.2d, d29));
                double d32 = 13.2d - d31;
                pvVar5.f((Math.sin(d30) * d32) + d27, cf0.a(d30, d32, d29));
                mh2Var6.o(pvVar5, sz6.y, i10 == 0 ? 1.7d : d18, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var5 = mh2Var6;
            }
            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-60.0d), Double.valueOf(7.6d), Double.valueOf(d17)), new pf7(Double.valueOf(60.0d), Double.valueOf(10.8d), Double.valueOf(1.9d)))) {
                double dDoubleValue9 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue10 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue11 = ((Number) pf7Var.c).doubleValue();
                double d33 = (dDoubleValue9 * 3.141592653589793d) / 180.0d;
                pv pvVarH = u10.h(uj5Var);
                mh2 mh2Var7 = mh2Var5;
                double d34 = d29;
                pvVarH.f(hd1.A(d33, dDoubleValue10, d27), cf0.a(d33, dDoubleValue10, d34));
                mh2Var7.o(pvVarH, sz6.y, dDoubleValue11, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var5 = mh2Var7;
                d29 = d34;
            }
            mh2 mh2Var8 = mh2Var5;
            double d35 = d29;
            double dFloor = Math.floor(d23);
            double dFloor2 = d23 - Math.floor(d23);
            oz6 oz6Var7 = bt6.a;
            double dT5 = ((((dFloor + bt6.t(0.0d, 0.12d, dFloor2)) * 6.0d) + 180.0d) * 3.141592653589793d) / 180.0d;
            pv pvVar6 = new pv();
            pvVar6.s(cf0.t(dT5, 3.0d, d27), hd1.x(dT5, 3.0d, d35));
            pvVar6.f(hd1.A(dT5, 12.0d, d27), cf0.a(dT5, 12.0d, d35));
            int i11 = sz6.I;
            mh2Var8.o(pvVar6, i11, 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar7 = new pv();
            pvVar7.e(d27 - 1.9d, d35 - 1.9d, 3.8d, 3.8d);
            mh2Var8.i(pvVar7, i11);
            pv pvVarN2 = lv.n(311.0d, 213.0d, 110.0d, 218.0d, 3.0d);
            int i12 = sz6.s;
            mh2Var8.i(pvVarN2, i12);
            mh2Var8.i(lv.j(318.0d, 220.0d, 96.0d, 204.0d), sz6.u);
            mh2 mh2VarB3 = mh2Var8.b(lv.j(318.0d, 220.0d, 96.0d, 204.0d), false);
            double d36 = d23 * 1.1d;
            pv pvVarN3 = lv.n(332.0d + d36, 254.0d, 60.0d, 16.0d, 8.0d);
            int i13 = sz6.v;
            mh2VarB3.i(pvVarN3, i13);
            mh2VarB3.i(lv.n(346.0d + d36, 244.0d, 34.0d, 20.0d, 10.0d), i13);
            double dSin = Math.sin(d36) * 1.2d;
            pv pvVar8 = new pv();
            pvVar8.e((376.0d + dSin) - 44.0d, 372.0d, 88.0d, 88.0d);
            int i14 = sz6.w;
            double dF = gx4.f(dSin, 0.7d, 338.0d, i14, pvVar8, mh2VarB3);
            pv pvVar9 = new pv();
            pvVar9.e(dF - 34.0d, 400.0d, 68.0d, 68.0d);
            double dF2 = gx4.f(dSin, 1.3d, 368.0d, i14, pvVar9, mh2VarB3);
            pv pvVar10 = new pv();
            pvVar10.e(dF2 - 22.0d, 380.0d, 44.0d, 44.0d);
            int i15 = sz6.x;
            mh2VarB3.i(pvVar10, i15);
            double d37 = 334.0d + dSin;
            pv pvVar11 = new pv();
            pvVar11.e(d37 - 14.0d, 406.0d, 28.0d, 28.0d);
            mh2VarB3.i(pvVar11, i15);
            pv pvVarJ = lv.j(318.0d, 220.0d, 5.0d, 204.0d);
            int i16 = sz6.t;
            mh2VarB3.i(pvVarJ, i16);
            mh2Var8.i(lv.j(362.0d, 220.0d, 5.0d, 204.0d), i12);
            mh2Var8.i(lv.j(318.0d, 316.0d, 96.0d, 5.0d), i12);
            mh2Var8.i(lv.n(306.0d, 428.0d, 120.0d, 8.0d, 2.0d), i12);
            mh2Var8.i(lv.n(306.0d, 436.0d, 120.0d, 4.0d, 2.0d), i16);
            pv pvVarJ2 = lv.j(310.0d, 440.0d, 116.0d, 5.0d);
            int i17 = sz6.b;
            mh2Var8.i(pvVarJ2, i17);
            Double dValueOf5 = Double.valueOf(529.0d);
            mh2Var8.i(lv.j(346.0d, 529.0d, 60.0d, 5.0d), i17);
            for (uz6 uz6Var : w70.p0(new uz6(350.0d, 11.0d, 46.0d, 4678796, 7113136), new uz6(362.0d, 9.0d, 40.0d, 9329490, 11895418), new uz6(372.0d, 13.0d, 50.0d, 13081157, 14727530), new uz6(386.0d, 10.0d, 43.0d, 6641018, 9141152))) {
                double d38 = uz6Var.a;
                double d39 = uz6Var.c;
                pv pvVarN4 = lv.n(d38, 520.0d - d39, uz6Var.b, d39, 1.5d);
                int i18 = gx6.a;
                mh2Var8.i(pvVarN4, lv.l(uz6Var.d, d18));
                mh2Var8.i(lv.j(uz6Var.a, (520.0d - uz6Var.c) + 8.0d, uz6Var.b, 4.0d), lv.l(uz6Var.e, 1.0d));
                d18 = 1.0d;
            }
            mh2Var8.i(lv.n(344.0d, 520.0d, 62.0d, 6.0d, 1.5d), sz6.m);
            pv pvVarJ3 = lv.j(344.0d, 526.0d, 62.0d, 3.0d);
            int i19 = sz6.n;
            mh2Var8.i(pvVarJ3, i19);
            List listAsList2 = Arrays.asList(new cv4(354, dValueOf5), new cv4(360, dValueOf5), new cv4(354, Double.valueOf(540.0d)));
            listAsList2.getClass();
            mh2Var8.i(dr4.h0(listAsList2), i19);
            mh2 mh2VarN2 = mh2Var8.s(136.0d, 262.0d).n(0.4d, 0.4d);
            double d40 = ev6Var.e * 4.0d;
            Iterator it4 = w70.p0(dValueOf, dValueOf3).iterator();
            while (it4.hasNext()) {
                double dDoubleValue12 = ((Number) it4.next()).doubleValue();
                pv pvVar12 = new pv();
                pvVar12.i(pp3.d(pvVar12, (146.0d * dDoubleValue12) + 240.0d, 690.0d - d40, dDoubleValue12, 182.0d, 240.0d), 1020.0d, (dDoubleValue12 * 214.0d) + 240.0d, 850.0d);
                mh2VarN2.o(pvVar12, sz6.N, 104.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            pv pvVar13 = new pv();
            double d41 = 626.0d - d40;
            pvVar13.s(132.0d, d41);
            pvVar13.f(348.0d, d41);
            double d42 = 716.0d - d40;
            double d43 = 630.0d - d40;
            pvVar13.i(428.0d, d42, 422.0d, d43);
            pvVar13.f(452.0d, 1196.0d);
            pvVar13.i(28.0d, 1196.0d, 240.0d, 1236.0d);
            pvVar13.f(52.0d, d42);
            pvVar13.i(132.0d, d41, 58.0d, d43);
            pvVar13.n();
            mh2VarN2.i(pvVar13, sz6.N);
            mh2 mh2VarB4 = mh2VarN2.b(pvVar13, false);
            pv pvVar14 = new pv();
            pvVar14.s(344.0d, 640.0d - d40);
            pvVar14.i(150.0d, 1200.0d, 330.0d, 960.0d);
            mh2VarB4.o(pvVar14, sz6.O, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2VarS2 = mh2VarN2.s(239.5d, 660.0d).m(Math.toRadians(ev6Var.a)).s(ev6Var.b - 239.5d, ((-660.0d) + ev6Var.c) - (ev6Var.e * 3.0d));
            uj5 uj5Var2 = iz6.a;
            iz6.a(mh2VarS2, ev6Var.d);
            mh2Var8.i(lv.n(12.0d, 816.0d, 366.0d, 14.0d, 4.0d), sz6.i);
            Double dValueOf6 = Double.valueOf(660.0d);
            cv4 cv4Var = new cv4(40, dValueOf6);
            cv4 cv4Var2 = new cv4(350, dValueOf6);
            Double dValueOf7 = Double.valueOf(734.0d);
            List listAsList3 = Arrays.asList(cv4Var, cv4Var2, new cv4(374, dValueOf7), new cv4(16, dValueOf7));
            listAsList3.getClass();
            pv pvVarH1 = dr4.h0(listAsList3);
            mh2Var8.i(pvVarH1, sz6.B);
            mh2 mh2VarB5 = mh2Var8.b(pvVarH1, false);
            for (pf7 pf7Var2 : w70.p0(new pf7(Double.valueOf(676.0d), Double.valueOf(196.0d), Double.valueOf(268.0d)), new pf7(Double.valueOf(700.0d), dValueOf2, Double.valueOf(350.0d)), new pf7(Double.valueOf(720.0d), Double.valueOf(40.0d), Double.valueOf(210.0d)))) {
                double dDoubleValue13 = ((Number) pf7Var2.a).doubleValue();
                double dDoubleValue14 = ((Number) pf7Var2.b).doubleValue();
                mh2VarB5.i(lv.n(dDoubleValue14, dDoubleValue13, ((Number) pf7Var2.c).doubleValue() - dDoubleValue14, 2.0d, 1.0d), sz6.C);
            }
            mh2Var8.i(lv.n(16.0d, 734.0d, 358.0d, 11.0d, 2.0d), sz6.D);
            mh2Var8.i(lv.j(24.0d, 745.0d, 342.0d, 76.0d), sz6.E);
            pv pvVarJ4 = lv.j(24.0d, 745.0d, 342.0d, 5.0d);
            int i20 = sz6.G;
            mh2Var8.i(pvVarJ4, i20);
            mh2Var8.i(lv.n(44.0d, 761.0d, 302.0d, 48.0d, 4.0d), i20);
            mh2Var8.i(lv.n(46.0d, 764.0d, 298.0d, 45.0d, 3.0d), sz6.F);
            mh2Var8.i(lv.j(24.0d, 814.0d, 342.0d, 8.0d), i20);
            pv pvVar15 = new pv();
            pvVar15.e(43.0d, 710.0d, 78.0d, 10.0d);
            mh2Var8.i(pvVar15, sz6.H);
            for (rz6 rz6Var : w70.p0(new rz6(48.0d, 704.0d, 64.0d, 4678796), new rz6(53.0d, 695.0d, 56.0d, 13081157), new rz6(50.0d, 686.0d, 58.0d, 5798499))) {
                pv pvVarN5 = lv.n(rz6Var.a, rz6Var.b, rz6Var.c, 9.0d, 2.0d);
                int i21 = gx6.a;
                mh2Var8.i(pvVarN5, lv.l(rz6Var.d, 1.0d));
                mh2Var8.i(lv.j((rz6Var.a + rz6Var.c) - 5.0d, rz6Var.b + 2.0d, 5.0d, 5.5d), sz6.M);
            }
            mh2Var8.i(dr4.z(78.0d, 674.0d, 12.0d), sz6.J);
            mh2 mh2VarB6 = mh2Var8.b(dr4.z(78.0d, 674.0d, 12.0d), false);
            mh2VarB6.i(dr4.z(75.0d, 671.0d, 12.0d), sz6.I);
            pv pvVarF = pp3.f(sz6.K, dr4.U(73.0d, 669.0d, 6.0d, 8.0d), mh2VarB6);
            pvVarF.s(78.0d, 664.0d);
            pvVarF.i(81.0d, 657.0d, 78.0d, 659.0d);
            mh2Var8.o(pvVarF, sz6.G, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var8.s(85.0d, 659.0d).m(Math.toRadians(-24.0d)).i(dr4.U(0.0d, 0.0d, 11.0d, 5.5d), sz6.L);
            mh2 mh2VarN3 = mh2Var8.s(136.0d, 262.0d).n(0.4d, 0.4d);
            Iterator it5 = w70.p0(dValueOf, dValueOf3).iterator();
            while (it5.hasNext()) {
                double dDoubleValue15 = ((Number) it5.next()).doubleValue();
                double d44 = (dDoubleValue15 * 182.0d) + 240.0d;
                pv pvVar16 = new pv();
                pvVar16.e((d44 + 4.0d) - 56.0d, 1083.0d, 112.0d, 70.0d);
                pv pvVarF2 = pp3.f(sz6.H, pvVar16, mh2VarN3);
                pvVarF2.s(d44, 1004.0d);
                double d45 = d44 - (dDoubleValue15 * 2.0d);
                pvVarF2.f(d45, 1028.0d);
                mh2VarN3.o(pvVarF2, sz6.N, 100.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVar17 = new pv();
                pvVar17.e(d45 - 38.0d, 1052.0d, 76.0d, 24.0d);
                mh2VarN3.i(pvVar17, sz6.P);
                cr4.K(mh2VarN3.s(d45, 1056.0d).m(Math.toRadians((-4.0d) * dDoubleValue15)), 1.15d, -dDoubleValue15, ev6Var.f);
            }
            dMax = d23;
            wz6.e(mh2Var8, dMax, ev6Var);
            mh2Var = mh2VarN;
            wz6.c(mh2Var, dMax, d2 / d);
        } else {
            mh2Var = mh2VarN;
            d = d6;
            d2 = d8;
        }
        oz6 oz6Var8 = bt6.a;
        double d46 = dMax;
        wt4.u(mh2Var, d46, d7, 18.7d);
        ju4.v(mh2Var, d46, d7, d2 / d, this.d / d, 16.8d, wz6.b, (List) wz6.c.getValue(), sz6.S, null);
        return ui7.a;
    }

    /* JADX WARN: Failed to calculate best type for var: r23v48 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v48 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v59 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v59 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v59 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v59 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v59 ??, new type: double
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.if2
    public final java.lang.Object invoke(java.lang.Object r131, java.lang.Object r132) {
        /*
            Method dump skipped, instruction units count: 4102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls6.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ ls6(Function0 function0, double d, double d2, int i) {
        this.a = i;
        this.b = function0;
        this.c = d;
        this.d = d2;
    }
}
