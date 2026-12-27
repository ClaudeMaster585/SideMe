package defpackage;

import android.graphics.Paint;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s41 implements kf2 {
    public final /* synthetic */ int a;

    public /* synthetic */ s41(int i) {
        this.a = i;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        xj0 xj0Var = a61.a;
        int i2 = 8;
        r84 r84Var = r84.b;
        ic1 ic1Var = null;
        gy1 gy1Var = gy1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(1 & iIntValue, (iIntValue & 17) != 16)) {
                    ht4.e(h61Var, ec6.g(r84Var, 15.0f));
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                String str = (String) obj;
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                str.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h61) b61Var2).g(str) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    o08.U(iIntValue2 & 14, h61Var2, null, str);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                cl5 cl5Var = (cl5) obj;
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                cl5Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h61) b61Var3).g(cl5Var) ? 4 : 2;
                }
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    fr4.a(cl5Var.a, cl5Var.b, null, h61Var3, 0);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                Function0 function0 = (Function0) obj;
                b61 b61Var4 = (b61) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                function0.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((h61) b61Var4).i(function0) ? 4 : 2;
                }
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    boolean z = (iIntValue4 & 14) == 4;
                    Object objR = h61Var4.R();
                    if (z || objR == xj0Var) {
                        objR = new ba0(function0, ic1Var, 1);
                        h61Var4.o0(objR);
                    }
                    y33.l(h61Var4, (if2) objR, ui7Var);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 4:
                b61 b61Var5 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                u84 u84VarG = ec6.g(r84Var, c35.b);
                u44 u44VarD = fe0.d(s47.f, false);
                h61 h61Var5 = (h61) b61Var5;
                int iHashCode = Long.hashCode(h61Var5.T);
                v45 v45VarM = h61Var5.m();
                u84 u84VarD0 = u90.d0(b61Var5, u84VarG);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var6 = (h61) b61Var5;
                h61Var6.i0();
                if (h61Var6.S) {
                    h61Var6.l(x61Var);
                } else {
                    h61Var6.r0();
                }
                ju4.e0(b61Var5, w51.f, u44VarD);
                ju4.e0(b61Var5, w51.e, v45VarM);
                ju4.O(b61Var5, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var5, w51.h);
                ju4.e0(b61Var5, w51.d, u84VarD0);
                q97.b(is4.J(b61Var5, R.string.profile_side_my_side), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, zs4.D(14, fr4.q0(20), 0L, 0L, null), b61Var5, 0, 24576, 114686);
                h61Var6.q(true);
                return ui7Var;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                b61 b61Var6 = (b61) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((h61) b61Var6).h(zBooleanValue) ? 4 : 2;
                }
                h61 h61Var7 = (h61) b61Var6;
                if (h61Var7.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    zs4.c(zBooleanValue ? 20.0f : 15.0f, h61Var7, 0);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 6:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                b61 b61Var7 = (b61) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((h61) b61Var7).h(zBooleanValue2) ? 4 : 2;
                }
                h61 h61Var8 = (h61) b61Var7;
                if (h61Var8.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    nw2 nw2VarB = wt4.d;
                    if (nw2VarB == null) {
                        mw2 mw2Var = new mw2("Filled.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = sq7.a;
                        pf6 pf6Var = new pf6(b11.b);
                        so2 so2Var = new so2(3, (byte) 0);
                        so2Var.o(19.14f, 12.94f);
                        so2Var.g(0.04f, -0.3f, 0.06f, -0.61f, 0.06f, -0.94f);
                        so2Var.g(0.0f, -0.32f, -0.02f, -0.64f, -0.07f, -0.94f);
                        so2Var.n(2.03f, -1.58f);
                        so2Var.g(0.18f, -0.14f, 0.23f, -0.41f, 0.12f, -0.61f);
                        so2Var.n(-1.92f, -3.32f);
                        so2Var.g(-0.12f, -0.22f, -0.37f, -0.29f, -0.59f, -0.22f);
                        so2Var.n(-2.39f, 0.96f);
                        so2Var.g(-0.5f, -0.38f, -1.03f, -0.7f, -1.62f, -0.94f);
                        so2Var.m(14.4f, 2.81f);
                        so2Var.g(-0.04f, -0.24f, -0.24f, -0.41f, -0.48f, -0.41f);
                        so2Var.j(-3.84f);
                        so2Var.g(-0.24f, 0.0f, -0.43f, 0.17f, -0.47f, 0.41f);
                        so2Var.m(9.25f, 5.35f);
                        so2Var.f(8.66f, 5.59f, 8.12f, 5.92f, 7.63f, 6.29f);
                        so2Var.m(5.24f, 5.33f);
                        so2Var.g(-0.22f, -0.08f, -0.47f, 0.0f, -0.59f, 0.22f);
                        so2Var.m(2.74f, 8.87f);
                        so2Var.f(2.62f, 9.08f, 2.66f, 9.34f, 2.86f, 9.48f);
                        so2Var.n(2.03f, 1.58f);
                        so2Var.f(4.84f, 11.36f, 4.8f, 11.69f, 4.8f, 12.0f);
                        so2Var.q(0.02f, 0.64f, 0.07f, 0.94f);
                        so2Var.n(-2.03f, 1.58f);
                        so2Var.g(-0.18f, 0.14f, -0.23f, 0.41f, -0.12f, 0.61f);
                        so2Var.n(1.92f, 3.32f);
                        so2Var.g(0.12f, 0.22f, 0.37f, 0.29f, 0.59f, 0.22f);
                        so2Var.n(2.39f, -0.96f);
                        so2Var.g(0.5f, 0.38f, 1.03f, 0.7f, 1.62f, 0.94f);
                        so2Var.n(0.36f, 2.54f);
                        so2Var.g(0.05f, 0.24f, 0.24f, 0.41f, 0.48f, 0.41f);
                        so2Var.j(3.84f);
                        so2Var.g(0.24f, 0.0f, 0.44f, -0.17f, 0.47f, -0.41f);
                        so2Var.n(0.36f, -2.54f);
                        so2Var.g(0.59f, -0.24f, 1.13f, -0.56f, 1.62f, -0.94f);
                        so2Var.n(2.39f, 0.96f);
                        so2Var.g(0.22f, 0.08f, 0.47f, 0.0f, 0.59f, -0.22f);
                        so2Var.n(1.92f, -3.32f);
                        so2Var.g(0.12f, -0.22f, 0.07f, -0.47f, -0.12f, -0.61f);
                        so2Var.m(19.14f, 12.94f);
                        so2Var.e();
                        so2Var.o(12.0f, 15.6f);
                        so2Var.g(-1.98f, 0.0f, -3.6f, -1.62f, -3.6f, -3.6f);
                        so2Var.q(1.62f, -3.6f, 3.6f, -3.6f);
                        so2Var.q(3.6f, 1.62f, 3.6f, 3.6f);
                        so2Var.p(13.98f, 15.6f, 12.0f, 15.6f);
                        so2Var.e();
                        mw2.a(mw2Var, so2Var.b, pf6Var);
                        nw2VarB = mw2Var.b();
                        wt4.d = nw2VarB;
                    }
                    nv2.a(nw2VarB, null, ec6.m(r84Var, zBooleanValue2 ? 28.0f : 22.0f), b11.d, h61Var8, 3120, 0);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 7:
                b61 b61Var8 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                f60.h(hr4.P(R.drawable.side_happy, b61Var8, 0), null, lk1.D(ec6.m(r84Var, 50.0f), -5.0f, -26.0f), null, rb1.b, 0.0f, null, b61Var8, 25016, LocationRequest.PRIORITY_LOW_POWER);
                return ui7Var;
            case 8:
                String str2 = (String) obj;
                b61 b61Var9 = (b61) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                str2.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((h61) b61Var9).g(str2) ? 4 : 2;
                }
                h61 h61Var9 = (h61) b61Var9;
                if (h61Var9.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    zs4.h(iIntValue7 & 14, h61Var9, null, str2);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 9:
                ((Integer) obj3).intValue();
                ((tn) obj).getClass();
                jn5.i((b61) obj2, 0);
                return ui7Var;
            case 10:
                b61 b61Var10 = (b61) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var10 = (h61) b61Var10;
                if (h61Var10.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    q97.b(is4.J(h61Var10, R.string.level_cancel), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var10, 0, 0, 262142);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
            case 11:
                b61 b61Var11 = (b61) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var11 = (h61) b61Var11;
                if (h61Var11.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    q97.b(is4.J(h61Var11, R.string.questionflag_send), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var11, 0, 0, 262142);
                } else {
                    h61Var11.X();
                }
                return ui7Var;
            case 12:
                b61 b61Var12 = (b61) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var12 = (h61) b61Var12;
                if (h61Var12.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    q97.b(is4.J(h61Var12, R.string.level_cancel), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var12, 0, 0, 262142);
                } else {
                    h61Var12.X();
                }
                return ui7Var;
            case 13:
                b61 b61Var13 = (b61) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var13 = (h61) b61Var13;
                if (h61Var13.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    q97.b(is4.J(h61Var13, R.string.components_ok), null, e11.r, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var13, 384, 0, 262138);
                } else {
                    h61Var13.X();
                }
                return ui7Var;
            case 14:
                b61 b61Var14 = (b61) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var14 = (h61) b61Var14;
                if (h61Var14.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    q97.b(is4.J(h61Var14, R.string.tailor_ok), null, e11.r, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var14, 384, 0, 262138);
                } else {
                    h61Var14.X();
                }
                return ui7Var;
            case 15:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                w44Var.getClass();
                p44Var.getClass();
                k75 k75VarZ = p44Var.z(((xa1) obj3).a);
                return w44Var.P(k75VarZ.a, 0, gy1Var, new k0(k75VarZ, 11));
            case 16:
                u84 u84Var = (u84) obj;
                ((Integer) obj3).getClass();
                u84Var.getClass();
                h61 h61Var15 = (h61) ((b61) obj2);
                h61Var15.e0(-441062685);
                Object objR2 = h61Var15.R();
                if (objR2 == xj0Var) {
                    objR2 = qg7.a(0.0f);
                    h61Var15.o0(objR2);
                }
                tm tmVar = (tm) objR2;
                boolean zI = h61Var15.i(tmVar);
                Object objR3 = h61Var15.R();
                if (zI || objR3 == xj0Var) {
                    objR3 = new qi3(i2, tmVar, ic1Var);
                    h61Var15.o0(objR3);
                }
                y33.l(h61Var15, (if2) objR3, ui7Var);
                wy2 wy2VarR = m34.r(m34.Z("idleBob", h61Var15, 0), 0.0f, 1.0f, o08.D0(o08.U0(2200, 2, jw1.c), qs5.b, 4), "idleBob", h61Var15, 29112, 0);
                boolean zI2 = h61Var15.i(tmVar) | h61Var15.d(4.0f) | h61Var15.g(wy2VarR);
                Object objR4 = h61Var15.R();
                if (zI2 || objR4 == xj0Var) {
                    objR4 = new da2(15, tmVar, wy2VarR);
                    h61Var15.o0(objR4);
                }
                u84 u84VarU = x33.U(u84Var, (ue2) objR4);
                h61Var15.q(false);
                return u84VarU;
            case 17:
                w44 w44Var2 = (w44) obj;
                p44 p44Var2 = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var2.getClass();
                p44Var2.getClass();
                int iX0 = w44Var2.x0(25.0f) * 2;
                int iH = xa1.h(xa1Var.a) + iX0;
                k75 k75VarZ2 = p44Var2.z(xa1.a(xa1Var.a, iH, iH, 0, 0, 12));
                return w44Var2.P(xa1.h(xa1Var.a), k75VarZ2.b, gy1Var, new f0(iX0, 5, k75VarZ2));
            case 18:
                kk3 kk3Var = (kk3) obj;
                ((Integer) obj3).getClass();
                kk3Var.getClass();
                h61 h61Var16 = (h61) ((b61) obj2);
                h61Var16.e0(993991117);
                String strJ = is4.J(h61Var16, kk3Var.b);
                h61Var16.q(false);
                return strJ;
            case 19:
                sb6 sb6Var = (sb6) obj;
                ((Integer) obj3).getClass();
                sb6Var.getClass();
                h61 h61Var17 = (h61) ((b61) obj2);
                h61Var17.e0(857515331);
                String strJ2 = is4.J(h61Var17, sb6Var.b);
                h61Var17.q(false);
                return strJ2;
            case 20:
                sh3 sh3Var = (sh3) obj;
                ((Integer) obj3).getClass();
                sh3Var.getClass();
                h61 h61Var18 = (h61) ((b61) obj2);
                h61Var18.e0(624825109);
                String strJ3 = is4.J(h61Var18, sh3Var.b);
                h61Var18.q(false);
                return strJ3;
            case 21:
                x02 x02Var = (x02) obj;
                ((Integer) obj3).getClass();
                x02Var.getClass();
                h61 h61Var19 = (h61) ((b61) obj2);
                h61Var19.e0(2137489409);
                String strJ4 = is4.J(h61Var19, x02Var.b);
                h61Var19.q(false);
                return strJ4;
            case 22:
                w44 w44Var3 = (w44) obj;
                p44 p44Var3 = (p44) obj2;
                w44Var3.getClass();
                p44Var3.getClass();
                k75 k75VarZ3 = p44Var3.z(((xa1) obj3).a);
                return w44Var3.P(k75VarZ3.a, k75VarZ3.b, gy1Var, new k0(k75VarZ3, 16));
            case 23:
                w44 w44Var4 = (w44) obj;
                p44 p44Var4 = (p44) obj2;
                xa1 xa1Var2 = (xa1) obj3;
                w44Var4.getClass();
                p44Var4.getClass();
                int iH2 = xa1.h(xa1Var2.a);
                int iG = xa1.g(xa1Var2.a);
                int iS = n44.S(((double) iH2) * 2.6d);
                int iS2 = n44.S(((double) iG) * 2.6d);
                if (!((iS >= 0) & (iS2 >= 0))) {
                    mz2.a("width and height must be >= 0");
                }
                return w44Var4.P(iH2, iG, gy1Var, new xt2(p44Var4.z(ya1.h(iS, iS, iS2, iS2)), iH2, iG, 3));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                mh2Var.i(or4.O(0.0d, 3.0d, dDoubleValue, 50.0d), lv.l(6069292, 1.0d));
                mh2Var.i(or4.O(5.0d, 5.0d, cf0.c(1.0d, dDoubleValue, 10.0d, 9754964, or4.O(0.0d, 0.0d, dDoubleValue, 50.0d), mh2Var), 40.0d), lv.l(11134574, 1.0d));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                w44 w44Var5 = (w44) obj;
                p44 p44Var5 = (p44) obj2;
                xa1 xa1Var3 = (xa1) obj3;
                w44Var5.getClass();
                p44Var5.getClass();
                int iX1 = w44Var5.x0(20.0f) * 2;
                int iH3 = xa1.h(xa1Var3.a) + iX1;
                k75 k75VarZ4 = p44Var5.z(xa1.a(xa1Var3.a, iH3, iH3, 0, 0, 12));
                return w44Var5.P(xa1.h(xa1Var3.a), k75VarZ4.b, gy1Var, new f0(iX1, 8, k75VarZ4));
            case 26:
                w44 w44Var6 = (w44) obj;
                p44 p44Var6 = (p44) obj2;
                w44Var6.getClass();
                p44Var6.getClass();
                return w44Var6.P(0, 0, gy1Var, new k0(p44Var6.z(((xa1) obj3).a), 21));
            case 27:
                w44 w44Var7 = (w44) obj;
                p44 p44Var7 = (p44) obj2;
                w44Var7.getClass();
                p44Var7.getClass();
                return w44Var7.P(0, 0, gy1Var, new k0(p44Var7.z(((xa1) obj3).a), 20));
            case 28:
                w44 w44Var8 = (w44) obj;
                p44 p44Var8 = (p44) obj2;
                xa1 xa1Var4 = (xa1) obj3;
                w44Var8.getClass();
                p44Var8.getClass();
                int iX2 = w44Var8.x0(25.0f) * 2;
                int iH4 = xa1.h(xa1Var4.a) + iX2;
                k75 k75VarZ5 = p44Var8.z(xa1.a(xa1Var4.a, iH4, iH4, 0, 0, 12));
                return w44Var8.P(xa1.h(xa1Var4.a), k75VarZ5.b, gy1Var, new f0(iX2, 9, k75VarZ5));
            default:
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                mh2Var2.getClass();
                ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue2, dDoubleValue3);
                uj5 uj5Var = jl6.a;
                int iL = lv.l(16777215, 0.1d);
                mh2Var2.getClass();
                mh2 mh2VarJ = jl6.j(mh2Var2, ae0Var);
                pv pvVarK = jl6.k(jl6.c);
                for (il6 il6Var : jl6.g) {
                    double d = il6Var.a;
                    double d2 = il6Var.b / 2.0d;
                    pvVarK.h(jl6.k(w70.p0(new uj5(d - d2, 109.0d), new uj5(d2 + d, 109.0d), new uj5(d + 0.6d, il6Var.c + 109.0d))));
                    mh2VarJ = mh2VarJ;
                    mh2Var2 = mh2Var2;
                    ui7Var = ui7Var;
                }
                mh2 mh2Var3 = mh2Var2;
                ui7 ui7Var2 = ui7Var;
                mh2VarJ.i(pvVarK, iL);
                double dMin = Math.min(dDoubleValue2 / 100.0d, dDoubleValue3 / 124.0d);
                double d3 = dDoubleValue2 / 2.0d;
                double d4 = (10.0d * dMin) + (dDoubleValue3 / 2.0d);
                double d5 = 11.0d * dMin;
                pv pvVar = new pv();
                pvVar.s(d3 - d5, d4);
                pvVar.f(d3 + d5, d4);
                pvVar.s(d3, d4 - d5);
                pvVar.f(d3, d4 + d5);
                mh2Var3.o(pvVar, lv.l(16777215, 0.6d), 5.0d * dMin, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                return ui7Var2;
        }
    }
}
