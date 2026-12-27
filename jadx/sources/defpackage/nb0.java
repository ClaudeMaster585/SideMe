package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Shader;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.provider.Settings;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.widget.EdgeEffect;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.Firebase;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.auth.AuthKt;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.function.DoubleUnaryOperator;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public abstract class nb0 {
    public static Method b;
    public static Method c;
    public static boolean d;
    public static nw2 e;
    public static dj f;
    public static dg k;
    public static zn0 l;
    public static nw2 m;
    public final /* synthetic */ int a = 14;

    public static final g81 A(o11 o11Var, o11 o11Var2) {
        if (o11Var == o11Var2) {
            return new e81(o11Var, o11Var, 1);
        }
        return (m34.H(o11Var.b, 12884901888L) && m34.H(o11Var2.b, 12884901888L)) ? new f81((fw5) o11Var, (fw5) o11Var2) : new g81(o11Var, o11Var2, 0);
    }

    public static final double B() {
        return System.nanoTime() / 1.0E9d;
    }

    public static final boolean C(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }

    public static final double D(double d2) {
        return (d2 * 3.141592653589793d) / 180.0d;
    }

    public static final void F(fa5 fa5Var, double d2, double d3, mh2 mh2Var) {
        mh2 mh2Var2;
        double d4 = fa5Var.u;
        if (d4 > 0.04d) {
            double d5 = (d4 * 13.0d) + 3.0d;
            pv pvVar = new pv();
            double d6 = d2 - 14.0d;
            double d7 = d3 + 2.0d;
            pvVar.s(d6, d7);
            double d8 = d2 + 14.0d;
            pvVar.f(d8, d7);
            double d9 = (1.35d * d5) + d7;
            pvVar.c(d6, d7, d8, d9, d6, d9);
            mh2Var2 = mh2Var;
            mh2Var2.o(pvVar, fz2.h, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var2.i(pvVar, fz2.i);
            if (fa5Var.u > 0.4d) {
                mh2Var2.b(pvVar, false).i(P(d2, (d5 * 0.95d) + d7, 15.0d, 9.0d), fz2.j);
            }
        } else {
            mh2Var2 = mh2Var;
        }
        mh2Var2.i(P(d2, d3 + 2.6d, 41.0d, 12.5d), fz2.h);
        mh2Var2.i(P(d2, d3, 41.0d, 12.5d), fz2.f);
        mh2Var2.i(P(d2 - 1.0d, d3 - 3.0d, 16.0d, 3.0d), fz2.g);
    }

    public static final cv4 G(double d2) {
        return new cv4(Double.valueOf((p0(0.0d, 1.0d, d2) * 0.7d) + 0.3d), Double.valueOf(p0(0.0d, 0.3d, d2)));
    }

    public static final void H(pv pvVar, mh2 mh2Var, pv pvVar2) {
        mh2Var.i(pvVar2, fz2.a);
        mh2Var.b(pvVar2, false).i(pvVar, fz2.b);
    }

    public static final void I(double d2, uj5 uj5Var, fa5 fa5Var, double d3, mh2 mh2Var, double d4, pv pvVar, boolean z) {
        Double dValueOf = Double.valueOf(1.0d);
        cv4 cv4VarG = z ? G(d2) : new cv4(dValueOf, dValueOf);
        double dDoubleValue = ((Number) cv4VarG.a).doubleValue();
        K(mh2Var, d4, pvVar, uj5Var, fa5Var.k, fa5Var.m * dDoubleValue, fa5Var.q * dDoubleValue, z, d3, ((Number) cv4VarG.b).doubleValue(), 1.0d);
    }

    public static final void J(double d2, fa5 fa5Var, mh2 mh2Var) {
        int i;
        double[] dArr;
        int i2;
        double dB0;
        double dB1 = b0(0.0d, 7.0d, d2);
        double d3 = fa5Var.D;
        double dB2 = b0(b0(21.0d, 13.0d, d2), b0(25.0d, 17.0d, d2), d3);
        double dB3 = b0(27.0d, 30.0d, d3);
        double dB4 = b0(13.0d, 17.0d, d3);
        double dB5 = b0(-4.0d, -12.0d, d3);
        double d4 = d3;
        int i3 = 2;
        double[] dArr2 = {-1.0d, 1.0d};
        int i4 = 0;
        while (i4 < i3) {
            double d5 = dArr2[i4];
            double d6 = (d5 * dB2) + dB1;
            if (d5 > 0.0d) {
                i = i3;
                i2 = i4;
                dArr = dArr2;
                dB0 = b0(0.0d, 2.0d, d2);
            } else {
                i = i3;
                dArr = dArr2;
                i2 = i4;
                dB0 = 0.0d;
            }
            double d7 = d6 + dB0;
            double d8 = dB5;
            double d9 = d5 < 0.0d ? fa5Var.F : fa5Var.G;
            double d10 = d4;
            mh2Var.i(P(d7, u10.b(d10, 2.0d, d8, d9), dB3, dB4), fz2.h);
            mh2Var.i(P(d7, d8 - d9, dB3, dB4), fz2.f);
            i4 = i2 + 1;
            dB5 = d8;
            d4 = d10;
            dArr2 = dArr;
            i3 = i;
        }
    }

    public static final void K(mh2 mh2Var, double d2, pv pvVar, uj5 uj5Var, double d3, double d4, double d5, boolean z, double d6, double d7, double d8) {
        mh2 mh2VarU = mh2Var.u(d7);
        double d9 = (d3 * 3.141592653589793d) / 180.0d;
        double dMin = uj5Var.a;
        double d10 = d4 * 54.0d;
        double dX = hd1.x(d9, d10, dMin);
        double d11 = uj5Var.b;
        double dA = hd1.A(d9, d10, d11);
        if (z) {
            double dB0 = b0(0.0d, 17.0d, d2);
            double d12 = (d11 - (-22.0d)) / 40.0d;
            if (Math.abs(d12) < 1.0d) {
                double dSqrt = (Math.sqrt(1.0d - (d12 * d12)) * 44.0d * d8) + dB0;
                dMin = d8 < 0.0d ? Math.max(-36.0d, Math.min(dMin, dSqrt)) : Math.min(36.0d, Math.max(dMin, dSqrt));
            }
        } else {
            dMin = Math.min(29.0d, Math.max(-29.0d, dMin));
        }
        uj5 uj5Var2 = new uj5(dMin, d11);
        double d13 = dX - dMin;
        double d14 = dMin;
        double d15 = dA - d11;
        double dMax = Math.max(1.0d, Math.sqrt((d15 * d15) + (d13 * d13))) / 54.0d;
        double dA2 = pp3.a(d15, d13, 180.0d, 3.141592653589793d);
        pv pvVar2 = lw5.a;
        pv pvVarB = lw5.b(dA2, dMax, d5, 0.0d, 0.0d, z ? 0.5d : 1.0d, uj5Var2);
        if (z && d6 < 0.98d) {
            mh2VarU.b(lw5.a, false).u((1.0d - d6) * d7).i(lw5.b(dA2, dMax, d5, 2.4d, 5.0d, 0.0d, uj5Var2), fz2.n);
        }
        mh2VarU.i(pvVarB, u0(d6, 2064357, 1133980));
        if (d6 < 0.98d) {
            mh2 mh2VarU2 = mh2VarU.b(pvVarB, false).u((1.0d - d6) * d7);
            mh2VarU2.i(pvVar, fz2.b);
            if (z) {
                double dB1 = b0(d14, dX, 0.5d);
                double dB2 = b0(d11, dA, 0.5d);
                double dB3 = b0(d14, dX, 0.04d);
                double dB4 = b0(d11, dA, 0.04d);
                int i = fz2.c;
                List listP0 = w70.p0(Integer.valueOf(lv.g(i, 0.0d)), Integer.valueOf(lv.g(i, 0.95d)));
                Paint paint = mh2VarU2.a.l;
                paint.setShader(new LinearGradient((float) dB3, (float) dB4, (float) dB1, (float) dB2, v01.J1(listP0), (float[]) null, Shader.TileMode.CLAMP));
                try {
                    mh2VarU2.i(pvVarB, lv.l(16777215, 1.0d));
                } finally {
                    paint.setShader(null);
                }
            }
        }
    }

    public static final void L(double d2, uj5 uj5Var, fa5 fa5Var, mh2 mh2Var, double d3, pv pvVar, boolean z) {
        Double dValueOf = Double.valueOf(1.0d);
        cv4 cv4VarG = z ? G(d2) : new cv4(dValueOf, dValueOf);
        double dDoubleValue = ((Number) cv4VarG.a).doubleValue();
        K(mh2Var, d3, pvVar, uj5Var, fa5Var.j, fa5Var.l * dDoubleValue, fa5Var.p * dDoubleValue, z, 0.0d, ((Number) cv4VarG.b).doubleValue(), -1.0d);
    }

    public static final mh2 M(fa5 fa5Var, mh2 mh2Var) {
        return mh2Var.s(0.0d, -72.0d).m(D(fa5Var.y)).s(0.0d, 72.0d);
    }

    /* JADX WARN: Not found block with instruction: 0x049d: MOVE (r2v7 ?? I:??[OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] */
    public static void N(mh2 mh2Var, fa5 fa5Var, double d2, ep4 ep4Var, fp4 fp4Var, ri1 ri1Var, vn4 vn4Var, int i) {
        uj5 uj5Var;
        double d3;
        double d4;
        double d5;
        mh2 mh2Var2;
        fa5 fa5Var2;
        mh2 mh2Var3;
        uj5 uj5Var2;
        double d6;
        fa5 fa5Var3;
        double d7;
        double d8;
        mh2 mh2Var4;
        double d9;
        pv pvVar;
        double d10;
        Iterator it;
        double d11;
        mh2 mh2VarS;
        double d12;
        double d13;
        uj5 uj5Var3 = e83.t;
        ue2 ue2Var = (i & 128) != 0 ? null : ep4Var;
        fp4 fp4Var2 = (i & 256) != 0 ? null : fp4Var;
        ri1 ri1Var2 = (i & SemanticState.Modal) != 0 ? null : ri1Var;
        vn4 vn4Var2 = (i & 4096) != 0 ? null : vn4Var;
        mh2Var.getClass();
        if (oa6.a.a) {
            r63.H(mh2Var, uj5Var3, fa5Var.b(), d2, 0.0d, true, null, vn4Var2, fp4Var2, null, null, ue2Var, ri1Var2, 16);
            return;
        }
        double d14 = fa5Var.i;
        double dV = cf0.v(d2, 78.0d, fa5Var.w);
        double dY = gx4.y(Math.min(1.0d, fa5Var.f / 46.0d), 0.34d, 1.0d, fa5Var.x);
        mh2Var.i(P(75.0d + fa5Var.e, 132.0d, 88.0d * dY, 13.0d * dY), fz2.m);
        mh2 mh2VarS2 = mh2Var.s(75.0d + fa5Var.e + dV, 131.0d - fa5Var.f);
        double d15 = fa5Var.x;
        mh2 mh2VarM = mh2VarS2.n(d15, d15).m(D(fa5Var.h));
        double d16 = fa5Var.g;
        mh2 mh2VarS3 = mh2VarM.n(1.0d + d16, 1.0d - d16).s(0.0d, fa5Var.D * 7.0d);
        pv pvVar2 = lw5.a;
        uj5 uj5VarC = lw5.c(d14, fa5Var.r);
        uj5 uj5Var4 = new uj5(b0(40.0d, 28.0d, d14), b0(-61.0d, -51.0d, d14));
        double dMax = Math.max(p0(0.2d, 0.8d, fa5Var.n), p0(0.4d, 0.6d, d14));
        double dP0 = p0(0.2d, 0.8d, fa5Var.o);
        double dP1 = p0(0.3d, 0.7d, d14);
        double d17 = d14;
        pv pvVar3 = new pv();
        pvVar3.e(-34.0d, -86.0d, 68.0d, 172.0d);
        g08.Companion.getClass();
        fp4 fp4Var3 = fp4Var2;
        pv pvVarM = pvVar3.m(f08.b(44.0d, -40.0d).c(0.435d));
        pv pvVarM2 = pvVarM.m(f08.b(0.0d, -72.0d).c(((-fa5Var.y) * 3.141592653589793d) / 180.0d).e(0.0d, 72.0d));
        if (dP0 < 0.999d) {
            d5 = -40.0d;
            I(dP0, uj5Var4, fa5Var, dP1, mh2VarS3, d17, pvVarM, false);
            d4 = dP0;
            d3 = dP1;
            mh2Var2 = mh2VarS3;
            d17 = d17;
            pvVarM = pvVarM;
            uj5Var = uj5Var4;
        } else {
            uj5Var = uj5Var4;
            d3 = dP1;
            d4 = dP0;
            d5 = -40.0d;
            mh2Var2 = mh2VarS3;
        }
        if (dMax < 0.999d) {
            double d18 = d17;
            pv pvVar4 = pvVarM;
            mh2 mh2Var5 = mh2Var2;
            L(dMax, uj5VarC, fa5Var, mh2Var5, d18, pvVar4, false);
            d6 = dMax;
            uj5Var2 = uj5VarC;
            fa5Var2 = fa5Var;
            mh2Var3 = mh2Var5;
            pvVarM = pvVar4;
            d17 = d18;
        } else {
            fa5Var2 = fa5Var;
            mh2Var3 = mh2Var2;
            uj5Var2 = uj5VarC;
            d6 = dMax;
        }
        if (fa5Var2.D < 0.5d) {
            J(d17, fa5Var2, mh2Var3);
        }
        mh2 mh2VarM2 = M(fa5Var2, mh2Var3);
        pv pvVar5 = lw5.a;
        lv.d(fz2.a, pvVar5, mh2Var3);
        mh2 mh2VarB = mh2Var3.b(pvVar5, false);
        mh2VarB.i(pvVarM, fz2.b);
        double d19 = 1.0d;
        double dB0 = b0(0.0d, 17.0d, d17);
        mh2VarB.i(P(dB0, -22.0d, 68.0d, 60.0d), fz2.d);
        mh2VarB.b(P(dB0, -22.0d, 68.0d, 60.0d), false).i(pvVarM, fz2.e);
        M(fa5Var2, mh2VarB.b(P(0.0d, -72.0d, 92.0d, 92.0d), false)).s(-23.0d, -101.0d).m(D(d5)).i(P(0.0d, 0.0d, 27.0d, 16.0d), lv.l(16777215, 0.3d));
        mh2 mh2VarM3 = M(fa5Var2, mh2VarB);
        double d20 = d17;
        double dB1 = b0(0.0d, 38.0d, d20);
        double dB2 = b0(-57.0d, -59.0d, d20);
        pv pvVar6 = pvVarM;
        uj5 uj5Var5 = uj5Var;
        uj5 uj5Var6 = uj5Var2;
        List listP0 = w70.p0(new cv4(Double.valueOf(b0(-26.0d, 17.0d, d20)), Double.valueOf(23.0d)), new cv4(Double.valueOf(b0(26.0d, 49.0d, d20)), Double.valueOf(b0(23.0d, 2.0d, d20))));
        double d21 = d2 % 3.3d;
        double dSin = d21 < 0.16d ? Math.sin((d21 / 0.16d) * 3.141592653589793d) : 0.0d;
        if (((int) (d2 / 3.3d)) % 3 == 1 && d21 > 0.26d && d21 < 0.42d) {
            dSin = Math.sin(((d21 - 0.26d) / 0.16d) * 3.141592653589793d);
        }
        double d22 = dSin;
        Iterator it2 = listP0.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            cv4 cv4Var = (cv4) it2.next();
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            if (dDoubleValue2 > 3.0d) {
                it = it2;
                int i4 = i2;
                double d23 = fa5Var2.B;
                if (i4 == 0) {
                    d23 = (d19 - fa5Var2.C) * d23;
                }
                double dMax2 = Math.max(d23, d22);
                double d24 = dB1 >= dDoubleValue ? d19 : -1.0d;
                double d25 = dDoubleValue2 / 23.0d;
                if (fa5Var2.s > 0.01d) {
                    mh2VarS = mh2VarM3.s(0.0d, -71.5d).n(d19, d19 - (fa5Var2.s * 0.9d)).s(0.0d, 71.5d);
                } else {
                    mh2VarS = mh2VarM3;
                }
                u12 u12Var = fa5Var2.v;
                u12 u12Var2 = u12.a;
                boolean z = u12Var == u12Var2 && dMax2 > 0.985d;
                if (!z) {
                    mh2VarS.i(P(dDoubleValue, -74.0d, dDoubleValue2, 25.0d), fz2.d);
                }
                mh2 mh2VarB2 = mh2VarS.b(P(dDoubleValue, -74.0d, dDoubleValue2, 25.0d), false);
                mh2 mh2VarB3 = mh2VarS.b(P(dDoubleValue, -74.0d, dDoubleValue2 + 1.8d, 26.8d), false);
                int iOrdinal = fa5Var2.v.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        d12 = d24;
                        pv pvVar7 = new pv();
                        double d26 = d25 * 7.5d;
                        pvVar7.s(dDoubleValue - d26, -70.5d);
                        pvVar7.i(dDoubleValue + d26, -70.5d, dDoubleValue, -83.5d);
                        dDoubleValue = dDoubleValue;
                        mh2VarB2.o(pvVar7, fz2.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    } else {
                        if (iOrdinal != 2) {
                            qz1.b();
                            return;
                        }
                        pv pvVar8 = new pv();
                        double d27 = dDoubleValue - (5.5d * d24);
                        double d28 = d24;
                        double d29 = pp3.d(pvVar8, d27, -80.0d, d28, 4.5d, dDoubleValue);
                        d12 = d28;
                        dDoubleValue = dDoubleValue;
                        pvVar8.f(d29, -74.0d);
                        pvVar8.f(d27, -68.0d);
                        mh2VarB2.o(pvVar8, fz2.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                    d11 = d20;
                    d13 = dMax2;
                    d10 = 1.0d;
                } else {
                    mh2VarS = mh2VarS;
                    d22 = d22;
                    d12 = d24;
                    double d30 = d20;
                    double dV2 = pp3.v(d30, 0.5d, 1.0d, fa5Var2.z * 4.4d, d20 * 3.2d);
                    boolean z2 = z;
                    d11 = d30;
                    d10 = 1.0d;
                    double d31 = (fa5Var2.A * 3.6d) + 0.5d;
                    double d32 = fa5Var2.E;
                    double d33 = dDoubleValue + dV2;
                    double d34 = (-74.0d) + d31;
                    pv pvVarP = P(d33, d34, 13.0d * d25 * d32, d32 * 16.5d);
                    int i5 = fz2.k;
                    mh2VarB2.i(pvVarP, i5);
                    mh2VarB2.i(P(d33 - ((2.6d * d25) * d32), d34 - (4.1d * d32), 4.6d * d25 * d32, d32 * 5.2d), fz2.d);
                    double d35 = fa5Var2.t;
                    if (d35 > 0.02d) {
                        double d36 = 14.0d * d12;
                        double d37 = dDoubleValue - d36;
                        double d38 = dDoubleValue + d36;
                        H(pvVarM2, mh2VarB3, lv.i(new cv4(Double.valueOf(d37), Double.valueOf(-94.0d)), new cv4(Double.valueOf(d38), Double.valueOf(-94.0d)), new cv4(Double.valueOf(d38), Double.valueOf((d35 * 9.5d) - 90.0d)), new cv4(Double.valueOf(d37), Double.valueOf((d35 * 3.0d) - 90.0d))));
                    }
                    if (dMax2 > 0.03d) {
                        d13 = dMax2;
                        double dB3 = b0(-87.0d, -71.5d, d13);
                        double dB4 = b0(-61.0d, -71.5d, d13 * d13);
                        double d39 = dDoubleValue - 15.0d;
                        H(pvVarM2, mh2VarB3, lv.n(d39, -89.0d, 30.0d, (dB3 - (-74.0d)) + 15.0d, 0.0d));
                        H(pvVarM2, mh2VarB3, lv.n(d39, dB4, 30.0d, (-59.0d) - dB4, 0.0d));
                        if (d13 > 0.2d) {
                            mh2 mh2Var6 = z2 ? mh2VarS : mh2VarB2;
                            double d40 = 10.0d * d25;
                            pv pvVarG = u10.g(dDoubleValue - d40, dB3);
                            pvVarG.f(dDoubleValue + d40, dB3);
                            mh2Var6.o(pvVarG, i5, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        }
                    } else {
                        d13 = dMax2;
                    }
                }
                if (fa5Var2.v == u12Var2) {
                    double d41 = fa5Var2.t;
                    if (d41 > 0.02d && d13 < 0.5d) {
                        double d42 = 12.0d * d12;
                        pv pvVarG2 = u10.g(dDoubleValue - d42, (3.0d * d41) - 90.0d);
                        pvVarG2.f(dDoubleValue + d42, (d41 * 9.5d) - 90.0d);
                        mh2VarS.o(pvVarG2, fz2.k, (fa5Var2.t * 2.2d) + 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                }
            } else {
                d10 = d19;
                mh2Var3 = mh2Var3;
                it = it2;
                i3 = i3;
                d11 = d20;
                d22 = d22;
            }
            it2 = it;
            i2 = i3;
            d20 = d11;
            d19 = d10;
            mh2Var3 = mh2Var3;
            d22 = d22;
        }
        mh2 mh2Var7 = mh2Var3;
        double d43 = d20;
        if (ue2Var != null) {
            ue2Var.invoke(mh2VarM2);
        }
        if (vn4Var2 != 0) {
            vn4Var2.invoke(mh2VarM2);
        }
        boolean z3 = d6 > 0.001d || d4 > 0.001d;
        if (z3) {
            fa5Var3 = fa5Var2;
            d7 = dB1;
            d8 = dB2;
        } else {
            fa5 fa5Var4 = fa5Var2;
            F(fa5Var4, dB1, dB2, mh2VarM2);
            fa5Var3 = fa5Var4;
            d7 = dB1;
            d8 = dB2;
        }
        if (fa5Var3.D >= 0.5d) {
            J(d43, fa5Var3, mh2Var7);
        }
        if (fp4Var3 != null) {
            fp4Var3.invoke(mh2Var);
        }
        if (d4 > 0.001d) {
            d9 = d43;
            pvVar = pvVar6;
            I(d4, uj5Var5, fa5Var3, d3, mh2Var7, d9, pvVar, true);
            mh2Var4 = mh2Var7;
        } else {
            mh2Var4 = mh2Var7;
            d9 = d43;
            pvVar = pvVar6;
        }
        if (z3) {
            F(fa5Var, d7, d8, mh2VarM2);
        }
        if (d6 > 0.001d) {
            L(d6, uj5Var6, fa5Var, mh2Var4, d9, pvVar, true);
        }
        if (ri1Var2 != 0) {
            ri1Var2.invoke(mh2VarM2);
        }
    }

    public static final double O(double d2, double d3, double d4, double d5) {
        return Math.min(i0(d2, d3, d3 + d5), 1.0d - i0(d2, d4 - d5, d4));
    }

    public static final pv P(double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        pvVar.e(d2 - (d4 / 2.0d), d3 - (d5 / 2.0d), d4, d5);
        return pvVar;
    }

    public static void Q(Canvas canvas, boolean z) {
        Method method;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            if (z) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!d) {
            try {
                if (i == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    b = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    c = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    b = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    c = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = b;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = c;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            d = true;
        }
        if (z) {
            try {
                Method method4 = b;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = c) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final void R(kd1 kd1Var) {
        d53 d53Var = (d53) kd1Var.get(s47.W);
        if (d53Var != null && !d53Var.isActive()) {
            throw d53Var.getCancellationException();
        }
    }

    public static final d53 S(kd1 kd1Var) {
        d53 d53Var = (d53) kd1Var.get(s47.W);
        if (d53Var != null) {
            return d53Var;
        }
        qz1.q(kd1Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final nw2 T() {
        nw2 nw2Var = m;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.KeyboardHide", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(20.0f, 3.0f);
        so2Var.m(4.0f, 3.0f);
        so2Var.g(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        so2Var.m(2.0f, 15.0f);
        so2Var.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        so2Var.j(16.0f);
        so2Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        so2Var.m(22.0f, 5.0f);
        so2Var.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        so2Var.e();
        so2Var.o(11.0f, 6.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.j(-2.0f);
        so2Var.m(11.0f, 6.0f);
        so2Var.e();
        so2Var.o(11.0f, 9.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.j(-2.0f);
        so2Var.m(11.0f, 9.0f);
        so2Var.e();
        so2Var.o(8.0f, 6.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.m(8.0f, 8.0f);
        so2Var.m(8.0f, 6.0f);
        so2Var.e();
        so2Var.o(8.0f, 9.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.m(8.0f, 11.0f);
        so2Var.m(8.0f, 9.0f);
        so2Var.e();
        so2Var.o(7.0f, 11.0f);
        so2Var.m(5.0f, 11.0f);
        so2Var.m(5.0f, 9.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(7.0f, 8.0f);
        so2Var.m(5.0f, 8.0f);
        so2Var.m(5.0f, 6.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(16.0f, 15.0f);
        so2Var.m(8.0f, 15.0f);
        so2Var.t(-2.0f);
        so2Var.j(8.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(16.0f, 11.0f);
        so2Var.j(-2.0f);
        so2Var.m(14.0f, 9.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(16.0f, 8.0f);
        so2Var.j(-2.0f);
        so2Var.m(14.0f, 6.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(19.0f, 11.0f);
        so2Var.j(-2.0f);
        so2Var.m(17.0f, 9.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(19.0f, 8.0f);
        so2Var.j(-2.0f);
        so2Var.m(17.0f, 6.0f);
        so2Var.j(2.0f);
        so2Var.t(2.0f);
        so2Var.e();
        so2Var.o(12.0f, 23.0f);
        so2Var.n(4.0f, -4.0f);
        so2Var.m(8.0f, 19.0f);
        so2Var.n(4.0f, 4.0f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        m = nw2VarB;
        return nw2VarB;
    }

    public static final void U(BroadcastReceiver broadcastReceiver, kd1 kd1Var, if2 if2Var) {
        hc1 hc1VarG = t70.g(pb0.Z(at4.d(), kd1Var));
        a0(hc1VarG, null, new l4(if2Var, hc1VarG, broadcastReceiver.goAsync(), (ic1) null, 9), 3);
    }

    public static final float[] V(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final pr1 W(d53 d53Var, boolean z, g53 g53Var) {
        if (d53Var instanceof o53) {
            return ((o53) d53Var).H(z, g53Var);
        }
        return d53Var.invokeOnCompletion(g53Var.i(), z, new d7(1, g53Var, g53.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 1));
    }

    public static final boolean X(kd1 kd1Var) {
        d53 d53Var = (d53) kd1Var.get(s47.W);
        if (d53Var != null) {
            return d53Var.isActive();
        }
        return true;
    }

    public static final boolean Y(tc3 tc3Var) {
        if (tc3Var.m == null) {
            return false;
        }
        tc3 tc3VarW = tc3Var.w();
        return (tc3VarW != null ? tc3VarW.m : null) == null || tc3Var.L.b;
    }

    public static final fh6 Z(td1 td1Var, kd1 kd1Var, wd1 wd1Var, if2 if2Var) {
        kd1 kd1VarD0 = f60.d0(td1Var, kd1Var);
        wd1Var.getClass();
        fh6 kh3Var = wd1Var == wd1.b ? new kh3(kd1VarD0, if2Var) : new fh6(kd1VarD0, true);
        kh3Var.a0(wd1Var, kh3Var, if2Var);
        return kh3Var;
    }

    public static mb0 a(dj djVar, int i) {
        Bitmap bitmap = djVar.a;
        mb0 mb0Var = new mb0(djVar, (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L));
        mb0Var.l = i;
        return mb0Var;
    }

    public static /* synthetic */ fh6 a0(td1 td1Var, kd1 kd1Var, if2 if2Var, int i) {
        if ((i & 1) != 0) {
            kd1Var = dy1.a;
        }
        return Z(td1Var, kd1Var, (i & 2) != 0 ? wd1.a : wd1.d, if2Var);
    }

    public static final double b0(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(ta1 ta1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        tb4 tb4Var;
        n91 n91Var;
        tb4 tb4Var2;
        ic1 ic1Var;
        tb4 tb4Var3;
        q01 resolvedLanguage;
        ta1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1064614974);
        int i2 = i | (h61Var2.i(ta1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new n91();
                h61Var2.o0(objR);
            }
            n91 n91Var2 = (n91) objR;
            tb4 tb4VarS = hr4.s(n91Var2.n, h61Var2, 0);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                ex0 codeBlock = ta1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                objR2 = hr4.L(codeBlock);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var4 = (tb4) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new fa1(8);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var5 = (tb4) wt4.R(objArr, (Function0) objR3, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = new fa1(9);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var6 = (tb4) wt4.R(objArr2, (Function0) objR4, h61Var2, 48);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var7 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var8 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = y33.H(h61Var2);
                h61Var2.o0(objR7);
            }
            td1 td1Var = (td1) objR7;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str = strName;
            boolean zD = y33.D(ta1Var.getCorrectIndex(), (Integer) tb4Var5.getValue());
            ex0 codeBlock2 = ta1Var.getCodeBlock();
            String strLineText = codeBlock2 != null ? fx0.lineText(codeBlock2, ta1Var.getCorrectIndex()) : null;
            boolean zI = h61Var2.i(n91Var2) | h61Var2.i(ta1Var);
            Object objR8 = h61Var2.R();
            if (zI || objR8 == xj0Var) {
                tb4Var = tb4Var4;
                n91Var = n91Var2;
                tb4Var2 = tb4Var7;
                ic1Var = null;
                p4 p4Var = new p4(n91Var, (Object) ta1Var, tb4Var, ic1Var, 12);
                h61Var2.o0(p4Var);
                objR8 = p4Var;
            } else {
                n91Var = n91Var2;
                tb4Var2 = tb4Var7;
                ic1Var = null;
                tb4Var = tb4Var4;
            }
            y33.l(h61Var2, (if2) objR8, ui7.a);
            boolean zBooleanValue = ((Boolean) tb4Var6.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
            Integer experiencePoints = ta1Var.getExperiencePoints();
            int iIntValue = experiencePoints != null ? experiencePoints.intValue() : 10;
            String explanation = ta1Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str2 = explanation;
            tb4 tb4Var9 = tb4Var;
            boolean zL = lt3Var.l();
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : ic1Var);
            boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4VarS.getValue()).booleanValue();
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                tb4Var3 = tb4Var2;
                objR9 = new pa1(tb4Var3, 1);
                h61Var2.o0(objR9);
            } else {
                tb4Var3 = tb4Var2;
            }
            Function0 function1 = (Function0) objR9;
            n91 n91Var3 = n91Var;
            h61Var = h61Var2;
            y66.j(lt3Var, zD, zBooleanValue, zBooleanValue2, strLineText, iIntValue, str2, zL, zIsProjectConsoleType, function0, function1, zBooleanValue4, zBooleanValue3, null, false, null, qg7.Y(-2020387867, new ha1(td1Var, n91Var3, str, tb4Var6, context, lt3Var, zD, ta1Var, tb4Var5, tb4Var8, tb4Var9, tb4Var3, 1), h61Var2), qg7.Y(-856806682, new ia1(ta1Var, z, zD, n91Var3, tb4Var5, tb4Var6, tb4Var9, 1), h61Var2), h61Var, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(ta1Var, om3Var, lt3Var, z, function0, i, 14);
        }
    }

    public static final pv c0(pv pvVar, double d2) {
        Path path = pvVar.a;
        pv pvVar2 = new pv();
        double dA = fr4.A(0.0d, 0.0d, 1.0d);
        double dA2 = fr4.A(d2, 0.0d, 1.0d);
        if (dA2 > dA) {
            PathMeasure pathMeasure = new PathMeasure(path, false);
            ArrayList arrayList = new ArrayList();
            do {
                arrayList.add(Float.valueOf(pathMeasure.getLength()));
            } while (pathMeasure.nextContour());
            float fA1 = v01.A1(arrayList);
            if (fA1 > 0.0f) {
                pathMeasure.setPath(path, false);
                Iterator it = arrayList.iterator();
                it.getClass();
                float f2 = 0.0f;
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    float fFloatValue = ((Number) next).floatValue();
                    double d3 = fA1;
                    float f3 = ((float) (dA * d3)) - f2;
                    float f4 = ((float) (d3 * dA2)) - f2;
                    if (f4 > 0.0f && f3 < fFloatValue) {
                        pathMeasure.getSegment(Math.max(0.0f, f3), Math.min(fFloatValue, f4), pvVar2.a, true);
                    }
                    f2 += fFloatValue;
                    if (!pathMeasure.nextContour()) {
                        break;
                    }
                }
            }
        }
        return pvVar2;
    }

    public static final void d(float f2, int i, b61 b61Var, u84 u84Var) {
        mq5 mq5VarU;
        vi1 vi1Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1572806644);
        int i2 = 4;
        int i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        int i4 = 0;
        int i5 = 1;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (C(h61Var)) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    vi1Var = new vi1(u84Var, f2, i, i4);
                }
            } else {
                ov4 ov4VarK = lv.k(0, 3, h61Var, false);
                u84 u84VarZ = m34.z(u84Var, my5.b(f2));
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new th1(i2);
                    h61Var.o0(objR);
                }
                u84 u84VarA = j56.a(u84VarZ, (ue2) objR);
                boolean zG = h61Var.g(ov4VarK);
                Object objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new ei1(ov4VarK, i5);
                    h61Var.o0(objR2);
                }
                lv.a(u84VarA, (kf2) objR2, h61Var, 0);
            }
            mq5VarU.d = vi1Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            vi1Var = new vi1(u84Var, f2, i, i5);
            mq5VarU.d = vi1Var;
        }
    }

    public static final te3 d0(if2 if2Var, ue2 ue2Var) {
        m73 m73Var = new m73(if2Var, 22);
        qg7.v(1, ue2Var);
        return new te3(28, m73Var, ue2Var);
    }

    public static final void e(final u84 u84Var, final ku kuVar, final mu muVar, a80 a80Var, int i, int i2, final g41 g41Var, b61 b61Var, final int i3, final int i4) {
        final a80 a80Var2;
        final int i5;
        final int i6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1303174015);
        int i7 = (h61Var.g(u84Var) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i7 |= h61Var.g(kuVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i7 |= h61Var.g(muVar) ? 256 : 128;
        }
        int i8 = i4 & 8;
        if (i8 != 0) {
            i7 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i7 |= h61Var.g(a80Var) ? SemanticState.Modal : 1024;
        }
        int i9 = i7 | 221184;
        if (h61Var.U(i9 & 1, (599187 & i9) != 599186)) {
            if (i8 != 0) {
                a80Var = s47.o;
            }
            a80 a80Var3 = a80Var;
            f(u84Var, kuVar, muVar, a80Var3, s47.R, g41Var, h61Var, (i9 & 14) | 1572864 | (i9 & 112) | (i9 & 896) | (i9 & 7168) | 12804096);
            i5 = Integer.MAX_VALUE;
            a80Var2 = a80Var3;
            i6 = Integer.MAX_VALUE;
        } else {
            h61Var.X();
            a80Var2 = a80Var;
            i5 = i;
            i6 = i2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: t72
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nb0.e(u84Var, kuVar, muVar, a80Var2, i5, i6, g41Var, (b61) obj, or4.Y(i3 | 1), i4);
                    return ui7.a;
                }
            };
        }
    }

    public static final pv e0(List list) {
        pv pvVar = new pv();
        int size = list.size();
        if (size <= 2) {
            return pvVar;
        }
        int i = 0;
        pvVar.t((uj5) list.get(0));
        while (i < size) {
            uj5 uj5Var = (uj5) list.get(((i + size) - 1) % size);
            uj5 uj5Var2 = (uj5) list.get(i);
            int i2 = i + 1;
            uj5 uj5Var3 = (uj5) list.get(i2 % size);
            uj5 uj5Var4 = (uj5) list.get((i + 2) % size);
            double d2 = uj5Var2.a;
            double d3 = uj5Var3.a;
            double dB = cf0.B(d3, uj5Var.a, 6.0d, d2);
            double d4 = uj5Var2.b;
            double d5 = uj5Var3.b;
            pvVar.c(d3, d5, dB, cf0.B(d5, uj5Var.b, 6.0d, d4), u10.x(uj5Var4.a, d2, 6.0d, d3), u10.x(uj5Var4.b, d4, 6.0d, d5));
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }

    public static final void f(u84 u84Var, ku kuVar, mu muVar, a80 a80Var, s47 s47Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        s47 s47Var2;
        boolean z;
        Object obj;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(kuVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(muVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(a80Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.e(Integer.MAX_VALUE) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.e(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            s47Var2 = s47Var;
            i2 |= h61Var.g(s47Var2) ? 1048576 : 524288;
        } else {
            s47Var2 = s47Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= h61Var.i(g41Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (h61Var.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            int i4 = i3 & 3670016;
            boolean z2 = i4 == 1048576;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                s47Var2.getClass();
                objR = new w72();
                h61Var.o0(objR);
            }
            w72 w72Var = (w72) objR;
            int i5 = i3 >> 3;
            boolean zG = ((((57344 & i5) ^ 24576) > 16384 && h61Var.e(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | ((((i5 & 14) ^ 6) > 4 && h61Var.g(kuVar)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && h61Var.g(muVar)) || (i5 & 48) == 32) | ((((i5 & 896) ^ 384) > 256 && h61Var.g(a80Var)) || (i5 & 384) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && h61Var.e(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | h61Var.g(w72Var);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                y72 y72Var = new y72(kuVar, muVar, kuVar.a(), new nf1(a80Var), muVar.a(), w72Var);
                h61Var.o0(y72Var);
                objR2 = y72Var;
            }
            y72 y72Var2 = (y72) objR2;
            boolean z3 = (i4 == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object objR3 = h61Var.R();
            if (z3 || objR3 == xj0Var) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new g41(new sd(g41Var, 2), true, -1192950673));
                s47Var.getClass();
                h61Var.o0(arrayList);
                obj = arrayList;
            } else {
                z = true;
                obj = objR3;
            }
            g41 g41Var2 = new g41(new q7((List) obj, 7), z, 1271844412);
            boolean zG2 = h61Var.g(y72Var2);
            Object objR4 = h61Var.R();
            if (zG2 || objR4 == xj0Var) {
                objR4 = new y94(y72Var2);
                h61Var.o0(objR4);
            }
            u44 u44Var = (u44) objR4;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u(0, g41Var2, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(u84Var, kuVar, muVar, a80Var, s47Var, g41Var, i);
        }
    }

    public static final void f0(p44 p44Var, y72 y72Var, long j, ue2 ue2Var) {
        if (ht4.G(ht4.C(p44Var)) != 0.0f) {
            y72Var.getClass();
            p44Var.Y(p44Var.p(Integer.MAX_VALUE));
            return;
        }
        ht4.C(p44Var);
        k75 k75VarZ = p44Var.z(j);
        ue2Var.invoke(k75VarZ);
        y72Var.getClass();
        k75VarZ.i0();
        k75VarZ.e0();
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:65:0x013c  */
    /* JADX WARN: Code duplicated, block: B:67:0x015a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0162  */
    /* JADX WARN: Code duplicated, block: B:69:0x017f  */
    public static dj g(int i, int i2, int i3) {
        ColorSpace colorSpace;
        String str;
        float[] fArrA;
        ColorSpace.Rgb.TransferParameters transferParameters;
        ColorSpace rgb;
        ColorSpace rgb2;
        fw5 fw5Var = q11.e;
        o08.R0(i3);
        Bitmap.Config configR0 = o08.R0(i3);
        if (y33.D(fw5Var, fw5Var)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (y33.D(fw5Var, q11.q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (y33.D(fw5Var, q11.r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (y33.D(fw5Var, q11.o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (y33.D(fw5Var, q11.j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (y33.D(fw5Var, q11.i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (y33.D(fw5Var, q11.t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (y33.D(fw5Var, q11.s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (y33.D(fw5Var, q11.k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (y33.D(fw5Var, q11.l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (y33.D(fw5Var, q11.g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (y33.D(fw5Var, q11.h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (y33.D(fw5Var, q11.f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (y33.D(fw5Var, q11.m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (y33.D(fw5Var, q11.p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!y33.D(fw5Var, q11.n)) {
                if (Build.VERSION.SDK_INT >= 34) {
                    if (y33.D(fw5Var, q11.v)) {
                        rgb2 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        rgb2 = y33.D(fw5Var, q11.w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (rgb2 != null) {
                        rgb = rgb2;
                    } else if (fw5Var != null) {
                        str = fw5Var.a;
                        fArrA = fw5Var.d.a();
                        md7 md7Var = fw5Var.g;
                        if (md7Var != null) {
                        }
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, fw5Var.h, fArrA, transferParameters);
                            rgb = rgb2;
                        } else {
                            float[] fArr = fw5Var.h;
                            final ew5 ew5Var = fw5Var.l;
                            final int i4 = 0;
                            DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: p11
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i5 = i4;
                                    ue2 ue2Var = ew5Var;
                                    switch (i5) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) ue2Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            };
                            final ew5 ew5Var2 = fw5Var.o;
                            final int i5 = 1;
                            rgb = new ColorSpace.Rgb(str, fArr, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: p11
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i6 = i5;
                                    ue2 ue2Var = ew5Var2;
                                    switch (i6) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) ue2Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            }, fw5Var.e, fw5Var.f);
                        }
                    } else {
                        colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (fw5Var != null) {
                    str = fw5Var.a;
                    fArrA = fw5Var.d.a();
                    md7 md7Var2 = fw5Var.g;
                    transferParameters = md7Var2 != null ? new ColorSpace.Rgb.TransferParameters(md7Var2.b, md7Var2.c, md7Var2.d, md7Var2.e, md7Var2.f, md7Var2.g, md7Var2.a) : null;
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(str, fw5Var.h, fArrA, transferParameters);
                        rgb = rgb2;
                    } else {
                        float[] fArr2 = fw5Var.h;
                        final ue2 ew5Var3 = fw5Var.l;
                        final int i6 = 0;
                        DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: p11
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                int i7 = i6;
                                ue2 ue2Var = ew5Var3;
                                switch (i7) {
                                    case 0:
                                        break;
                                }
                                return ((Number) ue2Var.invoke(Double.valueOf(d2))).doubleValue();
                            }
                        };
                        final ue2 ew5Var4 = fw5Var.o;
                        final int i7 = 1;
                        rgb = new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: p11
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                int i8 = i7;
                                ue2 ue2Var = ew5Var4;
                                switch (i8) {
                                    case 0:
                                        break;
                                }
                                return ((Number) ue2Var.invoke(Double.valueOf(d2))).doubleValue();
                            }
                        }, fw5Var.e, fw5Var.f);
                    }
                } else {
                    colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new dj(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configR0, true, rgb));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb = colorSpace;
        return new dj(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configR0, true, rgb));
    }

    public static final float[] g0(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final gz2 h(String str, KSerializer kSerializer) {
        return new gz2(str, new hz2(kSerializer));
    }

    public static final float[] h0(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static f53 i() {
        return new f53(null);
    }

    public static final double i0(double d2, double d3, double d4) {
        double d5 = (d2 - d3) / (d4 - d3);
        double d6 = 0.0d;
        if (d5 >= 0.0d) {
            d6 = 1.0d;
            if (d5 < 1.0d) {
                return d5;
            }
        }
        return d6;
    }

    public static final void j(Function0 function0, u84 u84Var, ig3 ig3Var, xf3 xf3Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1055276397);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i | (h61Var.g(u84Var) ? 32 : 16) | (h61Var.g(ig3Var) ? 256 : 128) | (h61Var.g(xf3Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            w70.j(qg7.Y(-933153643, new wf3(ig3Var, u84Var, xf3Var, hr4.U(function0, h61Var), 0), h61Var), h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(function0, u84Var, ig3Var, xf3Var, i);
        }
    }

    public static final Object j0(v45 v45Var, pj5 pj5Var) {
        pj5Var.getClass();
        Object objB = v45Var.get(pj5Var);
        if (objB == null) {
            objB = pj5Var.b();
        }
        return ((mq7) objB).a(v45Var);
    }

    public static final void k(String str, boolean z, l44 l44Var, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-278281157);
        int i2 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.e(l44Var.ordinal()) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            wy0.a(z, qg7.Y(-719835979, new g44(l44Var, function0, z, str), h61Var), h61Var, 54, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g44(str, z, l44Var, function0, i);
        }
    }

    public static final void k0(rn0 rn0Var, ic1 ic1Var, boolean z) {
        Object obj = rn0.k.get(rn0Var);
        Throwable thE = rn0Var.e(obj);
        Object fu5Var = thE != null ? new fu5(thE) : rn0Var.f(obj);
        if (!z) {
            ic1Var.resumeWith(fu5Var);
            return;
        }
        ic1Var.getClass();
        wq1 wq1Var = (wq1) ic1Var;
        jc1 jc1Var = wq1Var.e;
        Object obj2 = wq1Var.k;
        kd1 context = jc1Var.getContext();
        Object objF = y42.F(context, obj2);
        li7 li7VarJ0 = objF != y42.P ? f60.j0(jc1Var, context, objF) : null;
        try {
            jc1Var.resumeWith(fu5Var);
        } finally {
            if (li7VarJ0 == null || li7VarJ0.c0()) {
                y42.C(context, objF);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:83:0x01db  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x01eb  */
    public static final void l(final f44 f44Var, om3 om3Var, final lt3 lt3Var, final boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        tb4 tb4Var;
        Integer experiencePoints;
        int iIntValue;
        String explanation;
        String type;
        Object objR;
        f44Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1125832333);
        int i2 = i | (h61Var2.i(f44Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            final Context context = (Context) h61Var2.k(yh.b);
            Object objR2 = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR2 == xj0Var) {
                objR2 = cy.Companion.a(context);
                h61Var2.o0(objR2);
            }
            final cy cyVar = (cy) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = fo2.Companion.a(context);
                h61Var2.o0(objR3);
            }
            final fo2 fo2Var = (fo2) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            final td1 td1Var = (td1) objR4;
            final List<e44> pairs = f44Var.getPairs();
            if (pairs == null) {
                pairs = fy1.a;
            }
            Object objR5 = h61Var2.R();
            Object obj = objR5;
            if (objR5 == xj0Var) {
                List listN1 = v01.N1(v01.K1(w70.k0(pairs)));
                Collections.shuffle(listN1);
                h61Var2.o0(listN1);
                obj = listN1;
            }
            final List list = (List) obj;
            Object objR6 = h61Var2.R();
            Object obj2 = objR6;
            if (objR6 == xj0Var) {
                List listN2 = v01.N1(v01.K1(w70.k0(pairs)));
                Collections.shuffle(listN2);
                h61Var2.o0(listN2);
                obj2 = listN2;
            }
            final List list2 = (List) obj2;
            Object[] objArr = new Object[0];
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = new r04(4);
                h61Var2.o0(objR7);
            }
            final tb4 tb4Var2 = (tb4) wt4.R(objArr, (Function0) objR7, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = new r04(5);
                h61Var2.o0(objR8);
            }
            final tb4 tb4Var3 = (tb4) wt4.R(objArr2, (Function0) objR8, h61Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = new r04(6);
                h61Var2.o0(objR9);
            }
            final tb4 tb4Var4 = (tb4) wt4.R(objArr3, (Function0) objR9, h61Var2, 48);
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                objR10 = hr4.L(jy1.a);
                h61Var2.o0(objR10);
            }
            final tb4 tb4Var5 = (tb4) objR10;
            Object[] objArr4 = new Object[0];
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var) {
                objR11 = new r04(7);
                h61Var2.o0(objR11);
            }
            tb4 tb4Var6 = (tb4) wt4.R(objArr4, (Function0) objR11, h61Var2, 48);
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                objR12 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR12);
            }
            final tb4 tb4Var7 = (tb4) objR12;
            if (pairs.isEmpty()) {
                tb4Var = tb4Var6;
            } else {
                tb4Var = tb4Var6;
                boolean z2 = ((Set) tb4Var4.getValue()).size() == pairs.size();
                String correctPairsString = f44Var.getCorrectPairsString();
                boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var7.getValue()).booleanValue();
                experiencePoints = f44Var.getExperiencePoints();
                if (experiencePoints != null) {
                    iIntValue = experiencePoints.intValue();
                } else {
                    iIntValue = 10;
                }
                int i3 = iIntValue;
                explanation = f44Var.getExplanation();
                if (explanation == null) {
                    explanation = "";
                }
                String str = explanation;
                boolean zL = lt3Var.l();
                if (om3Var != null) {
                    type = om3Var.getType();
                } else {
                    type = null;
                }
                boolean zIsProjectConsoleType = cr3.isProjectConsoleType(type);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = new lb3(tb4Var7, 20);
                    h61Var2.o0(objR);
                }
                final tb4 tb4Var8 = tb4Var;
                final boolean z3 = z2;
                h61 h61Var3 = h61Var2;
                y66.j(lt3Var, z3, zBooleanValue, zBooleanValue2, correctPairsString, i3, str, zL, zIsProjectConsoleType, function0, (Function0) objR, true, false, null, false, null, n44.i, qg7.Y(-2024713189, new if2() { // from class: j44
                    @Override // defpackage.if2
                    public final Object invoke(Object obj3, Object obj4) {
                        final List list3;
                        final tb4 tb4Var9;
                        final tb4 tb4Var10;
                        final tb4 tb4Var11;
                        final cy cyVar2;
                        final fo2 fo2Var2;
                        final td1 td1Var2;
                        final Context context2;
                        final lt3 lt3Var2;
                        final tb4 tb4Var12;
                        final tb4 tb4Var13;
                        xj0 xj0Var2;
                        xj0 xj0Var3;
                        final lt3 lt3Var3;
                        final td1 td1Var3;
                        final List list4;
                        final fo2 fo2Var3;
                        final tb4 tb4Var14;
                        final tb4 tb4Var15;
                        final tb4 tb4Var16;
                        final tb4 tb4Var17;
                        Object obj5;
                        b61 b61Var2 = (b61) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        z70 z70Var = s47.r;
                        h61 h61Var4 = (h61) b61Var2;
                        if (h61Var4.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            final f44 f44Var2 = f44Var;
                            v67 question = f44Var2.getQuestion();
                            if (question == null) {
                                question = new v67(null, 1, null);
                            }
                            v67 v67Var = question;
                            final tb4 tb4Var18 = tb4Var8;
                            pn3.c(v67Var, z, z3, ((Boolean) tb4Var18.getValue()).booleanValue(), f44Var2.getQuestionAudioAlignmentUrl(), null, h61Var4, 0, 32);
                            r84 r84Var = r84.b;
                            u84 u84VarE = ec6.e(r84Var, 1.0f);
                            ty5 ty5VarA = sy5.a(new lu(13.0f, true, new x41(4)), s47.o, h61Var4, 54);
                            int iHashCode = Long.hashCode(h61Var4.T);
                            v45 v45VarM = h61Var4.m();
                            u84 u84VarD0 = u90.d0(h61Var4, u84VarE);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var4.i0();
                            if (h61Var4.S) {
                                h61Var4.l(x61Var);
                            } else {
                                h61Var4.r0();
                            }
                            qk qkVar = w51.f;
                            ju4.e0(h61Var4, qkVar, ty5VarA);
                            qk qkVar2 = w51.e;
                            ju4.e0(h61Var4, qkVar2, v45VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            qk qkVar3 = w51.g;
                            ju4.O(h61Var4, numValueOf, qkVar3);
                            xg xgVar = w51.h;
                            ju4.a0(h61Var4, xgVar);
                            qk qkVar4 = w51.d;
                            ju4.e0(h61Var4, qkVar4, u84VarD0);
                            u84 u84VarA = uy5.a(r84Var);
                            x11 x11VarA = w11.a(new lu(15.0f, true, new x41(4)), z70Var, h61Var4, 6);
                            int iHashCode2 = Long.hashCode(h61Var4.T);
                            v45 v45VarM2 = h61Var4.m();
                            u84 u84VarD1 = u90.d0(h61Var4, u84VarA);
                            h61Var4.i0();
                            if (h61Var4.S) {
                                h61Var4.l(x61Var);
                            } else {
                                h61Var4.r0();
                            }
                            ju4.e0(h61Var4, qkVar, x11VarA);
                            ju4.e0(h61Var4, qkVar2, v45VarM2);
                            cf0.q(iHashCode2, h61Var4, qkVar3, h61Var4, xgVar);
                            Iterator itU = gx4.u(h61Var4, u84VarD1, qkVar4, 617176604, list);
                            while (true) {
                                boolean zHasNext = itU.hasNext();
                                list3 = pairs;
                                tb4Var9 = tb4Var2;
                                tb4Var10 = tb4Var3;
                                tb4Var11 = tb4Var4;
                                cyVar2 = cyVar;
                                fo2Var2 = fo2Var;
                                td1Var2 = td1Var;
                                context2 = context;
                                lt3Var2 = lt3Var;
                                Iterator it = itU;
                                tb4Var12 = tb4Var5;
                                tb4Var13 = tb4Var7;
                                xj0Var2 = a61.a;
                                if (!zHasNext) {
                                    break;
                                }
                                final int iIntValue3 = ((Number) it.next()).intValue();
                                e44 e44Var = (e44) v01.b1(iIntValue3, list3);
                                String left = e44Var != null ? e44Var.getLeft() : null;
                                String str2 = left != null ? left : "";
                                l44 l44VarS0 = nb0.s0(iIntValue3, d44.a, (String) tb4Var9.getValue(), ((Number) tb4Var10.getValue()).intValue(), (Set) tb4Var11.getValue(), (Set) tb4Var12.getValue());
                                boolean zE = h61Var4.e(iIntValue3) | h61Var4.g(tb4Var18) | h61Var4.g(tb4Var9) | h61Var4.g(tb4Var10) | h61Var4.g(tb4Var11) | h61Var4.i(cyVar2) | h61Var4.i(fo2Var2) | h61Var4.i(list3) | h61Var4.i(td1Var2) | h61Var4.i(context2) | h61Var4.i(lt3Var2) | h61Var4.i(f44Var2);
                                f44Var2 = f44Var2;
                                Object objR13 = h61Var4.R();
                                if (zE || objR13 == xj0Var2) {
                                    final int i4 = 0;
                                    obj5 = new Function0() { // from class: k44
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i5 = i4;
                                            ui7 ui7Var = ui7.a;
                                            final tb4 tb4Var19 = tb4Var12;
                                            tb4 tb4Var20 = tb4Var10;
                                            tb4 tb4Var21 = tb4Var9;
                                            switch (i5) {
                                                case 0:
                                                    tb4 tb4Var22 = tb4Var18;
                                                    boolean zBooleanValue3 = ((Boolean) tb4Var22.getValue()).booleanValue();
                                                    String str3 = (String) tb4Var21.getValue();
                                                    int iIntValue4 = ((Number) tb4Var20.getValue()).intValue();
                                                    tb4 tb4Var23 = tb4Var11;
                                                    Set set = (Set) tb4Var23.getValue();
                                                    w81 w81Var = new w81(tb4Var21, tb4Var20, 7);
                                                    final fo2 fo2Var4 = fo2Var2;
                                                    List list5 = list3;
                                                    cy cyVar3 = cyVar2;
                                                    final td1 td1Var4 = td1Var2;
                                                    h44 h44Var = new h44(fo2Var4, list5, cyVar3, td1Var4, tb4Var23, tb4Var22, context2, lt3Var2, f44Var2, tb4Var13, 1);
                                                    final int i6 = 1;
                                                    nb0.q0(d44.a, iIntValue3, zBooleanValue3, str3, iIntValue4, set, cyVar3, w81Var, h44Var, new ue2() { // from class: i44
                                                        @Override // defpackage.ue2
                                                        public final Object invoke(Object obj6) {
                                                            int i7 = i6;
                                                            ui7 ui7Var2 = ui7.a;
                                                            ic1 ic1Var = null;
                                                            tb4 tb4Var24 = tb4Var19;
                                                            td1 td1Var5 = td1Var4;
                                                            fo2 fo2Var5 = fo2Var4;
                                                            Set set2 = (Set) obj6;
                                                            switch (i7) {
                                                                case 0:
                                                                    set2.getClass();
                                                                    tb4Var24.setValue(set2);
                                                                    fo2Var5.z();
                                                                    nb0.a0(td1Var5, null, new o4(tb4Var24, ic1Var, 9), 3);
                                                                    break;
                                                                default:
                                                                    set2.getClass();
                                                                    tb4Var24.setValue(set2);
                                                                    fo2Var5.z();
                                                                    nb0.a0(td1Var5, null, new o4(tb4Var24, ic1Var, 8), 3);
                                                                    break;
                                                            }
                                                            return ui7Var2;
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    tb4 tb4Var24 = tb4Var18;
                                                    boolean zBooleanValue4 = ((Boolean) tb4Var24.getValue()).booleanValue();
                                                    String str4 = (String) tb4Var21.getValue();
                                                    int iIntValue5 = ((Number) tb4Var20.getValue()).intValue();
                                                    tb4 tb4Var25 = tb4Var11;
                                                    Set set2 = (Set) tb4Var25.getValue();
                                                    w81 w81Var2 = new w81(tb4Var21, tb4Var20, 6);
                                                    final fo2 fo2Var5 = fo2Var2;
                                                    List list6 = list3;
                                                    cy cyVar4 = cyVar2;
                                                    final td1 td1Var5 = td1Var2;
                                                    final int i7 = 0;
                                                    nb0.q0(d44.b, iIntValue3, zBooleanValue4, str4, iIntValue5, set2, cyVar4, w81Var2, new h44(fo2Var5, list6, cyVar4, td1Var5, tb4Var25, tb4Var24, context2, lt3Var2, f44Var2, tb4Var13, 0), new ue2() { // from class: i44
                                                        @Override // defpackage.ue2
                                                        public final Object invoke(Object obj6) {
                                                            int i8 = i7;
                                                            ui7 ui7Var2 = ui7.a;
                                                            ic1 ic1Var = null;
                                                            tb4 tb4Var26 = tb4Var19;
                                                            td1 td1Var6 = td1Var5;
                                                            fo2 fo2Var6 = fo2Var5;
                                                            Set set3 = (Set) obj6;
                                                            switch (i8) {
                                                                case 0:
                                                                    set3.getClass();
                                                                    tb4Var26.setValue(set3);
                                                                    fo2Var6.z();
                                                                    nb0.a0(td1Var6, null, new o4(tb4Var26, ic1Var, 9), 3);
                                                                    break;
                                                                default:
                                                                    set3.getClass();
                                                                    tb4Var26.setValue(set3);
                                                                    fo2Var6.z();
                                                                    nb0.a0(td1Var6, null, new o4(tb4Var26, ic1Var, 8), 3);
                                                                    break;
                                                            }
                                                            return ui7Var2;
                                                        }
                                                    });
                                                    break;
                                            }
                                            return ui7Var;
                                        }
                                    };
                                    h61Var4.o0(obj5);
                                } else {
                                    obj5 = objR13;
                                }
                                nb0.k(str2, true, l44VarS0, (Function0) obj5, h61Var4, 48);
                                itU = it;
                            }
                            lt3 lt3Var4 = lt3Var2;
                            td1 td1Var4 = td1Var2;
                            fo2 fo2Var4 = fo2Var2;
                            tb4 tb4Var19 = tb4Var11;
                            tb4 tb4Var20 = tb4Var10;
                            tb4 tb4Var21 = tb4Var9;
                            List list5 = list3;
                            h61Var4.q(false);
                            h61Var4.q(true);
                            u84 u84VarA2 = uy5.a(r84Var);
                            xj0 xj0Var4 = xj0Var2;
                            final f44 f44Var3 = f44Var2;
                            final Context context3 = context2;
                            x11 x11VarA2 = w11.a(new lu(15.0f, true, new x41(4)), z70Var, h61Var4, 6);
                            int iHashCode3 = Long.hashCode(h61Var4.T);
                            v45 v45VarM3 = h61Var4.m();
                            u84 u84VarD2 = u90.d0(h61Var4, u84VarA2);
                            x51.i.getClass();
                            x61 x61Var2 = w51.b;
                            h61Var4.i0();
                            if (h61Var4.S) {
                                h61Var4.l(x61Var2);
                            } else {
                                h61Var4.r0();
                            }
                            ju4.e0(h61Var4, w51.f, x11VarA2);
                            ju4.e0(h61Var4, w51.e, v45VarM3);
                            ju4.O(h61Var4, Integer.valueOf(iHashCode3), w51.g);
                            ju4.a0(h61Var4, w51.h);
                            Iterator itU2 = gx4.u(h61Var4, u84VarD2, w51.d, -292083159, list2);
                            while (itU2.hasNext()) {
                                final int iIntValue4 = ((Number) itU2.next()).intValue();
                                e44 e44Var2 = (e44) v01.b1(iIntValue4, list5);
                                String right = e44Var2 != null ? e44Var2.getRight() : null;
                                if (right == null) {
                                    right = "";
                                }
                                l44 l44VarS1 = nb0.s0(iIntValue4, d44.b, (String) tb4Var21.getValue(), ((Number) tb4Var20.getValue()).intValue(), (Set) tb4Var19.getValue(), (Set) tb4Var12.getValue());
                                Context context4 = context3;
                                lt3 lt3Var5 = lt3Var4;
                                Iterator it2 = itU2;
                                boolean zE2 = h61Var4.e(iIntValue4) | h61Var4.g(tb4Var18) | h61Var4.g(tb4Var21) | h61Var4.g(tb4Var20) | h61Var4.g(tb4Var19) | h61Var4.i(cyVar2) | h61Var4.i(fo2Var4) | h61Var4.i(list5) | h61Var4.i(td1Var4) | h61Var4.i(context4) | h61Var4.i(lt3Var5) | h61Var4.i(f44Var3);
                                Object objR14 = h61Var4.R();
                                if (zE2) {
                                    xj0Var3 = xj0Var4;
                                } else {
                                    xj0Var3 = xj0Var4;
                                    if (objR14 != xj0Var3) {
                                        tb4Var17 = tb4Var18;
                                        context3 = context4;
                                        lt3Var3 = lt3Var5;
                                        list4 = list5;
                                        tb4Var16 = tb4Var21;
                                        tb4Var15 = tb4Var20;
                                        tb4Var14 = tb4Var19;
                                        fo2Var3 = fo2Var4;
                                        td1Var3 = td1Var4;
                                    }
                                    nb0.k(right, false, l44VarS1, (Function0) objR14, h61Var4, 48);
                                    itU2 = it2;
                                    xj0Var4 = xj0Var3;
                                    tb4Var18 = tb4Var17;
                                    tb4Var21 = tb4Var16;
                                    tb4Var20 = tb4Var15;
                                    tb4Var19 = tb4Var14;
                                    fo2Var4 = fo2Var3;
                                    list5 = list4;
                                    td1Var4 = td1Var3;
                                    lt3Var4 = lt3Var3;
                                }
                                td1Var3 = td1Var4;
                                final int i5 = 1;
                                tb4Var17 = tb4Var18;
                                context3 = context4;
                                lt3Var3 = lt3Var5;
                                list4 = list5;
                                tb4Var16 = tb4Var21;
                                tb4Var15 = tb4Var20;
                                tb4Var14 = tb4Var19;
                                fo2Var3 = fo2Var4;
                                Function0 function1 = new Function0() { // from class: k44
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i6 = i5;
                                        ui7 ui7Var = ui7.a;
                                        final tb4 tb4Var110 = tb4Var12;
                                        tb4 tb4Var22 = tb4Var15;
                                        tb4 tb4Var23 = tb4Var16;
                                        switch (i6) {
                                            case 0:
                                                tb4 tb4Var24 = tb4Var17;
                                                boolean zBooleanValue3 = ((Boolean) tb4Var24.getValue()).booleanValue();
                                                String str3 = (String) tb4Var23.getValue();
                                                int iIntValue5 = ((Number) tb4Var22.getValue()).intValue();
                                                tb4 tb4Var25 = tb4Var14;
                                                Set set = (Set) tb4Var25.getValue();
                                                w81 w81Var = new w81(tb4Var23, tb4Var22, 7);
                                                final fo2 fo2Var5 = fo2Var3;
                                                List list6 = list4;
                                                cy cyVar3 = cyVar2;
                                                final td1 td1Var5 = td1Var3;
                                                h44 h44Var = new h44(fo2Var5, list6, cyVar3, td1Var5, tb4Var25, tb4Var24, context3, lt3Var3, f44Var3, tb4Var13, 1);
                                                final int i7 = 1;
                                                nb0.q0(d44.a, iIntValue4, zBooleanValue3, str3, iIntValue5, set, cyVar3, w81Var, h44Var, new ue2() { // from class: i44
                                                    @Override // defpackage.ue2
                                                    public final Object invoke(Object obj6) {
                                                        int i8 = i7;
                                                        ui7 ui7Var2 = ui7.a;
                                                        ic1 ic1Var = null;
                                                        tb4 tb4Var26 = tb4Var110;
                                                        td1 td1Var6 = td1Var5;
                                                        fo2 fo2Var6 = fo2Var5;
                                                        Set set3 = (Set) obj6;
                                                        switch (i8) {
                                                            case 0:
                                                                set3.getClass();
                                                                tb4Var26.setValue(set3);
                                                                fo2Var6.z();
                                                                nb0.a0(td1Var6, null, new o4(tb4Var26, ic1Var, 9), 3);
                                                                break;
                                                            default:
                                                                set3.getClass();
                                                                tb4Var26.setValue(set3);
                                                                fo2Var6.z();
                                                                nb0.a0(td1Var6, null, new o4(tb4Var26, ic1Var, 8), 3);
                                                                break;
                                                        }
                                                        return ui7Var2;
                                                    }
                                                });
                                                break;
                                            default:
                                                tb4 tb4Var26 = tb4Var17;
                                                boolean zBooleanValue4 = ((Boolean) tb4Var26.getValue()).booleanValue();
                                                String str4 = (String) tb4Var23.getValue();
                                                int iIntValue6 = ((Number) tb4Var22.getValue()).intValue();
                                                tb4 tb4Var27 = tb4Var14;
                                                Set set2 = (Set) tb4Var27.getValue();
                                                w81 w81Var2 = new w81(tb4Var23, tb4Var22, 6);
                                                final fo2 fo2Var6 = fo2Var3;
                                                List list7 = list4;
                                                cy cyVar4 = cyVar2;
                                                final td1 td1Var6 = td1Var3;
                                                final int i8 = 0;
                                                nb0.q0(d44.b, iIntValue4, zBooleanValue4, str4, iIntValue6, set2, cyVar4, w81Var2, new h44(fo2Var6, list7, cyVar4, td1Var6, tb4Var27, tb4Var26, context3, lt3Var3, f44Var3, tb4Var13, 0), new ue2() { // from class: i44
                                                    @Override // defpackage.ue2
                                                    public final Object invoke(Object obj6) {
                                                        int i9 = i8;
                                                        ui7 ui7Var2 = ui7.a;
                                                        ic1 ic1Var = null;
                                                        tb4 tb4Var28 = tb4Var110;
                                                        td1 td1Var7 = td1Var6;
                                                        fo2 fo2Var7 = fo2Var6;
                                                        Set set3 = (Set) obj6;
                                                        switch (i9) {
                                                            case 0:
                                                                set3.getClass();
                                                                tb4Var28.setValue(set3);
                                                                fo2Var7.z();
                                                                nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 9), 3);
                                                                break;
                                                            default:
                                                                set3.getClass();
                                                                tb4Var28.setValue(set3);
                                                                fo2Var7.z();
                                                                nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 8), 3);
                                                                break;
                                                        }
                                                        return ui7Var2;
                                                    }
                                                });
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var4.o0(function1);
                                objR14 = function1;
                                nb0.k(right, false, l44VarS1, (Function0) objR14, h61Var4, 48);
                                itU2 = it2;
                                xj0Var4 = xj0Var3;
                                tb4Var18 = tb4Var17;
                                tb4Var21 = tb4Var16;
                                tb4Var20 = tb4Var15;
                                tb4Var19 = tb4Var14;
                                fo2Var4 = fo2Var3;
                                list5 = list4;
                                td1Var4 = td1Var3;
                                lt3Var4 = lt3Var3;
                            }
                            j12.w(h61Var4, false, true, true);
                        } else {
                            h61Var4.X();
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var3, ((i2 << 15) & 1879048192) | ((i2 >> 6) & 14), 113246262, 126976);
                h61Var = h61Var3;
            }
            String correctPairsString2 = f44Var.getCorrectPairsString();
            boolean zBooleanValue3 = ((Boolean) tb4Var.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4Var7.getValue()).booleanValue();
            experiencePoints = f44Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            } else {
                iIntValue = 10;
            }
            int i4 = iIntValue;
            explanation = f44Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str2 = explanation;
            boolean zL2 = lt3Var.l();
            if (om3Var != null) {
                type = om3Var.getType();
            } else {
                type = null;
            }
            boolean zIsProjectConsoleType2 = cr3.isProjectConsoleType(type);
            objR = h61Var2.R();
            if (objR == xj0Var) {
                objR = new lb3(tb4Var7, 20);
                h61Var2.o0(objR);
            }
            final tb4 tb4Var9 = tb4Var;
            final boolean z4 = z2;
            h61 h61Var4 = h61Var2;
            y66.j(lt3Var, z4, zBooleanValue3, zBooleanValue4, correctPairsString2, i4, str2, zL2, zIsProjectConsoleType2, function0, (Function0) objR, true, false, null, false, null, n44.i, qg7.Y(-2024713189, new if2() { // from class: j44
                @Override // defpackage.if2
                public final Object invoke(Object obj3, Object obj4) {
                    final List list3;
                    final tb4 tb4Var10;
                    final tb4 tb4Var11;
                    final tb4 tb4Var12;
                    final cy cyVar2;
                    final fo2 fo2Var2;
                    final td1 td1Var2;
                    final Context context2;
                    final lt3 lt3Var2;
                    final tb4 tb4Var13;
                    final tb4 tb4Var14;
                    xj0 xj0Var2;
                    xj0 xj0Var3;
                    final lt3 lt3Var3;
                    final td1 td1Var3;
                    final List list4;
                    final fo2 fo2Var3;
                    final tb4 tb4Var15;
                    final tb4 tb4Var16;
                    final tb4 tb4Var17;
                    final tb4 tb4Var18;
                    Object obj5;
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    z70 z70Var = s47.r;
                    h61 h61Var5 = (h61) b61Var2;
                    if (h61Var5.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                        final f44 f44Var2 = f44Var;
                        v67 question = f44Var2.getQuestion();
                        if (question == null) {
                            question = new v67(null, 1, null);
                        }
                        v67 v67Var = question;
                        final tb4 tb4Var19 = tb4Var9;
                        pn3.c(v67Var, z, z4, ((Boolean) tb4Var19.getValue()).booleanValue(), f44Var2.getQuestionAudioAlignmentUrl(), null, h61Var5, 0, 32);
                        r84 r84Var = r84.b;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        ty5 ty5VarA = sy5.a(new lu(13.0f, true, new x41(4)), s47.o, h61Var5, 54);
                        int iHashCode = Long.hashCode(h61Var5.T);
                        v45 v45VarM = h61Var5.m();
                        u84 u84VarD0 = u90.d0(h61Var5, u84VarE);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var);
                        } else {
                            h61Var5.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var5, qkVar, ty5VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var5, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var5, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var5, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var5, qkVar4, u84VarD0);
                        u84 u84VarA = uy5.a(r84Var);
                        x11 x11VarA = w11.a(new lu(15.0f, true, new x41(4)), z70Var, h61Var5, 6);
                        int iHashCode2 = Long.hashCode(h61Var5.T);
                        v45 v45VarM2 = h61Var5.m();
                        u84 u84VarD1 = u90.d0(h61Var5, u84VarA);
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var);
                        } else {
                            h61Var5.r0();
                        }
                        ju4.e0(h61Var5, qkVar, x11VarA);
                        ju4.e0(h61Var5, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var5, qkVar3, h61Var5, xgVar);
                        Iterator itU = gx4.u(h61Var5, u84VarD1, qkVar4, 617176604, list);
                        while (true) {
                            boolean zHasNext = itU.hasNext();
                            list3 = pairs;
                            tb4Var10 = tb4Var2;
                            tb4Var11 = tb4Var3;
                            tb4Var12 = tb4Var4;
                            cyVar2 = cyVar;
                            fo2Var2 = fo2Var;
                            td1Var2 = td1Var;
                            context2 = context;
                            lt3Var2 = lt3Var;
                            Iterator it = itU;
                            tb4Var13 = tb4Var5;
                            tb4Var14 = tb4Var7;
                            xj0Var2 = a61.a;
                            if (!zHasNext) {
                                break;
                            }
                            final int iIntValue3 = ((Number) it.next()).intValue();
                            e44 e44Var = (e44) v01.b1(iIntValue3, list3);
                            String left = e44Var != null ? e44Var.getLeft() : null;
                            String str3 = left != null ? left : "";
                            l44 l44VarS0 = nb0.s0(iIntValue3, d44.a, (String) tb4Var10.getValue(), ((Number) tb4Var11.getValue()).intValue(), (Set) tb4Var12.getValue(), (Set) tb4Var13.getValue());
                            boolean zE = h61Var5.e(iIntValue3) | h61Var5.g(tb4Var19) | h61Var5.g(tb4Var10) | h61Var5.g(tb4Var11) | h61Var5.g(tb4Var12) | h61Var5.i(cyVar2) | h61Var5.i(fo2Var2) | h61Var5.i(list3) | h61Var5.i(td1Var2) | h61Var5.i(context2) | h61Var5.i(lt3Var2) | h61Var5.i(f44Var2);
                            f44Var2 = f44Var2;
                            Object objR13 = h61Var5.R();
                            if (zE || objR13 == xj0Var2) {
                                final int i5 = 0;
                                obj5 = new Function0() { // from class: k44
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i6 = i5;
                                        ui7 ui7Var = ui7.a;
                                        final tb4 tb4Var110 = tb4Var13;
                                        tb4 tb4Var22 = tb4Var11;
                                        tb4 tb4Var23 = tb4Var10;
                                        switch (i6) {
                                            case 0:
                                                tb4 tb4Var24 = tb4Var19;
                                                boolean zBooleanValue5 = ((Boolean) tb4Var24.getValue()).booleanValue();
                                                String str4 = (String) tb4Var23.getValue();
                                                int iIntValue5 = ((Number) tb4Var22.getValue()).intValue();
                                                tb4 tb4Var25 = tb4Var12;
                                                Set set = (Set) tb4Var25.getValue();
                                                w81 w81Var = new w81(tb4Var23, tb4Var22, 7);
                                                final fo2 fo2Var5 = fo2Var2;
                                                List list6 = list3;
                                                cy cyVar3 = cyVar2;
                                                final td1 td1Var5 = td1Var2;
                                                h44 h44Var = new h44(fo2Var5, list6, cyVar3, td1Var5, tb4Var25, tb4Var24, context2, lt3Var2, f44Var2, tb4Var14, 1);
                                                final int i7 = 1;
                                                nb0.q0(d44.a, iIntValue3, zBooleanValue5, str4, iIntValue5, set, cyVar3, w81Var, h44Var, new ue2() { // from class: i44
                                                    @Override // defpackage.ue2
                                                    public final Object invoke(Object obj6) {
                                                        int i9 = i7;
                                                        ui7 ui7Var2 = ui7.a;
                                                        ic1 ic1Var = null;
                                                        tb4 tb4Var28 = tb4Var110;
                                                        td1 td1Var7 = td1Var5;
                                                        fo2 fo2Var7 = fo2Var5;
                                                        Set set3 = (Set) obj6;
                                                        switch (i9) {
                                                            case 0:
                                                                set3.getClass();
                                                                tb4Var28.setValue(set3);
                                                                fo2Var7.z();
                                                                nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 9), 3);
                                                                break;
                                                            default:
                                                                set3.getClass();
                                                                tb4Var28.setValue(set3);
                                                                fo2Var7.z();
                                                                nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 8), 3);
                                                                break;
                                                        }
                                                        return ui7Var2;
                                                    }
                                                });
                                                break;
                                            default:
                                                tb4 tb4Var26 = tb4Var19;
                                                boolean zBooleanValue6 = ((Boolean) tb4Var26.getValue()).booleanValue();
                                                String str5 = (String) tb4Var23.getValue();
                                                int iIntValue6 = ((Number) tb4Var22.getValue()).intValue();
                                                tb4 tb4Var27 = tb4Var12;
                                                Set set2 = (Set) tb4Var27.getValue();
                                                w81 w81Var2 = new w81(tb4Var23, tb4Var22, 6);
                                                final fo2 fo2Var6 = fo2Var2;
                                                List list7 = list3;
                                                cy cyVar4 = cyVar2;
                                                final td1 td1Var6 = td1Var2;
                                                final int i8 = 0;
                                                nb0.q0(d44.b, iIntValue3, zBooleanValue6, str5, iIntValue6, set2, cyVar4, w81Var2, new h44(fo2Var6, list7, cyVar4, td1Var6, tb4Var27, tb4Var26, context2, lt3Var2, f44Var2, tb4Var14, 0), new ue2() { // from class: i44
                                                    @Override // defpackage.ue2
                                                    public final Object invoke(Object obj6) {
                                                        int i9 = i8;
                                                        ui7 ui7Var2 = ui7.a;
                                                        ic1 ic1Var = null;
                                                        tb4 tb4Var28 = tb4Var110;
                                                        td1 td1Var7 = td1Var6;
                                                        fo2 fo2Var7 = fo2Var6;
                                                        Set set3 = (Set) obj6;
                                                        switch (i9) {
                                                            case 0:
                                                                set3.getClass();
                                                                tb4Var28.setValue(set3);
                                                                fo2Var7.z();
                                                                nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 9), 3);
                                                                break;
                                                            default:
                                                                set3.getClass();
                                                                tb4Var28.setValue(set3);
                                                                fo2Var7.z();
                                                                nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 8), 3);
                                                                break;
                                                        }
                                                        return ui7Var2;
                                                    }
                                                });
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var5.o0(obj5);
                            } else {
                                obj5 = objR13;
                            }
                            nb0.k(str3, true, l44VarS0, (Function0) obj5, h61Var5, 48);
                            itU = it;
                        }
                        lt3 lt3Var4 = lt3Var2;
                        td1 td1Var4 = td1Var2;
                        fo2 fo2Var4 = fo2Var2;
                        tb4 tb4Var110 = tb4Var12;
                        tb4 tb4Var20 = tb4Var11;
                        tb4 tb4Var21 = tb4Var10;
                        List list5 = list3;
                        h61Var5.q(false);
                        h61Var5.q(true);
                        u84 u84VarA2 = uy5.a(r84Var);
                        xj0 xj0Var4 = xj0Var2;
                        final f44 f44Var3 = f44Var2;
                        final Context context3 = context2;
                        x11 x11VarA2 = w11.a(new lu(15.0f, true, new x41(4)), z70Var, h61Var5, 6);
                        int iHashCode3 = Long.hashCode(h61Var5.T);
                        v45 v45VarM3 = h61Var5.m();
                        u84 u84VarD2 = u90.d0(h61Var5, u84VarA2);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var2);
                        } else {
                            h61Var5.r0();
                        }
                        ju4.e0(h61Var5, w51.f, x11VarA2);
                        ju4.e0(h61Var5, w51.e, v45VarM3);
                        ju4.O(h61Var5, Integer.valueOf(iHashCode3), w51.g);
                        ju4.a0(h61Var5, w51.h);
                        Iterator itU2 = gx4.u(h61Var5, u84VarD2, w51.d, -292083159, list2);
                        while (itU2.hasNext()) {
                            final int iIntValue4 = ((Number) itU2.next()).intValue();
                            e44 e44Var2 = (e44) v01.b1(iIntValue4, list5);
                            String right = e44Var2 != null ? e44Var2.getRight() : null;
                            if (right == null) {
                                right = "";
                            }
                            l44 l44VarS1 = nb0.s0(iIntValue4, d44.b, (String) tb4Var21.getValue(), ((Number) tb4Var20.getValue()).intValue(), (Set) tb4Var110.getValue(), (Set) tb4Var13.getValue());
                            Context context4 = context3;
                            lt3 lt3Var5 = lt3Var4;
                            Iterator it2 = itU2;
                            boolean zE2 = h61Var5.e(iIntValue4) | h61Var5.g(tb4Var19) | h61Var5.g(tb4Var21) | h61Var5.g(tb4Var20) | h61Var5.g(tb4Var110) | h61Var5.i(cyVar2) | h61Var5.i(fo2Var4) | h61Var5.i(list5) | h61Var5.i(td1Var4) | h61Var5.i(context4) | h61Var5.i(lt3Var5) | h61Var5.i(f44Var3);
                            Object objR14 = h61Var5.R();
                            if (zE2) {
                                xj0Var3 = xj0Var4;
                            } else {
                                xj0Var3 = xj0Var4;
                                if (objR14 != xj0Var3) {
                                    tb4Var18 = tb4Var19;
                                    context3 = context4;
                                    lt3Var3 = lt3Var5;
                                    list4 = list5;
                                    tb4Var17 = tb4Var21;
                                    tb4Var16 = tb4Var20;
                                    tb4Var15 = tb4Var110;
                                    fo2Var3 = fo2Var4;
                                    td1Var3 = td1Var4;
                                }
                                nb0.k(right, false, l44VarS1, (Function0) objR14, h61Var5, 48);
                                itU2 = it2;
                                xj0Var4 = xj0Var3;
                                tb4Var19 = tb4Var18;
                                tb4Var21 = tb4Var17;
                                tb4Var20 = tb4Var16;
                                tb4Var110 = tb4Var15;
                                fo2Var4 = fo2Var3;
                                list5 = list4;
                                td1Var4 = td1Var3;
                                lt3Var4 = lt3Var3;
                            }
                            td1Var3 = td1Var4;
                            final int i6 = 1;
                            tb4Var18 = tb4Var19;
                            context3 = context4;
                            lt3Var3 = lt3Var5;
                            list4 = list5;
                            tb4Var17 = tb4Var21;
                            tb4Var16 = tb4Var20;
                            tb4Var15 = tb4Var110;
                            fo2Var3 = fo2Var4;
                            Function0 function1 = new Function0() { // from class: k44
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i7 = i6;
                                    ui7 ui7Var = ui7.a;
                                    final tb4 tb4Var111 = tb4Var13;
                                    tb4 tb4Var22 = tb4Var16;
                                    tb4 tb4Var23 = tb4Var17;
                                    switch (i7) {
                                        case 0:
                                            tb4 tb4Var24 = tb4Var18;
                                            boolean zBooleanValue5 = ((Boolean) tb4Var24.getValue()).booleanValue();
                                            String str4 = (String) tb4Var23.getValue();
                                            int iIntValue5 = ((Number) tb4Var22.getValue()).intValue();
                                            tb4 tb4Var25 = tb4Var15;
                                            Set set = (Set) tb4Var25.getValue();
                                            w81 w81Var = new w81(tb4Var23, tb4Var22, 7);
                                            final fo2 fo2Var5 = fo2Var3;
                                            List list6 = list4;
                                            cy cyVar3 = cyVar2;
                                            final td1 td1Var5 = td1Var3;
                                            h44 h44Var = new h44(fo2Var5, list6, cyVar3, td1Var5, tb4Var25, tb4Var24, context3, lt3Var3, f44Var3, tb4Var14, 1);
                                            final int i8 = 1;
                                            nb0.q0(d44.a, iIntValue4, zBooleanValue5, str4, iIntValue5, set, cyVar3, w81Var, h44Var, new ue2() { // from class: i44
                                                @Override // defpackage.ue2
                                                public final Object invoke(Object obj6) {
                                                    int i9 = i8;
                                                    ui7 ui7Var2 = ui7.a;
                                                    ic1 ic1Var = null;
                                                    tb4 tb4Var28 = tb4Var111;
                                                    td1 td1Var7 = td1Var5;
                                                    fo2 fo2Var7 = fo2Var5;
                                                    Set set3 = (Set) obj6;
                                                    switch (i9) {
                                                        case 0:
                                                            set3.getClass();
                                                            tb4Var28.setValue(set3);
                                                            fo2Var7.z();
                                                            nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 9), 3);
                                                            break;
                                                        default:
                                                            set3.getClass();
                                                            tb4Var28.setValue(set3);
                                                            fo2Var7.z();
                                                            nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 8), 3);
                                                            break;
                                                    }
                                                    return ui7Var2;
                                                }
                                            });
                                            break;
                                        default:
                                            tb4 tb4Var26 = tb4Var18;
                                            boolean zBooleanValue6 = ((Boolean) tb4Var26.getValue()).booleanValue();
                                            String str5 = (String) tb4Var23.getValue();
                                            int iIntValue6 = ((Number) tb4Var22.getValue()).intValue();
                                            tb4 tb4Var27 = tb4Var15;
                                            Set set2 = (Set) tb4Var27.getValue();
                                            w81 w81Var2 = new w81(tb4Var23, tb4Var22, 6);
                                            final fo2 fo2Var6 = fo2Var3;
                                            List list7 = list4;
                                            cy cyVar4 = cyVar2;
                                            final td1 td1Var6 = td1Var3;
                                            final int i9 = 0;
                                            nb0.q0(d44.b, iIntValue4, zBooleanValue6, str5, iIntValue6, set2, cyVar4, w81Var2, new h44(fo2Var6, list7, cyVar4, td1Var6, tb4Var27, tb4Var26, context3, lt3Var3, f44Var3, tb4Var14, 0), new ue2() { // from class: i44
                                                @Override // defpackage.ue2
                                                public final Object invoke(Object obj6) {
                                                    int i10 = i9;
                                                    ui7 ui7Var2 = ui7.a;
                                                    ic1 ic1Var = null;
                                                    tb4 tb4Var28 = tb4Var111;
                                                    td1 td1Var7 = td1Var6;
                                                    fo2 fo2Var7 = fo2Var6;
                                                    Set set3 = (Set) obj6;
                                                    switch (i10) {
                                                        case 0:
                                                            set3.getClass();
                                                            tb4Var28.setValue(set3);
                                                            fo2Var7.z();
                                                            nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 9), 3);
                                                            break;
                                                        default:
                                                            set3.getClass();
                                                            tb4Var28.setValue(set3);
                                                            fo2Var7.z();
                                                            nb0.a0(td1Var7, null, new o4(tb4Var28, ic1Var, 8), 3);
                                                            break;
                                                    }
                                                    return ui7Var2;
                                                }
                                            });
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var5.o0(function1);
                            objR14 = function1;
                            nb0.k(right, false, l44VarS1, (Function0) objR14, h61Var5, 48);
                            itU2 = it2;
                            xj0Var4 = xj0Var3;
                            tb4Var19 = tb4Var18;
                            tb4Var21 = tb4Var17;
                            tb4Var20 = tb4Var16;
                            tb4Var110 = tb4Var15;
                            fo2Var4 = fo2Var3;
                            list5 = list4;
                            td1Var4 = td1Var3;
                            lt3Var4 = lt3Var3;
                        }
                        j12.w(h61Var5, false, true, true);
                    } else {
                        h61Var5.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var4, ((i2 << 15) & 1879048192) | ((i2 >> 6) & 14), 113246262, 126976);
            h61Var = h61Var4;
        } else {
            h61 h61Var5 = h61Var2;
            h61Var5.X();
            h61Var = h61Var5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(f44Var, om3Var, lt3Var, z, function0, i, 17);
        }
    }

    public static final Object l0(kd1 kd1Var, if2 if2Var) throws Throwable {
        rz1 rz1VarA;
        kd1 kd1VarT;
        long jG;
        Thread threadCurrentThread = Thread.currentThread();
        jd1 jd1Var = s47.H;
        md1 md1Var = (md1) kd1Var.get(jd1Var);
        dy1 dy1Var = dy1.a;
        if (md1Var == null) {
            rz1VarA = za7.a();
            kd1VarT = f60.T(dy1Var, kd1Var.plus(rz1VarA), true);
            bm1 bm1Var = br1.a;
            if (kd1VarT != bm1Var && kd1VarT.get(jd1Var) == null) {
                kd1VarT = kd1VarT.plus(bm1Var);
            }
        } else {
            rz1VarA = (rz1) za7.a.get();
            kd1VarT = f60.T(dy1Var, kd1Var, true);
            bm1 bm1Var2 = br1.a;
            if (kd1VarT != bm1Var2 && kd1VarT.get(jd1Var) == null) {
                kd1VarT = kd1VarT.plus(bm1Var2);
            }
        }
        tb0 tb0Var = new tb0(kd1VarT, threadCurrentThread, rz1VarA);
        tb0Var.a0(wd1.a, tb0Var, if2Var);
        rz1 rz1Var = tb0Var.e;
        if (rz1Var != null) {
            int i = rz1.f;
            rz1Var.F(false);
        }
        while (true) {
            if (rz1Var != null) {
                try {
                    jG = rz1Var.G();
                } catch (Throwable th) {
                    if (rz1Var != null) {
                        int i2 = rz1.f;
                        rz1Var.D(false);
                    }
                    throw th;
                }
            } else {
                jG = Long.MAX_VALUE;
            }
            if (tb0Var.I()) {
                break;
            }
            LockSupport.parkNanos(tb0Var, jG);
            if (Thread.interrupted()) {
                tb0Var.r(new InterruptedException());
            }
        }
        if (rz1Var != null) {
            int i3 = rz1.f;
            rz1Var.D(false);
        }
        Object objK0 = x33.k0(o53.a.get(tb0Var));
        a31 a31Var = objK0 instanceof a31 ? (a31) objK0 : null;
        if (a31Var == null) {
            return objK0;
        }
        throw a31Var.a;
    }

    public static final void m(fo2 fo2Var, List list, cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, Context context, lt3 lt3Var, f44 f44Var, tb4 tb4Var3, int i) {
        String left;
        String right;
        LinkedHashSet linkedHashSetJ0 = v76.j0((Set) tb4Var.getValue(), Integer.valueOf(i));
        tb4Var.setValue(linkedHashSetJ0);
        fo2Var.F();
        if (list.isEmpty() || linkedHashSetJ0.size() != list.size()) {
            cy.g(cyVar, ux.MATCH_CORRECT, 0.0f, 14);
            return;
        }
        tb4Var2.setValue(Boolean.TRUE);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            String strQ = null;
            if (!it.hasNext()) {
                a0(td1Var, null, new gb(context, lt3Var, f44Var, v01.g1(arrayList, "\n", null, null, null, 62), tb4Var3, (ic1) null), 3);
                return;
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            e44 e44Var = (e44) next;
            if (linkedHashSetJ0.contains(Integer.valueOf(i2)) && (left = e44Var.getLeft()) != null && (right = e44Var.getRight()) != null) {
                strQ = hd1.q(left, " — ", right);
            }
            if (strQ != null) {
                arrayList.add(strQ);
            }
            i2 = i3;
        }
    }

    public static final fa5 m0(double d2, List list) {
        a83 a83Var = (a83) v01.a1(list);
        if (a83Var == null) {
            return new fa5();
        }
        a83 a83Var2 = (a83) v01.h1(list);
        if (d2 <= a83Var.a) {
            return fa5.a(a83Var.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (d2 < ((a83) list.get(i)).a) {
                a83 a83Var3 = (a83) list.get(i - 1);
                a83 a83Var4 = (a83) list.get(i);
                double dI0 = i0(d2, a83Var3.a, a83Var4.a);
                return a83Var3.c.c(a83Var4.c, a83Var4.b.a(dI0), dI0, a83Var4.a - a83Var3.a);
            }
        }
        return fa5.a(a83Var2.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0485  */
    /* JADX WARN: Code duplicated, block: B:238:0x0489  */
    /* JADX WARN: Code duplicated, block: B:240:0x0494  */
    /* JADX WARN: Code duplicated, block: B:241:0x0497  */
    /* JADX WARN: Code duplicated, block: B:242:0x0499  */
    /* JADX WARN: Code duplicated, block: B:245:0x04af  */
    /* JADX WARN: Code duplicated, block: B:257:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:258:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:260:0x0502  */
    /* JADX WARN: Code duplicated, block: B:287:0x05a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:288:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:289:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:292:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:294:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:295:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:298:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:300:0x05d4 A[LOOP:11: B:296:0x05c4->B:300:0x05d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:304:0x061f  */
    /* JADX WARN: Code duplicated, block: B:306:0x0625  */
    /* JADX WARN: Code duplicated, block: B:308:0x062b  */
    /* JADX WARN: Code duplicated, block: B:309:0x062e  */
    /* JADX WARN: Code duplicated, block: B:311:0x0639  */
    /* JADX WARN: Code duplicated, block: B:313:0x0640  */
    /* JADX WARN: Code duplicated, block: B:316:0x0646 A[LOOP:13: B:316:0x0646->B:318:0x0655, LOOP_START, PHI: r10
  0x0646: PHI (r10v34 od4) = (r10v33 od4), (r10v36 od4) binds: [B:314:0x0642, B:318:0x0655] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:318:0x0655 A[LOOP:13: B:316:0x0646->B:318:0x0655, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:320:0x0661  */
    /* JADX WARN: Code duplicated, block: B:326:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:357:0x0797  */
    /* JADX WARN: Code duplicated, block: B:358:0x079c  */
    /* JADX WARN: Code duplicated, block: B:360:0x079f  */
    /* JADX WARN: Code duplicated, block: B:362:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:364:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:366:0x07da  */
    /* JADX WARN: Code duplicated, block: B:369:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:372:0x0802  */
    /* JADX WARN: Code duplicated, block: B:373:0x0804  */
    /* JADX WARN: Code duplicated, block: B:379:0x0819  */
    /* JADX WARN: Code duplicated, block: B:383:0x084a  */
    /* JADX WARN: Code duplicated, block: B:386:0x086a  */
    /* JADX WARN: Code duplicated, block: B:389:0x088f  */
    /* JADX WARN: Code duplicated, block: B:392:0x089f  */
    /* JADX WARN: Code duplicated, block: B:402:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:403:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:409:0x08df  */
    /* JADX WARN: Code duplicated, block: B:420:0x091c  */
    /* JADX WARN: Code duplicated, block: B:421:0x091f  */
    /* JADX WARN: Code duplicated, block: B:427:0x092c  */
    /* JADX WARN: Code duplicated, block: B:430:0x0945  */
    /* JADX WARN: Code duplicated, block: B:431:0x0948  */
    /* JADX WARN: Code duplicated, block: B:435:0x0951  */
    /* JADX WARN: Code duplicated, block: B:439:0x0969  */
    /* JADX WARN: Code duplicated, block: B:442:0x097e  */
    /* JADX WARN: Code duplicated, block: B:445:0x099c  */
    /* JADX WARN: Code duplicated, block: B:450:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:453:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:458:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:465:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:468:0x0a77  */
    /* JADX WARN: Code duplicated, block: B:472:0x0ae6  */
    /* JADX WARN: Code duplicated, block: B:476:0x0b0f  */
    /* JADX WARN: Code duplicated, block: B:479:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:480:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:482:0x0b2f  */
    /* JADX WARN: Code duplicated, block: B:484:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:486:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:522:0x04d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:0x0608 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x0685 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:540:0x0682 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x065f A[EDGE_INSN: B:542:0x065f->B:319:0x065f BREAK  A[LOOP:13: B:316:0x0646->B:318:0x0655], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:257:0x04dc, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v17, types: [od4, sd4] */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [int] */
    /* JADX WARN: Type inference failed for: r13v10, types: [qp1] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v9 */
    public static final void n(yd4 yd4Var, sd4 sd4Var, u84 u84Var, de deVar, final ue2 ue2Var, final ue2 ue2Var2, final ue2 ue2Var3, final ue2 ue2Var4, b61 b61Var, int i) {
        h61 h61Var;
        ue4 ue4Var;
        su3 su3Var;
        h51 h51Var;
        ue4 ue4Var2;
        te4 te4VarB;
        final h51 h51Var2;
        h61 h61Var2;
        tb4 tb4VarS;
        Object objR;
        xj0 xj0Var;
        Object objH;
        pv4 pv4Var;
        Object objR2;
        Object obj;
        final tb4 tb4Var;
        boolean z;
        boolean zG;
        Object objR3;
        tb4 tb4Var2;
        su3 su3Var2;
        boolean zI;
        Object obj2;
        f06 f06VarJ0;
        tb4 tb4VarS2;
        Object objR4;
        Object obj3;
        xh6 xh6Var;
        zc4 zc4Var;
        Object objR5;
        Object obj4;
        wa4 wa4Var;
        h51 h51Var3;
        ue4 ue4Var3;
        ?? r11;
        h61 h61Var3;
        te4 te4VarB2;
        ?? r13;
        mq5 mq5VarU;
        boolean z2;
        boolean z3;
        Object objR6;
        int i2;
        boolean z4;
        ue2 ue2Var5;
        boolean z5;
        boolean z6;
        Object objR7;
        ue2 ue2Var6;
        boolean z7;
        Object obj5;
        ue2 ue2Var7;
        boolean zI2;
        Object obj6;
        Object objR8;
        Object obj7;
        c46 c46Var;
        fe7 fe7VarD;
        boolean zI3;
        Object objR9;
        fe7 fe7Var;
        c46 c46Var2;
        boolean z8;
        boolean zI4;
        Object objR10;
        xh6 xh6Var2;
        wa4 wa4Var2;
        h51 h51Var4;
        Object objR11;
        Object obj8;
        xh6 xh6Var3;
        fe7 fe7Var2;
        h61 h61Var4;
        boolean zG2;
        Object objR12;
        boolean zG3;
        Object objR13;
        mq5 mq5VarU2;
        int[] intArray;
        int[] iArr;
        ArrayList arrayList;
        sd4 sd4Var2;
        int length;
        int i3;
        String strO;
        int length2;
        Bundle[] bundleArr;
        int i4;
        int i5;
        boolean z9;
        int i6;
        sd4 sd4Var3;
        int length3;
        int i7;
        Bundle bundle;
        od4 od4VarI;
        sd4 sd4Var4;
        vd4 vd4Var;
        int i8;
        int i9;
        int i10;
        Bundle bundle2;
        od4 od4VarC;
        Bundle bundle3;
        int i11;
        od4 od4VarI2;
        sd4 sd4Var5;
        sd4 sd4Var6;
        h61 h61Var5;
        boolean z10;
        h61 h61Var6 = (h61) b61Var;
        h61Var6.g0(-1964664536);
        int i12 = (i & 6) == 0 ? (h61Var6.i(yd4Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i12 |= h61Var6.i(sd4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i12 |= h61Var6.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i12 |= h61Var6.g(deVar) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i12 |= h61Var6.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i12 |= h61Var6.i(ue2Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i12 |= h61Var6.i(ue2Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i12 |= h61Var6.i(ue2Var4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i12 |= h61Var6.i(null) ? 67108864 : 33554432;
        }
        int i13 = i12;
        if ((38347923 & i13) == 38347922 && h61Var6.F()) {
            h61Var6.X();
            h61Var5 = h61Var6;
        } else {
            h61Var6.Z();
            if ((i & 1) != 0 && !h61Var6.C()) {
                h61Var6.X();
            }
            h61Var6.r();
            su3 su3Var3 = (su3) h61Var6.k(wx3.a);
            os7 os7VarA = fy3.a(h61Var6);
            if (os7VarA == null) {
                qz1.o("NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner");
                return;
            }
            ns7 viewModelStore = os7VarA.getViewModelStore();
            yd4Var.getClass();
            gd4 gd4Var = yd4Var.b;
            viewModelStore.getClass();
            gd4Var.getClass();
            ue4 ue4Var4 = gd4Var.s;
            if (!y33.D(gd4Var.o, i80.D(viewModelStore))) {
                if (!gd4Var.f.isEmpty()) {
                    qz1.o("ViewModelStore should be set before setGraph call");
                    return;
                }
                gd4Var.o = i80.D(viewModelStore);
            }
            sd4Var.getClass();
            LinkedHashMap linkedHashMap = gd4Var.t;
            vd4 vd4Var2 = sd4Var.f;
            qu<zc4> quVar = gd4Var.f;
            if (!quVar.isEmpty() && gd4Var.g() == ju3.a) {
                qz1.o("You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController.");
                return;
            }
            boolean z11 = false;
            if (y33.D(gd4Var.c, sd4Var)) {
                h61Var = h61Var6;
                ue4Var = ue4Var4;
                su3Var = su3Var3;
                i13 = i13;
                h51Var = null;
                int iE = ((ig6) vd4Var2.d).e();
                for (int i14 = 0; i14 < iE; i14++) {
                    od4 od4Var = (od4) ((ig6) vd4Var2.d).f(i14);
                    sd4 sd4Var7 = gd4Var.c;
                    sd4Var7.getClass();
                    int iC = ((ig6) sd4Var7.f.d).c(i14);
                    sd4 sd4Var8 = gd4Var.c;
                    sd4Var8.getClass();
                    ig6 ig6Var = (ig6) sd4Var8.f.d;
                    if (ig6Var.a) {
                        lk1.i(ig6Var);
                    }
                    int iJ = x33.j(ig6Var.b, ig6Var.d, iC);
                    if (iJ >= 0) {
                        Object[] objArr = ig6Var.c;
                        Object obj9 = objArr[iJ];
                        objArr[iJ] = od4Var;
                    }
                }
                for (zc4 zc4Var2 : quVar) {
                    int i15 = od4.e;
                    a44 a44Var = new a44(h66.I0(n80.R(zc4Var2.b)));
                    od4 od4VarI3 = gd4Var.c;
                    od4VarI3.getClass();
                    Iterator it = a44Var.iterator();
                    while (true) {
                        ListIterator listIterator = (ListIterator) ((iv5) it).b;
                        if (listIterator.hasPrevious()) {
                            od4 od4Var2 = (od4) listIterator.previous();
                            if (!y33.D(od4Var2, gd4Var.c) || !od4VarI3.equals(sd4Var)) {
                                if (od4VarI3 instanceof sd4) {
                                    od4VarI3 = ((sd4) od4VarI3).f.I(od4Var2.b.b);
                                    od4VarI3.getClass();
                                }
                            }
                        }
                    }
                    zc4Var2.b = od4VarI3;
                }
            } else {
                sd4 sd4Var9 = gd4Var.c;
                if (sd4Var9 != null) {
                    ArrayList arrayList2 = new ArrayList(gd4Var.l.keySet());
                    int size = arrayList2.size();
                    int i16 = 0;
                    while (i16 < size) {
                        Object obj10 = arrayList2.get(i16);
                        int i17 = i16 + 1;
                        Integer num = (Integer) obj10;
                        num.getClass();
                        int iIntValue = num.intValue();
                        Iterator it2 = linkedHashMap.values().iterator();
                        while (it2.hasNext()) {
                            ((dd4) it2.next()).d = true;
                            arrayList2 = arrayList2;
                            size = size;
                        }
                        ArrayList arrayList3 = arrayList2;
                        int i18 = size;
                        boolean zO = gd4Var.o(iIntValue, null, new de4(z11, true, -1, z11, z11, -1, -1));
                        for (Iterator it3 = linkedHashMap.values().iterator(); it3.hasNext(); it3 = it3) {
                            ((dd4) it3.next()).d = false;
                            zO = zO;
                        }
                        if (zO) {
                            gd4Var.k(iIntValue, true, false);
                        }
                        i16 = i17;
                        arrayList2 = arrayList3;
                        size = i18;
                        z11 = false;
                    }
                    gd4Var.k(sd4Var9.b.b, true, false);
                }
                gd4Var.c = sd4Var;
                ue4 ue4Var5 = gd4Var.s;
                yd4 yd4Var2 = gd4Var.a;
                yi yiVar = yd4Var2.c;
                Bundle bundle4 = gd4Var.d;
                if (bundle4 != null && bundle4.containsKey("android-support-nav:controller:navigatorState:names")) {
                    ArrayList<String> stringArrayList = bundle4.getStringArrayList("android-support-nav:controller:navigatorState:names");
                    if (stringArrayList == null) {
                        hr4.J("android-support-nav:controller:navigatorState:names");
                        throw null;
                    }
                    int size2 = stringArrayList.size();
                    int i19 = 0;
                    while (i19 < size2) {
                        String str = stringArrayList.get(i19);
                        i19++;
                        int i20 = size2;
                        String str2 = str;
                        ue4Var5.b(str2);
                        if (bundle4.containsKey(str2)) {
                            fr4.n0(bundle4, str2);
                        }
                        size2 = i20;
                    }
                }
                Bundle[] bundleArr2 = gd4Var.e;
                if (bundleArr2 != null) {
                    int length4 = bundleArr2.length;
                    int i21 = 0;
                    while (i21 < length4) {
                        Bundle[] bundleArr3 = bundleArr2;
                        Bundle bundle5 = bundleArr3[i21];
                        bundle5.getClass();
                        int i22 = length4;
                        bundle5.setClassLoader(cd4.class.getClassLoader());
                        String string = bundle5.getString("nav-entry-state:id");
                        if (string == null) {
                            hr4.J("nav-entry-state:id");
                            throw null;
                        }
                        int iL0 = fr4.l0(bundle5, "nav-entry-state:destination-id");
                        int i23 = i21;
                        Bundle bundle6 = bundle5.getBundle("nav-entry-state:args");
                        if (bundle6 == null) {
                            hr4.J("nav-entry-state:args");
                            throw null;
                        }
                        Bundle bundle7 = bundle5.getBundle("nav-entry-state:saved-state");
                        if (bundle7 == null) {
                            hr4.J("nav-entry-state:saved-state");
                            throw null;
                        }
                        od4 od4VarC2 = gd4Var.c(iL0, null);
                        if (od4VarC2 == null) {
                            int i24 = od4.e;
                            n64.i(gd4Var.f(), hd1.t("Restoring the Navigation back stack failed: destination ", n80.O(yiVar, iL0), " cannot be found from the current destination "));
                            return;
                        }
                        ju3 ju3VarG = gd4Var.g();
                        hd4 hd4Var = gd4Var.o;
                        yiVar.getClass();
                        ju3VarG.getClass();
                        Context context = yiVar.a;
                        bundle6.setClassLoader(context != null ? context.getClassLoader() : null);
                        zc4 zc4Var3 = new zc4(yiVar, od4VarC2, bundle6, ju3VarG, hd4Var, string, bundle7);
                        te4 te4VarB3 = ue4Var5.b(od4VarC2.a);
                        Object obj11 = linkedHashMap.get(te4VarB3);
                        Object obj12 = obj11;
                        if (obj11 == null) {
                            dd4 dd4Var = new dd4(yd4Var2, te4VarB3);
                            linkedHashMap.put(te4VarB3, dd4Var);
                            obj12 = dd4Var;
                        }
                        quVar.addLast(zc4Var3);
                        ((dd4) obj12).a(zc4Var3);
                        sd4 sd4Var10 = zc4Var3.b.c;
                        if (sd4Var10 != null) {
                            gd4Var.i(zc4Var3, gd4Var.e(sd4Var10.b.b));
                        }
                        i21 = i23 + 1;
                        bundleArr2 = bundleArr3;
                        length4 = i22;
                    }
                    gd4Var.b.invoke();
                    gd4Var.e = null;
                }
                Collection collectionValues = m34.g0(ue4Var5.a).values();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj13 : collectionValues) {
                    if (!((te4) obj13).b) {
                        arrayList4.add(obj13);
                    }
                }
                int size3 = arrayList4.size();
                int i25 = 0;
                while (i25 < size3) {
                    Object obj14 = arrayList4.get(i25);
                    i25++;
                    te4 te4Var = (te4) obj14;
                    Object dd4Var2 = linkedHashMap.get(te4Var);
                    if (dd4Var2 == null) {
                        te4Var.getClass();
                        dd4Var2 = new dd4(yd4Var2, te4Var);
                        linkedHashMap.put(te4Var, dd4Var2);
                    }
                    te4Var.getClass();
                    te4Var.a = (dd4) dd4Var2;
                    te4Var.b = true;
                }
                if (gd4Var.c == null || !quVar.isEmpty()) {
                    h61Var = h61Var6;
                    ue4Var = ue4Var4;
                    su3Var = su3Var3;
                    i13 = i13;
                    h51Var = null;
                    gd4Var.b();
                } else {
                    Activity activity = yd4Var2.d;
                    if (yd4Var2.e || activity == null) {
                        h61Var = h61Var6;
                        ue4Var = ue4Var4;
                        su3Var = su3Var3;
                        i13 = i13;
                        sd4 sd4Var11 = gd4Var.c;
                        sd4Var11.getClass();
                        h51Var = null;
                        gd4Var.j(sd4Var11, null, null);
                    } else {
                        Intent intent = activity.getIntent();
                        gd4 gd4Var2 = yd4Var2.b;
                        if (intent == null) {
                            h61Var = h61Var6;
                            ue4Var = ue4Var4;
                            su3Var = su3Var3;
                            i13 = i13;
                        } else {
                            Bundle extras = intent.getExtras();
                            if (extras != null) {
                                try {
                                    intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                                } catch (Exception e2) {
                                    Log.e("NavController", "handleDeepLink() could not extract deepLink from " + intent, e2);
                                    intArray = null;
                                }
                            } else {
                                intArray = null;
                            }
                            ArrayList parcelableArrayList = extras != null ? extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs") : null;
                            Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                            Bundle bundle8 = extras != null ? extras.getBundle("android-support-nav:controller:deepLinkExtras") : null;
                            if (bundle8 != null) {
                                bundleY.putAll(bundle8);
                            }
                            if (intArray == null || intArray.length == 0) {
                                ?? H = gd4Var2.h();
                                su3Var = su3Var3;
                                h61Var = h61Var6;
                                ue4Var = ue4Var4;
                                nd4 nd4VarF = H.f(new ir(intent.getData(), intent.getAction(), intent.getType(), 23), H);
                                if (nd4VarF != null) {
                                    od4 od4Var3 = nd4VarF.a;
                                    qu quVar2 = new qu();
                                    od4 od4Var4 = od4Var3;
                                    while (true) {
                                        ju2 ju2Var = od4Var4.b;
                                        sd4 sd4Var12 = od4Var4.c;
                                        if (sd4Var12 == null || sd4Var12.f.b != ju2Var.b) {
                                            quVar2.addFirst(od4Var4);
                                        }
                                        if (y33.D(sd4Var12, null) || sd4Var12 == null) {
                                            break;
                                        } else {
                                            od4Var4 = sd4Var12;
                                        }
                                    }
                                    List listK1 = v01.K1(quVar2);
                                    ArrayList arrayList5 = new ArrayList(w01.H0(listK1, 10));
                                    Iterator it4 = listK1.iterator();
                                    while (it4.hasNext()) {
                                        arrayList5.add(Integer.valueOf(((od4) it4.next()).b.b));
                                    }
                                    int[] iArrJ1 = v01.J1(arrayList5);
                                    Bundle bundleA = od4Var3.a(nd4VarF.b);
                                    if (bundleA != null) {
                                        bundleY.putAll(bundleA);
                                    }
                                    iArr = iArrJ1;
                                    arrayList = null;
                                }
                                if (iArr != null && iArr.length != 0) {
                                    gd4Var2.getClass();
                                    sd4Var2 = gd4Var2.c;
                                    length = iArr.length;
                                    i3 = 0;
                                    while (true) {
                                        if (i3 < length) {
                                            strO = null;
                                            break;
                                        }
                                        i11 = iArr[i3];
                                        if (i3 == 0) {
                                            sd4Var6 = gd4Var2.c;
                                            sd4Var6.getClass();
                                            if (sd4Var6.b.b == i11) {
                                                od4VarI2 = gd4Var2.c;
                                            } else {
                                                od4VarI2 = null;
                                            }
                                        } else {
                                            sd4Var2.getClass();
                                            od4VarI2 = sd4Var2.f.I(i11);
                                        }
                                        if (od4VarI2 == null) {
                                            int i26 = od4.e;
                                            strO = n80.O(gd4Var2.a.c, i11);
                                            break;
                                        }
                                        if (i3 == iArr.length - 1 && (od4VarI2 instanceof sd4)) {
                                            while (true) {
                                                sd4Var5 = (sd4) od4VarI2;
                                                sd4Var5.getClass();
                                                vd4 vd4Var3 = sd4Var5.f;
                                                if (!(vd4Var3.I(vd4Var3.b) instanceof sd4)) {
                                                    break;
                                                } else {
                                                    od4VarI2 = vd4Var3.I(vd4Var3.b);
                                                }
                                            }
                                            sd4Var2 = sd4Var5;
                                        }
                                        i3++;
                                    }
                                    if (strO != null) {
                                        Log.i("NavController", "Could not find destination " + strO + " in the navigation graph, ignoring the deep link from " + intent);
                                    } else {
                                        bundleY.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                                        length2 = iArr.length;
                                        bundleArr = new Bundle[length2];
                                        for (i4 = 0; i4 < length2; i4++) {
                                            Bundle bundleY2 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                                            bundleY2.putAll(bundleY);
                                            if (arrayList == null && (bundle3 = (Bundle) arrayList.get(i4)) != null) {
                                                bundleY2.putAll(bundle3);
                                            }
                                            bundleArr[i4] = bundleY2;
                                        }
                                        int flags = intent.getFlags();
                                        i5 = 268435456 & flags;
                                        if (i5 == 0 && (flags & 32768) == 0) {
                                            intent.addFlags(32768);
                                            Context context2 = yd4Var2.a;
                                            ArrayList arrayList6 = new ArrayList();
                                            ComponentName component = intent.getComponent();
                                            if (component == null) {
                                                component = intent.resolveActivity(context2.getPackageManager());
                                            }
                                            if (component != null) {
                                                int size4 = arrayList6.size();
                                                try {
                                                    for (Intent intentB0 = o60.b0(context2, component); intentB0 != null; intentB0 = o60.b0(context2, intentB0.getComponent())) {
                                                        arrayList6.add(size4, intentB0);
                                                    }
                                                } catch (PackageManager.NameNotFoundException e3) {
                                                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                                                    qz1.j(e3);
                                                    return;
                                                }
                                            }
                                            arrayList6.add(intent);
                                            if (arrayList6.isEmpty()) {
                                                qz1.o("No intents added to TaskStackBuilder; cannot startActivities");
                                                return;
                                            }
                                            Intent[] intentArr = (Intent[]) arrayList6.toArray(new Intent[0]);
                                            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                                            context2.startActivities(intentArr, null);
                                            activity.finish();
                                            activity.overridePendingTransition(0, 0);
                                        } else {
                                            if (i5 != 0) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z9) {
                                                if (gd4Var2.f.isEmpty()) {
                                                    i8 = 0;
                                                } else {
                                                    sd4 sd4Var13 = gd4Var2.c;
                                                    sd4Var13.getClass();
                                                    i8 = 0;
                                                    gd4Var2.k(sd4Var13.b.b, true, false);
                                                }
                                                while (i8 < iArr.length) {
                                                    i9 = iArr[i8];
                                                    i10 = i8 + 1;
                                                    bundle2 = bundleArr[i8];
                                                    od4VarC = gd4Var2.c(i9, null);
                                                    if (od4VarC == null) {
                                                        int i27 = od4.e;
                                                        n64.i(gd4Var2.f(), hd1.t("Deep Linking failed: destination ", n80.O(yiVar, i9), " cannot be found from the current destination "));
                                                        return;
                                                    }
                                                    da2 da2Var = new da2(22, od4VarC, yd4Var2);
                                                    ee4 ee4Var = new ee4();
                                                    da2Var.invoke(ee4Var);
                                                    int i28 = ee4Var.b;
                                                    boolean z12 = ee4Var.c;
                                                    t21 t21Var = ee4Var.a;
                                                    gd4Var2.j(od4VarC, bundle2, new de4(false, false, i28, false, z12, t21Var.a, t21Var.b));
                                                    i8 = i10;
                                                }
                                                yd4Var2.e = true;
                                            } else {
                                                sd4Var3 = gd4Var2.c;
                                                length3 = iArr.length;
                                                for (i6 = 0; i6 < length3; i6++) {
                                                    i7 = iArr[i6];
                                                    bundle = bundleArr[i6];
                                                    if (i6 == 0) {
                                                        od4VarI = gd4Var2.c;
                                                    } else {
                                                        sd4Var3.getClass();
                                                        od4VarI = sd4Var3.f.I(i7);
                                                    }
                                                    if (od4VarI == null) {
                                                        int i29 = od4.e;
                                                        throw new IllegalStateException("Deep Linking failed: destination " + n80.O(yiVar, i7) + " cannot be found in graph " + sd4Var3);
                                                    }
                                                    if (i6 == iArr.length - 1) {
                                                        sd4 sd4Var14 = gd4Var2.c;
                                                        sd4Var14.getClass();
                                                        gd4Var2.j(od4VarI, bundle, new de4(false, false, sd4Var14.b.b, true, false, 0, 0));
                                                    } else if (od4VarI instanceof sd4) {
                                                        while (true) {
                                                            sd4Var4 = (sd4) od4VarI;
                                                            sd4Var4.getClass();
                                                            vd4Var = sd4Var4.f;
                                                            if (!(vd4Var.I(vd4Var.b) instanceof sd4)) {
                                                                break;
                                                            } else {
                                                                od4VarI = vd4Var.I(vd4Var.b);
                                                            }
                                                        }
                                                        sd4Var3 = sd4Var4;
                                                    }
                                                }
                                                yd4Var2.e = true;
                                            }
                                        }
                                        h51Var = null;
                                    }
                                }
                            } else {
                                h61Var = h61Var6;
                                ue4Var = ue4Var4;
                                su3Var = su3Var3;
                            }
                            arrayList = parcelableArrayList;
                            iArr = intArray;
                            if (iArr != null) {
                                gd4Var2.getClass();
                                sd4Var2 = gd4Var2.c;
                                length = iArr.length;
                                i3 = 0;
                                while (true) {
                                    if (i3 < length) {
                                        strO = null;
                                        break;
                                    }
                                    i11 = iArr[i3];
                                    if (i3 == 0) {
                                        sd4Var6 = gd4Var2.c;
                                        sd4Var6.getClass();
                                        if (sd4Var6.b.b == i11) {
                                            od4VarI2 = gd4Var2.c;
                                        } else {
                                            od4VarI2 = null;
                                        }
                                    } else {
                                        sd4Var2.getClass();
                                        od4VarI2 = sd4Var2.f.I(i11);
                                    }
                                    if (od4VarI2 == null) {
                                        int i210 = od4.e;
                                        strO = n80.O(gd4Var2.a.c, i11);
                                        break;
                                    } else {
                                        if (i3 == iArr.length - 1) {
                                        }
                                        i3++;
                                    }
                                }
                                if (strO != null) {
                                    Log.i("NavController", "Could not find destination " + strO + " in the navigation graph, ignoring the deep link from " + intent);
                                } else {
                                    bundleY.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                                    length2 = iArr.length;
                                    bundleArr = new Bundle[length2];
                                    while (i4 < length2) {
                                        Bundle bundleY3 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                                        bundleY3.putAll(bundleY);
                                        if (arrayList == null) {
                                        }
                                        bundleArr[i4] = bundleY3;
                                    }
                                    int flags2 = intent.getFlags();
                                    i5 = 268435456 & flags2;
                                    if (i5 == 0) {
                                        if (i5 != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (z9) {
                                            if (gd4Var2.f.isEmpty()) {
                                                sd4 sd4Var15 = gd4Var2.c;
                                                sd4Var15.getClass();
                                                i8 = 0;
                                                gd4Var2.k(sd4Var15.b.b, true, false);
                                            } else {
                                                i8 = 0;
                                            }
                                            while (i8 < iArr.length) {
                                                i9 = iArr[i8];
                                                i10 = i8 + 1;
                                                bundle2 = bundleArr[i8];
                                                od4VarC = gd4Var2.c(i9, null);
                                                if (od4VarC == null) {
                                                    int i211 = od4.e;
                                                    n64.i(gd4Var2.f(), hd1.t("Deep Linking failed: destination ", n80.O(yiVar, i9), " cannot be found from the current destination "));
                                                    return;
                                                }
                                                da2 da2Var2 = new da2(22, od4VarC, yd4Var2);
                                                ee4 ee4Var2 = new ee4();
                                                da2Var2.invoke(ee4Var2);
                                                int i212 = ee4Var2.b;
                                                boolean z13 = ee4Var2.c;
                                                t21 t21Var2 = ee4Var2.a;
                                                gd4Var2.j(od4VarC, bundle2, new de4(false, false, i212, false, z13, t21Var2.a, t21Var2.b));
                                                i8 = i10;
                                            }
                                            yd4Var2.e = true;
                                        } else {
                                            sd4Var3 = gd4Var2.c;
                                            length3 = iArr.length;
                                            while (i6 < length3) {
                                                i7 = iArr[i6];
                                                bundle = bundleArr[i6];
                                                if (i6 == 0) {
                                                    od4VarI = gd4Var2.c;
                                                } else {
                                                    sd4Var3.getClass();
                                                    od4VarI = sd4Var3.f.I(i7);
                                                }
                                                if (od4VarI == null) {
                                                    int i213 = od4.e;
                                                    throw new IllegalStateException("Deep Linking failed: destination " + n80.O(yiVar, i7) + " cannot be found in graph " + sd4Var3);
                                                }
                                                if (i6 == iArr.length - 1) {
                                                    sd4 sd4Var16 = gd4Var2.c;
                                                    sd4Var16.getClass();
                                                    gd4Var2.j(od4VarI, bundle, new de4(false, false, sd4Var16.b.b, true, false, 0, 0));
                                                } else if (od4VarI instanceof sd4) {
                                                    while (true) {
                                                        sd4Var4 = (sd4) od4VarI;
                                                        sd4Var4.getClass();
                                                        vd4Var = sd4Var4.f;
                                                        if (!(vd4Var.I(vd4Var.b) instanceof sd4)) {
                                                            break;
                                                            break;
                                                        }
                                                        od4VarI = vd4Var.I(vd4Var.b);
                                                    }
                                                    sd4Var3 = sd4Var4;
                                                }
                                            }
                                            yd4Var2.e = true;
                                        }
                                    } else {
                                        if (i5 != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (z9) {
                                            if (gd4Var2.f.isEmpty()) {
                                                sd4 sd4Var17 = gd4Var2.c;
                                                sd4Var17.getClass();
                                                i8 = 0;
                                                gd4Var2.k(sd4Var17.b.b, true, false);
                                            } else {
                                                i8 = 0;
                                            }
                                            while (i8 < iArr.length) {
                                                i9 = iArr[i8];
                                                i10 = i8 + 1;
                                                bundle2 = bundleArr[i8];
                                                od4VarC = gd4Var2.c(i9, null);
                                                if (od4VarC == null) {
                                                    int i214 = od4.e;
                                                    n64.i(gd4Var2.f(), hd1.t("Deep Linking failed: destination ", n80.O(yiVar, i9), " cannot be found from the current destination "));
                                                    return;
                                                }
                                                da2 da2Var3 = new da2(22, od4VarC, yd4Var2);
                                                ee4 ee4Var3 = new ee4();
                                                da2Var3.invoke(ee4Var3);
                                                int i215 = ee4Var3.b;
                                                boolean z14 = ee4Var3.c;
                                                t21 t21Var3 = ee4Var3.a;
                                                gd4Var2.j(od4VarC, bundle2, new de4(false, false, i215, false, z14, t21Var3.a, t21Var3.b));
                                                i8 = i10;
                                            }
                                            yd4Var2.e = true;
                                        } else {
                                            sd4Var3 = gd4Var2.c;
                                            length3 = iArr.length;
                                            while (i6 < length3) {
                                                i7 = iArr[i6];
                                                bundle = bundleArr[i6];
                                                if (i6 == 0) {
                                                    od4VarI = gd4Var2.c;
                                                } else {
                                                    sd4Var3.getClass();
                                                    od4VarI = sd4Var3.f.I(i7);
                                                }
                                                if (od4VarI == null) {
                                                    int i216 = od4.e;
                                                    throw new IllegalStateException("Deep Linking failed: destination " + n80.O(yiVar, i7) + " cannot be found in graph " + sd4Var3);
                                                }
                                                if (i6 == iArr.length - 1) {
                                                    sd4 sd4Var18 = gd4Var2.c;
                                                    sd4Var18.getClass();
                                                    gd4Var2.j(od4VarI, bundle, new de4(false, false, sd4Var18.b.b, true, false, 0, 0));
                                                } else if (od4VarI instanceof sd4) {
                                                    while (true) {
                                                        sd4Var4 = (sd4) od4VarI;
                                                        sd4Var4.getClass();
                                                        vd4Var = sd4Var4.f;
                                                        if (!(vd4Var.I(vd4Var.b) instanceof sd4)) {
                                                            break;
                                                            break;
                                                        }
                                                        od4VarI = vd4Var.I(vd4Var.b);
                                                    }
                                                    sd4Var3 = sd4Var4;
                                                }
                                            }
                                            yd4Var2.e = true;
                                        }
                                    }
                                    h51Var = null;
                                }
                            }
                        }
                        sd4 sd4Var19 = gd4Var.c;
                        sd4Var19.getClass();
                        h51Var = null;
                        gd4Var.j(sd4Var19, null, null);
                    }
                    ue4Var2 = ue4Var;
                    te4VarB = ue4Var2.b("composable");
                    if (te4VarB instanceof h51) {
                        h51Var2 = (h51) te4VarB;
                    } else {
                        h51Var2 = h51Var;
                    }
                    if (h51Var2 == null) {
                        mq5VarU2 = h61Var.u();
                        if (mq5VarU2 != null) {
                            mq5VarU2.d = new ae4(yd4Var, sd4Var, u84Var, deVar, ue2Var, ue2Var2, ue2Var3, ue2Var4, i, 2);
                            return;
                        }
                        return;
                    }
                    h61Var2 = h61Var;
                    tb4VarS = hr4.s(h51Var2.b().e, h61Var2, 0);
                    objR = h61Var2.R();
                    xj0Var = a61.a;
                    objH = objR;
                    if (objR == xj0Var) {
                        objH = pp3.h(0.0f, h61Var2);
                    }
                    pv4Var = (pv4) objH;
                    objR2 = h61Var2.R();
                    obj = objR2;
                    if (objR2 == xj0Var) {
                        tv4 tv4VarL = hr4.L(Boolean.FALSE);
                        h61Var2.o0(tv4VarL);
                        obj = tv4VarL;
                    }
                    tb4Var = (tb4) obj;
                    if (((List) tb4VarS.getValue()).size() > 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zG = h61Var2.g(tb4VarS) | h61Var2.i(h51Var2);
                    objR3 = h61Var2.R();
                    if (!zG || objR3 == xj0Var) {
                        objR3 = new gb((Object) h51Var2, (Object) tb4VarS, (Object) pv4Var, (Object) tb4Var, (ic1) null, 14, false);
                        tb4Var2 = tb4VarS;
                        h61Var2.o0(objR3);
                    } else {
                        tb4Var2 = tb4VarS;
                    }
                    w70.l(z, (if2) objR3, h61Var2, 0);
                    su3Var2 = su3Var;
                    zI = h61Var2.i(yd4Var) | h61Var2.i(su3Var2);
                    Object objR14 = h61Var2.R();
                    obj2 = objR14;
                    if (zI || objR14 == xj0Var) {
                        da2 da2Var4 = new da2(24, yd4Var, su3Var2);
                        h61Var2.o0(da2Var4);
                        obj2 = da2Var4;
                    }
                    y33.f(su3Var2, (ue2) obj2, h61Var2);
                    f06VarJ0 = dr4.j0(h61Var2);
                    tb4VarS2 = hr4.s(gd4Var.i, h61Var2, 0);
                    objR4 = h61Var2.R();
                    obj3 = objR4;
                    if (objR4 == xj0Var) {
                        bp1 bp1VarX = hr4.x(new x2(tb4VarS2, 4));
                        h61Var2.o0(bp1VarX);
                        obj3 = bp1VarX;
                    }
                    xh6Var = (xh6) obj3;
                    zc4Var = (zc4) v01.i1((List) xh6Var.getValue());
                    objR5 = h61Var2.R();
                    obj4 = objR5;
                    if (objR5 == xj0Var) {
                        int i30 = fj4.a;
                        wa4 wa4Var3 = new wa4(6);
                        h61Var2.o0(wa4Var3);
                        obj4 = wa4Var3;
                    }
                    wa4Var = (wa4) obj4;
                    if (zc4Var != null) {
                        h61Var2.e0(-1797250687);
                        boolean zI5 = h61Var2.i(h51Var2) | ((((i13 & 3670016) ^ 1572864) <= 1048576 && h61Var2.g(ue2Var3)) || (i13 & 1572864) == 1048576);
                        if ((i13 & 57344) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = zI5 | z2;
                        objR6 = h61Var2.R();
                        if (!z3 || objR6 == xj0Var) {
                            final int i31 = 1;
                            i2 = 6;
                            z4 = true;
                            ue2 ue2Var8 = new ue2() { // from class: zd4
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj15) {
                                    int i32 = i31;
                                    tb4 tb4Var3 = tb4Var;
                                    ue2 ue2Var9 = ue2Var;
                                    ue2 ue2Var10 = ue2Var3;
                                    h51 h51Var5 = h51Var2;
                                    ln lnVar = (ln) obj15;
                                    switch (i32) {
                                        case 0:
                                            od4 od4Var5 = ((zc4) lnVar.b()).b;
                                            od4Var5.getClass();
                                            g51 g51Var = (g51) od4Var5;
                                            if (((Boolean) h51Var5.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                                int i33 = od4.e;
                                                for (od4 od4Var6 : n80.R(g51Var)) {
                                                }
                                                return (v02) ue2Var10.invoke(lnVar);
                                            }
                                            int i34 = od4.e;
                                            for (od4 od4Var7 : n80.R(g51Var)) {
                                            }
                                            return (v02) ue2Var9.invoke(lnVar);
                                        default:
                                            od4 od4Var8 = ((zc4) lnVar.c()).b;
                                            od4Var8.getClass();
                                            g51 g51Var2 = (g51) od4Var8;
                                            if (((Boolean) h51Var5.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                                int i35 = od4.e;
                                                for (od4 od4Var9 : n80.R(g51Var2)) {
                                                }
                                                return (ez1) ue2Var10.invoke(lnVar);
                                            }
                                            int i36 = od4.e;
                                            for (od4 od4Var10 : n80.R(g51Var2)) {
                                            }
                                            return (ez1) ue2Var9.invoke(lnVar);
                                    }
                                }
                            };
                            h61Var2.o0(ue2Var8);
                            objR6 = ue2Var8;
                        } else {
                            i2 = 6;
                            z4 = true;
                        }
                        ue2Var5 = (ue2) objR6;
                        boolean zI6 = h61Var2.i(h51Var2) | (((((i13 & 29360128) ^ 12582912) > 8388608 || !h61Var2.g(ue2Var4)) && (i13 & 12582912) != 8388608) ? false : z4);
                        if ((i13 & 458752) == 131072) {
                            z5 = z4;
                        } else {
                            z5 = false;
                        }
                        z6 = zI6 | z5;
                        objR7 = h61Var2.R();
                        if (z6 || objR7 == xj0Var) {
                            final int i32 = 0;
                            ue2 ue2Var9 = new ue2() { // from class: zd4
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj15) {
                                    int i33 = i32;
                                    tb4 tb4Var3 = tb4Var;
                                    ue2 ue2Var10 = ue2Var2;
                                    ue2 ue2Var11 = ue2Var4;
                                    h51 h51Var5 = h51Var2;
                                    ln lnVar = (ln) obj15;
                                    switch (i33) {
                                        case 0:
                                            od4 od4Var5 = ((zc4) lnVar.b()).b;
                                            od4Var5.getClass();
                                            g51 g51Var = (g51) od4Var5;
                                            if (((Boolean) h51Var5.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                                int i34 = od4.e;
                                                for (od4 od4Var6 : n80.R(g51Var)) {
                                                }
                                                return (v02) ue2Var11.invoke(lnVar);
                                            }
                                            int i35 = od4.e;
                                            for (od4 od4Var7 : n80.R(g51Var)) {
                                            }
                                            return (v02) ue2Var10.invoke(lnVar);
                                        default:
                                            od4 od4Var8 = ((zc4) lnVar.c()).b;
                                            od4Var8.getClass();
                                            g51 g51Var2 = (g51) od4Var8;
                                            if (((Boolean) h51Var5.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                                int i36 = od4.e;
                                                for (od4 od4Var9 : n80.R(g51Var2)) {
                                                }
                                                return (ez1) ue2Var11.invoke(lnVar);
                                            }
                                            int i37 = od4.e;
                                            for (od4 od4Var10 : n80.R(g51Var2)) {
                                            }
                                            return (ez1) ue2Var10.invoke(lnVar);
                                    }
                                }
                            };
                            h61Var2.o0(ue2Var9);
                            objR7 = ue2Var9;
                        }
                        ue2Var6 = (ue2) objR7;
                        if ((i13 & 234881024) == 67108864) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        Object objR15 = h61Var2.R();
                        obj5 = objR15;
                        if (z7 || objR15 == xj0Var) {
                            ed4 ed4Var = new ed4(i2);
                            h61Var2.o0(ed4Var);
                            obj5 = ed4Var;
                        }
                        ue2Var7 = (ue2) obj5;
                        Boolean bool = Boolean.TRUE;
                        zI2 = h61Var2.i(h51Var2);
                        Object objR16 = h61Var2.R();
                        obj6 = objR16;
                        if (zI2 || objR16 == xj0Var) {
                            da2 da2Var5 = new da2(23, xh6Var, h51Var2);
                            h61Var2.o0(da2Var5);
                            obj6 = da2Var5;
                        }
                        y33.f(bool, (ue2) obj6, h61Var2);
                        objR8 = h61Var2.R();
                        obj7 = objR8;
                        if (objR8 == xj0Var) {
                            c46 c46Var3 = new c46(zc4Var);
                            h61Var2.o0(c46Var3);
                            obj7 = c46Var3;
                        }
                        c46Var = (c46) obj7;
                        fe7VarD = je7.d(c46Var, "entry", h61Var2, 56);
                        if (((Boolean) tb4Var.getValue()).booleanValue()) {
                            h61Var2.e0(-1795016672);
                            Float fValueOf = Float.valueOf(pv4Var.h());
                            zG3 = h61Var2.g(tb4Var2) | h61Var2.i(c46Var);
                            objR13 = h61Var2.R();
                            if (!zG3 || objR13 == xj0Var) {
                                h51Var3 = null;
                                objR13 = new g7(c46Var, tb4Var2, pv4Var, false ? 1 : 0, 29);
                                h61Var2.o0(objR13);
                            } else {
                                h51Var3 = null;
                            }
                            y33.l(h61Var2, (if2) objR13, fValueOf);
                            h61Var2.q(false);
                            fe7Var = fe7VarD;
                            c46Var2 = c46Var;
                            z8 = false;
                        } else {
                            h51Var3 = null;
                            z10 = false;
                            h61Var2.e0(-1794598265);
                            zI3 = h61Var2.i(c46Var) | h61Var2.i(zc4Var) | h61Var2.g(fe7VarD);
                            objR9 = h61Var2.R();
                            if (!zI3 || objR9 == xj0Var) {
                                fe7Var = fe7VarD;
                                c46Var2 = c46Var;
                                objR9 = new l4((Object) c46Var2, (Object) zc4Var, (Object) fe7Var, (ic1) (z10 ? 1 : 0), 27);
                                h61Var2.o0(objR9);
                            } else {
                                fe7Var = fe7VarD;
                                c46Var2 = c46Var;
                            }
                            y33.l(h61Var2, (if2) objR9, zc4Var);
                            z8 = false;
                            h61Var2.q(false);
                        }
                        zI4 = h61Var2.i(wa4Var) | h61Var2.i(h51Var2) | h61Var2.g(ue2Var5) | h61Var2.g(ue2Var6) | h61Var2.g(ue2Var7);
                        objR10 = h61Var2.R();
                        if (!zI4 || objR10 == xj0Var) {
                            h51 h51Var5 = h51Var2;
                            xh6Var2 = xh6Var;
                            objR10 = new e3(wa4Var, h51Var5, ue2Var5, ue2Var6, ue2Var7, xh6Var2, tb4Var, 2);
                            wa4Var2 = wa4Var;
                            h51Var4 = h51Var5;
                            h61Var2.o0(objR10);
                        } else {
                            h51Var4 = h51Var2;
                            xh6Var2 = xh6Var;
                            wa4Var2 = wa4Var;
                        }
                        ue2 ue2Var10 = (ue2) objR10;
                        objR11 = h61Var2.R();
                        obj8 = objR11;
                        if (objR11 == xj0Var) {
                            ed4 ed4Var2 = new ed4(7);
                            h61Var2.o0(ed4Var2);
                            obj8 = ed4Var2;
                        }
                        xh6Var3 = xh6Var2;
                        fe7Var2 = fe7Var;
                        boolean z15 = z8;
                        o08.D(fe7Var2, u84Var, ue2Var10, deVar, (ue2) obj8, qg7.Y(820763100, new c90(c46Var2, zc4Var, f06VarJ0, tb4Var, xh6Var3), h61Var2), h61Var2, ((i13 >> 3) & 112) | 221184 | (i13 & 7168));
                        h61Var4 = h61Var2;
                        Object objF = fe7Var2.a.f();
                        Object value = fe7Var2.d.getValue();
                        zG2 = h61Var4.g(fe7Var2) | h61Var4.i(yd4Var) | h61Var4.i(zc4Var) | h61Var4.i(h51Var4) | h61Var4.i(wa4Var2);
                        objR12 = h61Var4.R();
                        if (!zG2 || objR12 == xj0Var) {
                            ue4Var3 = ue4Var2;
                            oh0 oh0Var = new oh0(fe7Var2, yd4Var, zc4Var, wa4Var2, xh6Var3, h51Var4, null, 3);
                            h61Var4.o0(oh0Var);
                            objR12 = oh0Var;
                        } else {
                            ue4Var3 = ue4Var2;
                        }
                        y33.m(objF, value, (if2) objR12, h61Var4);
                        h61Var4.q(z15);
                        r11 = z15;
                        h61Var3 = h61Var4;
                    } else {
                        h51Var3 = h51Var;
                        ue4Var3 = ue4Var2;
                        h61 h61Var7 = h61Var2;
                        r11 = 0;
                        h61Var7.e0(-1789446406);
                        h61Var7.q(false);
                        h61Var3 = h61Var7;
                    }
                    te4VarB2 = ue4Var3.b("dialog");
                    if (te4VarB2 instanceof qp1) {
                        r13 = (qp1) te4VarB2;
                    } else {
                        r13 = h51Var3;
                    }
                    if (r13 == 0) {
                        mq5VarU = h61Var3.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new ae4(yd4Var, sd4Var, u84Var, deVar, ue2Var, ue2Var2, ue2Var3, ue2Var4, i, 0);
                            return;
                        }
                        return;
                    }
                    ha0.d(r13, h61Var3, r11);
                    h61Var5 = h61Var3;
                }
            }
            ue4Var2 = ue4Var;
            te4VarB = ue4Var2.b("composable");
            if (te4VarB instanceof h51) {
                h51Var2 = (h51) te4VarB;
            } else {
                h51Var2 = h51Var;
            }
            if (h51Var2 == null) {
                mq5VarU2 = h61Var.u();
                if (mq5VarU2 != null) {
                    mq5VarU2.d = new ae4(yd4Var, sd4Var, u84Var, deVar, ue2Var, ue2Var2, ue2Var3, ue2Var4, i, 2);
                    return;
                }
                return;
            }
            h61Var2 = h61Var;
            tb4VarS = hr4.s(h51Var2.b().e, h61Var2, 0);
            objR = h61Var2.R();
            xj0Var = a61.a;
            objH = objR;
            if (objR == xj0Var) {
                objH = pp3.h(0.0f, h61Var2);
            }
            pv4Var = (pv4) objH;
            objR2 = h61Var2.R();
            obj = objR2;
            if (objR2 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL2);
                obj = tv4VarL2;
            }
            tb4Var = (tb4) obj;
            if (((List) tb4VarS.getValue()).size() > 1) {
                z = true;
            } else {
                z = false;
            }
            zG = h61Var2.g(tb4VarS) | h61Var2.i(h51Var2);
            objR3 = h61Var2.R();
            if (zG) {
                objR3 = new gb((Object) h51Var2, (Object) tb4VarS, (Object) pv4Var, (Object) tb4Var, (ic1) null, 14, false);
                tb4Var2 = tb4VarS;
                h61Var2.o0(objR3);
            } else {
                objR3 = new gb((Object) h51Var2, (Object) tb4VarS, (Object) pv4Var, (Object) tb4Var, (ic1) null, 14, false);
                tb4Var2 = tb4VarS;
                h61Var2.o0(objR3);
            }
            w70.l(z, (if2) objR3, h61Var2, 0);
            su3Var2 = su3Var;
            zI = h61Var2.i(yd4Var) | h61Var2.i(su3Var2);
            Object objR17 = h61Var2.R();
            obj2 = objR17;
            if (zI) {
                da2 da2Var6 = new da2(24, yd4Var, su3Var2);
                h61Var2.o0(da2Var6);
                obj2 = da2Var6;
            } else {
                da2 da2Var7 = new da2(24, yd4Var, su3Var2);
                h61Var2.o0(da2Var7);
                obj2 = da2Var7;
            }
            y33.f(su3Var2, (ue2) obj2, h61Var2);
            f06VarJ0 = dr4.j0(h61Var2);
            tb4VarS2 = hr4.s(gd4Var.i, h61Var2, 0);
            objR4 = h61Var2.R();
            obj3 = objR4;
            if (objR4 == xj0Var) {
                bp1 bp1VarX2 = hr4.x(new x2(tb4VarS2, 4));
                h61Var2.o0(bp1VarX2);
                obj3 = bp1VarX2;
            }
            xh6Var = (xh6) obj3;
            zc4Var = (zc4) v01.i1((List) xh6Var.getValue());
            objR5 = h61Var2.R();
            obj4 = objR5;
            if (objR5 == xj0Var) {
                int i33 = fj4.a;
                wa4 wa4Var4 = new wa4(6);
                h61Var2.o0(wa4Var4);
                obj4 = wa4Var4;
            }
            wa4Var = (wa4) obj4;
            if (zc4Var != null) {
                h61Var2.e0(-1797250687);
                boolean zI7 = h61Var2.i(h51Var2) | ((((i13 & 3670016) ^ 1572864) <= 1048576 && h61Var2.g(ue2Var3)) || (i13 & 1572864) == 1048576);
                if ((i13 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zI7 | z2;
                objR6 = h61Var2.R();
                if (z3) {
                    final int i34 = 1;
                    i2 = 6;
                    z4 = true;
                    ue2 ue2Var11 = new ue2() { // from class: zd4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj15) {
                            int i35 = i34;
                            tb4 tb4Var3 = tb4Var;
                            ue2 ue2Var12 = ue2Var;
                            ue2 ue2Var13 = ue2Var3;
                            h51 h51Var6 = h51Var2;
                            ln lnVar = (ln) obj15;
                            switch (i35) {
                                case 0:
                                    od4 od4Var5 = ((zc4) lnVar.b()).b;
                                    od4Var5.getClass();
                                    g51 g51Var = (g51) od4Var5;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i36 = od4.e;
                                        for (od4 od4Var6 : n80.R(g51Var)) {
                                        }
                                        return (v02) ue2Var13.invoke(lnVar);
                                    }
                                    int i37 = od4.e;
                                    for (od4 od4Var7 : n80.R(g51Var)) {
                                    }
                                    return (v02) ue2Var12.invoke(lnVar);
                                default:
                                    od4 od4Var8 = ((zc4) lnVar.c()).b;
                                    od4Var8.getClass();
                                    g51 g51Var2 = (g51) od4Var8;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i38 = od4.e;
                                        for (od4 od4Var9 : n80.R(g51Var2)) {
                                        }
                                        return (ez1) ue2Var13.invoke(lnVar);
                                    }
                                    int i39 = od4.e;
                                    for (od4 od4Var10 : n80.R(g51Var2)) {
                                    }
                                    return (ez1) ue2Var12.invoke(lnVar);
                            }
                        }
                    };
                    h61Var2.o0(ue2Var11);
                    objR6 = ue2Var11;
                } else {
                    final int i35 = 1;
                    i2 = 6;
                    z4 = true;
                    ue2 ue2Var12 = new ue2() { // from class: zd4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj15) {
                            int i36 = i35;
                            tb4 tb4Var3 = tb4Var;
                            ue2 ue2Var13 = ue2Var;
                            ue2 ue2Var14 = ue2Var3;
                            h51 h51Var6 = h51Var2;
                            ln lnVar = (ln) obj15;
                            switch (i36) {
                                case 0:
                                    od4 od4Var5 = ((zc4) lnVar.b()).b;
                                    od4Var5.getClass();
                                    g51 g51Var = (g51) od4Var5;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i37 = od4.e;
                                        for (od4 od4Var6 : n80.R(g51Var)) {
                                        }
                                        return (v02) ue2Var14.invoke(lnVar);
                                    }
                                    int i38 = od4.e;
                                    for (od4 od4Var7 : n80.R(g51Var)) {
                                    }
                                    return (v02) ue2Var13.invoke(lnVar);
                                default:
                                    od4 od4Var8 = ((zc4) lnVar.c()).b;
                                    od4Var8.getClass();
                                    g51 g51Var2 = (g51) od4Var8;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i39 = od4.e;
                                        for (od4 od4Var9 : n80.R(g51Var2)) {
                                        }
                                        return (ez1) ue2Var14.invoke(lnVar);
                                    }
                                    int i310 = od4.e;
                                    for (od4 od4Var10 : n80.R(g51Var2)) {
                                    }
                                    return (ez1) ue2Var13.invoke(lnVar);
                            }
                        }
                    };
                    h61Var2.o0(ue2Var12);
                    objR6 = ue2Var12;
                }
                ue2Var5 = (ue2) objR6;
                boolean zI8 = h61Var2.i(h51Var2) | (((((i13 & 29360128) ^ 12582912) > 8388608 || !h61Var2.g(ue2Var4)) && (i13 & 12582912) != 8388608) ? false : z4);
                if ((i13 & 458752) == 131072) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                z6 = zI8 | z5;
                objR7 = h61Var2.R();
                if (z6) {
                    final int i36 = 0;
                    ue2 ue2Var13 = new ue2() { // from class: zd4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj15) {
                            int i37 = i36;
                            tb4 tb4Var3 = tb4Var;
                            ue2 ue2Var14 = ue2Var2;
                            ue2 ue2Var15 = ue2Var4;
                            h51 h51Var6 = h51Var2;
                            ln lnVar = (ln) obj15;
                            switch (i37) {
                                case 0:
                                    od4 od4Var5 = ((zc4) lnVar.b()).b;
                                    od4Var5.getClass();
                                    g51 g51Var = (g51) od4Var5;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i38 = od4.e;
                                        for (od4 od4Var6 : n80.R(g51Var)) {
                                        }
                                        return (v02) ue2Var15.invoke(lnVar);
                                    }
                                    int i39 = od4.e;
                                    for (od4 od4Var7 : n80.R(g51Var)) {
                                    }
                                    return (v02) ue2Var14.invoke(lnVar);
                                default:
                                    od4 od4Var8 = ((zc4) lnVar.c()).b;
                                    od4Var8.getClass();
                                    g51 g51Var2 = (g51) od4Var8;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i310 = od4.e;
                                        for (od4 od4Var9 : n80.R(g51Var2)) {
                                        }
                                        return (ez1) ue2Var15.invoke(lnVar);
                                    }
                                    int i311 = od4.e;
                                    for (od4 od4Var10 : n80.R(g51Var2)) {
                                    }
                                    return (ez1) ue2Var14.invoke(lnVar);
                            }
                        }
                    };
                    h61Var2.o0(ue2Var13);
                    objR7 = ue2Var13;
                } else {
                    final int i37 = 0;
                    ue2 ue2Var14 = new ue2() { // from class: zd4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj15) {
                            int i38 = i37;
                            tb4 tb4Var3 = tb4Var;
                            ue2 ue2Var15 = ue2Var2;
                            ue2 ue2Var16 = ue2Var4;
                            h51 h51Var6 = h51Var2;
                            ln lnVar = (ln) obj15;
                            switch (i38) {
                                case 0:
                                    od4 od4Var5 = ((zc4) lnVar.b()).b;
                                    od4Var5.getClass();
                                    g51 g51Var = (g51) od4Var5;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i39 = od4.e;
                                        for (od4 od4Var6 : n80.R(g51Var)) {
                                        }
                                        return (v02) ue2Var16.invoke(lnVar);
                                    }
                                    int i310 = od4.e;
                                    for (od4 od4Var7 : n80.R(g51Var)) {
                                    }
                                    return (v02) ue2Var15.invoke(lnVar);
                                default:
                                    od4 od4Var8 = ((zc4) lnVar.c()).b;
                                    od4Var8.getClass();
                                    g51 g51Var2 = (g51) od4Var8;
                                    if (((Boolean) h51Var6.c.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                                        int i311 = od4.e;
                                        for (od4 od4Var9 : n80.R(g51Var2)) {
                                        }
                                        return (ez1) ue2Var16.invoke(lnVar);
                                    }
                                    int i312 = od4.e;
                                    for (od4 od4Var10 : n80.R(g51Var2)) {
                                    }
                                    return (ez1) ue2Var15.invoke(lnVar);
                            }
                        }
                    };
                    h61Var2.o0(ue2Var14);
                    objR7 = ue2Var14;
                }
                ue2Var6 = (ue2) objR7;
                if ((i13 & 234881024) == 67108864) {
                    z7 = z4;
                } else {
                    z7 = false;
                }
                Object objR18 = h61Var2.R();
                obj5 = objR18;
                if (z7) {
                    ed4 ed4Var3 = new ed4(i2);
                    h61Var2.o0(ed4Var3);
                    obj5 = ed4Var3;
                } else {
                    ed4 ed4Var4 = new ed4(i2);
                    h61Var2.o0(ed4Var4);
                    obj5 = ed4Var4;
                }
                ue2Var7 = (ue2) obj5;
                Boolean bool2 = Boolean.TRUE;
                zI2 = h61Var2.i(h51Var2);
                Object objR19 = h61Var2.R();
                obj6 = objR19;
                if (zI2) {
                    da2 da2Var8 = new da2(23, xh6Var, h51Var2);
                    h61Var2.o0(da2Var8);
                    obj6 = da2Var8;
                } else {
                    da2 da2Var9 = new da2(23, xh6Var, h51Var2);
                    h61Var2.o0(da2Var9);
                    obj6 = da2Var9;
                }
                y33.f(bool2, (ue2) obj6, h61Var2);
                objR8 = h61Var2.R();
                obj7 = objR8;
                if (objR8 == xj0Var) {
                    c46 c46Var4 = new c46(zc4Var);
                    h61Var2.o0(c46Var4);
                    obj7 = c46Var4;
                }
                c46Var = (c46) obj7;
                fe7VarD = je7.d(c46Var, "entry", h61Var2, 56);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var2.e0(-1795016672);
                    Float fValueOf2 = Float.valueOf(pv4Var.h());
                    zG3 = h61Var2.g(tb4Var2) | h61Var2.i(c46Var);
                    objR13 = h61Var2.R();
                    if (zG3) {
                        h51Var3 = null;
                        objR13 = new g7(c46Var, tb4Var2, pv4Var, false ? 1 : 0, 29);
                        h61Var2.o0(objR13);
                    } else {
                        h51Var3 = null;
                        objR13 = new g7(c46Var, tb4Var2, pv4Var, false ? 1 : 0, 29);
                        h61Var2.o0(objR13);
                    }
                    y33.l(h61Var2, (if2) objR13, fValueOf2);
                    h61Var2.q(false);
                    fe7Var = fe7VarD;
                    c46Var2 = c46Var;
                    z8 = false;
                } else {
                    h51Var3 = null;
                    z10 = false;
                    h61Var2.e0(-1794598265);
                    zI3 = h61Var2.i(c46Var) | h61Var2.i(zc4Var) | h61Var2.g(fe7VarD);
                    objR9 = h61Var2.R();
                    if (zI3) {
                        fe7Var = fe7VarD;
                        c46Var2 = c46Var;
                        objR9 = new l4((Object) c46Var2, (Object) zc4Var, (Object) fe7Var, (ic1) (z10 ? 1 : 0), 27);
                        h61Var2.o0(objR9);
                    } else {
                        fe7Var = fe7VarD;
                        c46Var2 = c46Var;
                        objR9 = new l4((Object) c46Var2, (Object) zc4Var, (Object) fe7Var, (ic1) (z10 ? 1 : 0), 27);
                        h61Var2.o0(objR9);
                    }
                    y33.l(h61Var2, (if2) objR9, zc4Var);
                    z8 = false;
                    h61Var2.q(false);
                }
                zI4 = h61Var2.i(wa4Var) | h61Var2.i(h51Var2) | h61Var2.g(ue2Var5) | h61Var2.g(ue2Var6) | h61Var2.g(ue2Var7);
                objR10 = h61Var2.R();
                if (zI4) {
                    h51 h51Var6 = h51Var2;
                    xh6Var2 = xh6Var;
                    objR10 = new e3(wa4Var, h51Var6, ue2Var5, ue2Var6, ue2Var7, xh6Var2, tb4Var, 2);
                    wa4Var2 = wa4Var;
                    h51Var4 = h51Var6;
                    h61Var2.o0(objR10);
                } else {
                    h51 h51Var7 = h51Var2;
                    xh6Var2 = xh6Var;
                    objR10 = new e3(wa4Var, h51Var7, ue2Var5, ue2Var6, ue2Var7, xh6Var2, tb4Var, 2);
                    wa4Var2 = wa4Var;
                    h51Var4 = h51Var7;
                    h61Var2.o0(objR10);
                }
                ue2 ue2Var15 = (ue2) objR10;
                objR11 = h61Var2.R();
                obj8 = objR11;
                if (objR11 == xj0Var) {
                    ed4 ed4Var5 = new ed4(7);
                    h61Var2.o0(ed4Var5);
                    obj8 = ed4Var5;
                }
                xh6Var3 = xh6Var2;
                fe7Var2 = fe7Var;
                boolean z16 = z8;
                o08.D(fe7Var2, u84Var, ue2Var15, deVar, (ue2) obj8, qg7.Y(820763100, new c90(c46Var2, zc4Var, f06VarJ0, tb4Var, xh6Var3), h61Var2), h61Var2, ((i13 >> 3) & 112) | 221184 | (i13 & 7168));
                h61Var4 = h61Var2;
                Object objF2 = fe7Var2.a.f();
                Object value2 = fe7Var2.d.getValue();
                zG2 = h61Var4.g(fe7Var2) | h61Var4.i(yd4Var) | h61Var4.i(zc4Var) | h61Var4.i(h51Var4) | h61Var4.i(wa4Var2);
                objR12 = h61Var4.R();
                if (zG2) {
                    ue4Var3 = ue4Var2;
                    oh0 oh0Var2 = new oh0(fe7Var2, yd4Var, zc4Var, wa4Var2, xh6Var3, h51Var4, null, 3);
                    h61Var4.o0(oh0Var2);
                    objR12 = oh0Var2;
                } else {
                    ue4Var3 = ue4Var2;
                    oh0 oh0Var3 = new oh0(fe7Var2, yd4Var, zc4Var, wa4Var2, xh6Var3, h51Var4, null, 3);
                    h61Var4.o0(oh0Var3);
                    objR12 = oh0Var3;
                }
                y33.m(objF2, value2, (if2) objR12, h61Var4);
                h61Var4.q(z16);
                r11 = z16;
                h61Var3 = h61Var4;
            } else {
                h51Var3 = h51Var;
                ue4Var3 = ue4Var2;
                h61 h61Var8 = h61Var2;
                r11 = 0;
                h61Var8.e0(-1789446406);
                h61Var8.q(false);
                h61Var3 = h61Var8;
            }
            te4VarB2 = ue4Var3.b("dialog");
            if (te4VarB2 instanceof qp1) {
                r13 = (qp1) te4VarB2;
            } else {
                r13 = h51Var3;
            }
            if (r13 == 0) {
                mq5VarU = h61Var3.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new ae4(yd4Var, sd4Var, u84Var, deVar, ue2Var, ue2Var2, ue2Var3, ue2Var4, i, 0);
                    return;
                }
                return;
            }
            ha0.d(r13, h61Var3, r11);
            h61Var5 = h61Var3;
        }
        mq5 mq5VarU3 = h61Var5.u();
        if (mq5VarU3 != null) {
            mq5VarU3.d = new ae4(yd4Var, sd4Var, u84Var, deVar, ue2Var, ue2Var2, ue2Var3, ue2Var4, i, 1);
        }
    }

    public static void n0(zq3 zq3Var, om3 om3Var, xq3 xq3Var) {
        zq3Var.getClass();
        if (AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() == null) {
            return;
        }
        List<String> listP0 = w70.p0(om3Var.getAcademicFieldId(), om3Var.getCourseId(), om3Var.getChapterId(), om3Var.getChapterUnitId(), om3Var.getId());
        if (!listP0.isEmpty()) {
            for (String str : listP0) {
                if (str == null || str.length() == 0) {
                    return;
                }
            }
        }
        cv4 cv4Var = new cv4("vote", zq3Var.a);
        String academicFieldId = om3Var.getAcademicFieldId();
        academicFieldId.getClass();
        cv4 cv4Var2 = new cv4("academicFieldId", academicFieldId);
        String courseId = om3Var.getCourseId();
        courseId.getClass();
        cv4 cv4Var3 = new cv4("courseId", courseId);
        String chapterId = om3Var.getChapterId();
        chapterId.getClass();
        cv4 cv4Var4 = new cv4("chapterId", chapterId);
        String chapterUnitId = om3Var.getChapterUnitId();
        chapterUnitId.getClass();
        HashMap mapO = m34.O(cv4Var, cv4Var2, cv4Var3, cv4Var4, new cv4("chapterUnitId", chapterUnitId), new cv4("levelId", om3Var.getId()), new cv4("platform", "android"));
        if (xq3Var != null) {
            mapO.put("reason", xq3Var.a);
        }
        FirebaseAppCheck.getInstance().getAppCheckToken(false).continueWithTask(new oe(mapO, 2)).addOnFailureListener(new pe(3));
    }

    public static final void o(yd4 yd4Var, Object obj, u84 u84Var, de deVar, Map map, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, ue2 ue2Var5, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        ue2 ue2Var6;
        ue2 ue2Var7;
        ue2 ue2Var8;
        de deVar2;
        Map map2;
        de deVar3;
        Map map3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1476019057);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(yd4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            u84Var2 = u84Var;
            i2 |= h61Var.g(u84Var2) ? 256 : 128;
        } else {
            u84Var2 = u84Var;
        }
        int i3 = i2 | 224256;
        if ((1572864 & i) == 0) {
            i3 |= h61Var.i(ue2Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            ue2Var6 = ue2Var2;
            i3 |= h61Var.i(ue2Var6) ? 8388608 : 4194304;
        } else {
            ue2Var6 = ue2Var2;
        }
        if ((i & 100663296) == 0) {
            ue2Var7 = ue2Var3;
            i3 |= h61Var.i(ue2Var7) ? 67108864 : 33554432;
        } else {
            ue2Var7 = ue2Var3;
        }
        if ((805306368 & i) == 0) {
            ue2Var8 = ue2Var4;
            i3 |= h61Var.i(ue2Var8) ? 536870912 : 268435456;
        } else {
            ue2Var8 = ue2Var4;
        }
        int i4 = (h61Var.i(ue2Var5) ? ' ' : (char) 16) | 6;
        if ((306783379 & i3) == 306783378 && (i4 & 19) == 18 && h61Var.F()) {
            h61Var.X();
            deVar3 = deVar;
            map3 = map;
        } else {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                deVar2 = s47.b;
                map2 = gy1.a;
            } else {
                h61Var.X();
                deVar2 = deVar;
                map2 = map;
            }
            h61Var.r();
            boolean zG = ((i4 & 112) == 32) | h61Var.g(null) | h61Var.g(obj);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                td4 td4Var = new td4(yd4Var.b.s, obj, map2);
                ue2Var5.invoke(td4Var);
                objR = td4Var.c();
                h61Var.o0(objR);
            }
            int i5 = i3 & 8078;
            int i6 = i3 >> 6;
            int i7 = (i6 & 29360128) | i5 | (57344 & i6) | (458752 & i6) | (3670016 & i6) | 100663296;
            de deVar4 = deVar2;
            n(yd4Var, (sd4) objR, u84Var2, deVar4, ue2Var, ue2Var6, ue2Var7, ue2Var8, h61Var, i7);
            deVar3 = deVar4;
            map3 = map2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w5(yd4Var, obj, u84Var, deVar3, map3, ue2Var, ue2Var2, ue2Var3, ue2Var4, ue2Var5, i);
        }
    }

    public static boolean o0(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i = 0; i < bArr2.length; i++) {
                if (bArr[i] == bArr2[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public static float p(EdgeEffect edgeEffect, float f2, float f3, go1 go1Var) {
        float f4 = mw1.a;
        double dA = go1Var.a() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) mw1.a) * dA;
        float fA = (float) j12.a(mw1.b / mw1.c, Math.log(dAbs / d2), d2);
        int i = Build.VERSION.SDK_INT;
        if (fA > (i >= 31 ? pq.c(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int iT = n44.T(f2);
        if (i >= 31) {
            edgeEffect.onAbsorb(iT);
            return f2;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iT);
        }
        return f2;
    }

    public static final double p0(double d2, double d3, double d4) {
        double dMin = Math.min(1.0d, Math.max(0.0d, (d4 - d2) / (d3 - d2)));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static final t84 q(rn1 rn1Var, int i) {
        t84 t84Var = ((t84) rn1Var).a.f;
        if (t84Var == null || (t84Var.d & i) == 0) {
            return null;
        }
        while (t84Var != null) {
            int i2 = t84Var.c;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return t84Var;
            }
            t84Var = t84Var.f;
        }
        return null;
    }

    public static final void q0(d44 d44Var, int i, boolean z, String str, int i2, Set set, cy cyVar, if2 if2Var, ue2 ue2Var, ue2 ue2Var2) {
        Object fu5Var;
        d44 d44Var2;
        if (z || set.contains(Integer.valueOf(i))) {
            return;
        }
        if (str != null) {
            try {
                fu5Var = d44.valueOf(str);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            d44Var2 = (d44) fu5Var;
        } else {
            d44Var2 = null;
        }
        ux uxVar = ux.WORD_RELEASE;
        if (d44Var2 == null || i2 < 0) {
            cy.g(cyVar, uxVar, 0.7f, 12);
            if2Var.invoke(d44Var.name(), Integer.valueOf(i));
            return;
        }
        if (d44Var2 == d44Var) {
            if (i2 == i) {
                if2Var.invoke(null, -1);
                return;
            } else {
                cy.g(cyVar, uxVar, 0.7f, 12);
                if2Var.invoke(d44Var.name(), Integer.valueOf(i));
                return;
            }
        }
        if (i2 == i) {
            ue2Var.invoke(Integer.valueOf(i));
            if2Var.invoke(null, -1);
        } else {
            cy.g(cyVar, ux.MATCH_INCORRECT, 0.0f, 14);
            ue2Var2.invoke(v76.k0(r0(d44Var2, i2), r0(d44Var, i)));
            if2Var.invoke(null, -1);
        }
    }

    public static o11 r(o11 o11Var) {
        rt7 rt7Var = wo0.t;
        if (m34.H(o11Var.b, 12884901888L)) {
            fw5 fw5Var = (fw5) o11Var;
            rt7 rt7Var2 = fw5Var.d;
            if (!y(rt7Var2, rt7Var)) {
                return new fw5(fw5Var.a, fw5Var.h, rt7Var, g0(x(uc.c.b, rt7Var2.a(), rt7Var.a()), fw5Var.i), fw5Var.k, fw5Var.n, fw5Var.e, fw5Var.f, fw5Var.g, -1);
            }
        }
        return o11Var;
    }

    public static final String r0(d44 d44Var, int i) {
        return d44Var.name() + "-" + i;
    }

    public static ym1 s(td1 td1Var, kd1 kd1Var, if2 if2Var, int i) {
        if ((i & 1) != 0) {
            kd1Var = dy1.a;
        }
        ym1 ym1Var = new ym1(f60.d0(td1Var, kd1Var), true);
        ym1Var.a0(wd1.a, ym1Var, if2Var);
        return ym1Var;
    }

    public static final l44 s0(int i, d44 d44Var, String str, int i2, Set set, Set set2) {
        if (set.contains(Integer.valueOf(i))) {
            return l44.c;
        }
        if (set2.contains(r0(d44Var, i))) {
            return l44.d;
        }
        return (y33.D(str, d44Var.name()) && i2 == i) ? l44.b : l44.a;
    }

    public static final double t(double d2, double d3, double d4) {
        return Math.sin(i0(d2, d3, d4) * 3.141592653589793d);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    public static final gw0 t0(mo moVar) {
        List list = moVar.c;
        fy1 fy1Var = fy1.a;
        List list2 = list == null ? fy1Var : list;
        CharSequence charSequence = moVar.b;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            ok1 ok1Var = new ok1();
            ok1Var.a = Parcel.obtain();
            if (list == null) {
                list = fy1Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                lo loVar = (lo) list.get(i);
                eg6 eg6Var = (eg6) loVar.a;
                int i2 = loVar.b;
                int i3 = loVar.c;
                ok1Var.a.recycle();
                ok1Var.a = Parcel.obtain();
                e97 e97Var = eg6Var.a;
                long j = eg6Var.l;
                long j2 = eg6Var.h;
                int i4 = i;
                long j3 = eg6Var.b;
                List list3 = list;
                int i5 = size;
                long jB = e97Var.b();
                long j4 = b11.i;
                if (!b11.d(jB, j4)) {
                    ok1Var.c((byte) 1);
                    ok1Var.a.writeLong(eg6Var.a.b());
                }
                long j5 = sa7.c;
                byte b2 = 2;
                if (!sa7.a(j3, j5)) {
                    ok1Var.c((byte) 2);
                    ok1Var.e(j3);
                }
                fb2 fb2Var = eg6Var.c;
                if (fb2Var != null) {
                    ok1Var.c((byte) 3);
                    ok1Var.a.writeInt(fb2Var.a);
                }
                ab2 ab2Var = eg6Var.d;
                if (ab2Var != null) {
                    int i6 = ab2Var.a;
                    ok1Var.c((byte) 4);
                    ok1Var.c((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                bb2 bb2Var = eg6Var.e;
                if (bb2Var != null) {
                    int i7 = bb2Var.a;
                    ok1Var.c((byte) 5);
                    if (i7 == 0) {
                        b2 = 0;
                    } else if (i7 == 65535) {
                        b2 = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b2 = 3;
                        } else {
                            b2 = 0;
                        }
                    }
                    ok1Var.c(b2);
                }
                String str = eg6Var.g;
                if (str != null) {
                    ok1Var.c((byte) 6);
                    ok1Var.a.writeString(str);
                }
                if (!sa7.a(j2, j5)) {
                    ok1Var.c((byte) 7);
                    ok1Var.e(j2);
                }
                a60 a60Var = eg6Var.i;
                if (a60Var != null) {
                    float f2 = a60Var.a;
                    ok1Var.c((byte) 8);
                    ok1Var.d(f2);
                }
                f97 f97Var = eg6Var.j;
                if (f97Var != null) {
                    ok1Var.c((byte) 9);
                    ok1Var.d(f97Var.a);
                    ok1Var.d(f97Var.b);
                }
                if (!b11.d(j, j4)) {
                    ok1Var.c((byte) 10);
                    ok1Var.a.writeLong(j);
                }
                s77 s77Var = eg6Var.m;
                if (s77Var != null) {
                    ok1Var.c((byte) 11);
                    ok1Var.a.writeInt(s77Var.a);
                }
                f86 f86Var = eg6Var.n;
                if (f86Var != null) {
                    ok1Var.c((byte) 12);
                    ok1Var.a.writeLong(f86Var.a);
                    long j6 = f86Var.b;
                    ok1Var.d(Float.intBitsToFloat((int) (j6 >> 32)));
                    ok1Var.d(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    ok1Var.d(f86Var.c);
                }
                SpannableString spannableString2 = spannableString;
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(ok1Var.a.marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                spannableString = spannableString2;
                list = list3;
                size = i5;
            }
            charSequence = spannableString;
        }
        return new gw0(ClipData.newPlainText("plain text", charSequence));
    }

    public static final void u(kd1 kd1Var, CancellationException cancellationException) {
        d53 d53Var = (d53) kd1Var.get(s47.W);
        if (d53Var != null) {
            d53Var.cancel(cancellationException);
        }
    }

    public static final int u0(double d2, int i, int i2) {
        return lv.l(v0(i, i2, d2, 0) | (v0(i, i2, d2, 16) << 16) | (v0(i, i2, d2, 8) << 8), 1.0d);
    }

    public static final Object v(d53 d53Var, f37 f37Var) {
        d53Var.cancel(null);
        Object objJoin = d53Var.join(f37Var);
        return objJoin == ud1.a ? objJoin : ui7.a;
    }

    public static final int v0(int i, int i2, double d2, int i3) {
        double d3 = (i >> i3) & 255;
        return (int) ((Math.min(1.0d, Math.max(0.0d, d2)) * (((double) ((i2 >> i3) & 255)) - d3)) + d3 + 0.5d);
    }

    public static void w(d53 d53Var) {
        Iterator it = d53Var.getChildren().iterator();
        while (it.hasNext()) {
            ((d53) it.next()).cancel(null);
        }
    }

    public static final v45 w0(w53[] w53VarArr, v45 v45Var, v45 v45Var2) {
        v45 v45Var3 = v45.d;
        u45 u45Var = new u45(v45Var3);
        u45Var.k = v45Var3;
        for (w53 w53Var : w53VarArr) {
            pj5 pj5Var = (pj5) w53Var.e;
            if (w53Var.d || !v45Var.containsKey(pj5Var)) {
                u45Var.put(pj5Var, pj5Var.c(w53Var, (mq7) v45Var2.get(pj5Var)));
            }
        }
        return u45Var.a();
    }

    public static final float[] x(float[] fArr, float[] fArr2, float[] fArr3) {
        h0(fArr, fArr2);
        h0(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrV = V(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return g0(fArrV, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final vg6 x0(n94 n94Var, b61 b61Var) {
        m94 m94Var = (m94) ((h61) b61Var).k(m44.a);
        int iOrdinal = n94Var.ordinal();
        if (iOrdinal == 0) {
            m94Var.getClass();
            vg6 vg6Var = m94.b;
            vg6Var.getClass();
            return vg6Var;
        }
        if (iOrdinal == 1) {
            m94Var.getClass();
            vg6 vg6Var2 = m94.c;
            vg6Var2.getClass();
            return vg6Var2;
        }
        if (iOrdinal == 2) {
            m94Var.getClass();
            vg6 vg6Var3 = m94.d;
            vg6Var3.getClass();
            return vg6Var3;
        }
        if (iOrdinal == 3) {
            m94Var.getClass();
            vg6 vg6Var4 = m94.e;
            vg6Var4.getClass();
            return vg6Var4;
        }
        if (iOrdinal == 4) {
            m94Var.getClass();
            vg6 vg6Var5 = m94.f;
            vg6Var5.getClass();
            return vg6Var5;
        }
        if (iOrdinal != 5) {
            qz1.b();
            return null;
        }
        m94Var.getClass();
        vg6 vg6Var6 = m94.g;
        vg6Var6.getClass();
        return vg6Var6;
    }

    public static final boolean y(rt7 rt7Var, rt7 rt7Var2) {
        if (rt7Var == rt7Var2) {
            return true;
        }
        return Math.abs(rt7Var.a - rt7Var2.a) < 0.001f && Math.abs(rt7Var.b - rt7Var2.b) < 0.001f;
    }

    public static final Object y0(kd1 kd1Var, if2 if2Var, ic1 ic1Var) {
        kd1 context = ic1Var.getContext();
        kd1 kd1VarPlus = !((Boolean) kd1Var.fold(Boolean.FALSE, new y91(2))).booleanValue() ? context.plus(kd1Var) : f60.T(context, kd1Var, false);
        R(kd1VarPlus);
        if (kd1VarPlus == context) {
            y16 y16Var = new y16(ic1Var, kd1VarPlus);
            return cr4.k0(y16Var, true, y16Var, if2Var);
        }
        s47 s47Var = s47.H;
        if (y33.D(kd1VarPlus.get(s47Var), context.get(s47Var))) {
            li7 li7Var = new li7(ic1Var, kd1VarPlus);
            kd1 kd1Var2 = li7Var.c;
            Object objF = y42.F(kd1Var2, null);
            try {
                return cr4.k0(li7Var, true, li7Var, if2Var);
            } finally {
                y42.C(kd1Var2, objF);
            }
        }
        xq1 xq1Var = new xq1(ic1Var, kd1VarPlus);
        try {
            z71.O(n80.W(n80.E(xq1Var, xq1Var, if2Var)), ui7.a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = xq1.e;
            do {
                int i = atomicIntegerFieldUpdater.get(xq1Var);
                if (i != 0) {
                    if (i != 2) {
                        qz1.o("Already suspended");
                        return null;
                    }
                    Object objK0 = x33.k0(o53.a.get(xq1Var));
                    if (objK0 instanceof a31) {
                        throw ((a31) objK0).a;
                    }
                    return objK0;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(xq1Var, 0, 1));
            return ud1.a;
        } catch (Throwable th) {
            th = th;
            if (th instanceof vq1) {
                th = ((vq1) th).a;
            }
            xq1Var.resumeWith(cr4.x(th));
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] z(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public abstract Object E();

    public String toString() {
        switch (this.a) {
            case 14:
                return E().toString();
            default:
                return super.toString();
        }
    }
}
