package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.ParcelableSpan;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AlignmentSpan;
import android.text.style.TextAppearanceSpan;
import android.text.style.TypefaceSpan;
import android.util.Log;
import android.util.SizeF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RemoteViews;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class ju4 {
    public static final float a = 64.0f;

    public ju4() {
        new ConcurrentHashMap();
    }

    public static void A(double d, double d2, double d3, int i, mh2 mh2Var, uj5 uj5Var) {
        oz6 oz6Var = bt6.a;
        double dT = 1.0d - bt6.t(d2, d2 + 0.18d, d);
        if (dT <= 0.01d) {
            return;
        }
        mh2 mh2VarU = mh2Var.u(dT);
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        pv pvVar = new pv();
        pvVar.e(d4 - 11.0d, d5 - 11.0d, 22.0d, 22.0d);
        int iG = lv.g(i, d3);
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint.Join join = Paint.Join.MITER;
        mh2VarU.o(pvVar, iG, 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar2 = new pv();
        pvVar2.b(uj5Var.a, uj5Var.b, 11.0d, Math.toRadians(-90.0d), Math.toRadians(hd1.c(1.0d, d / d2, 360.0d, -90.0d)), false);
        mh2VarU.o(pvVar2, i, 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static final void B(mh2 mh2Var, double d, double d2) {
        mh2Var.getClass();
        p05 p05VarJ0 = j0();
        uj5 uj5Var = p05VarJ0.a;
        iy4 iy4Var = p05VarJ0.b;
        double dA = o05.BOW.a();
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 14.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131075, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -17, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388617, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 17.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, -4.0d, 0.0d, -12.0d, 0.0d, 0.8d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -681, 29);
        boolean z = oa6.a.b;
        if (z) {
            iy4VarA5.e = 0.35d;
        }
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6324233, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291457, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 17.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388617, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.26d, iy4VarA, hx4.f);
        mx4 mx4Var3 = new mx4(0.56d, iy4VarA, hx4Var);
        mx4 mx4Var4 = new mx4(0.76d, iy4VarA2, hx4Var);
        mx4 mx4Var5 = new mx4(0.98d, iy4VarA2, hx4Var);
        hx4 hx4Var2 = hx4.c;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, new mx4(1.24d, iy4VarA3, hx4Var2), new mx4(1.38d, iy4VarA4, hx4.b), new mx4(1.6400000000000001d, iy4VarA5, hx4Var), new mx4(2.1d, iy4VarA5, hx4Var), new mx4(2.24d, iy4VarA6, hx4Var), new mx4(2.46d, iy4VarA6, hx4Var), new mx4(2.58d, iy4VarA7, hx4Var), new mx4(2.84d, iy4VarA8, hx4Var), new mx4(dA - 0.12d, iy4VarA8, hx4Var), new mx4(dA, iy4VarA7, hx4Var), new mx4(dA + 0.26d, iy4Var, hx4Var2));
        iy4 iy4VarS0 = op4.s0(d, listP0);
        ht4.w(iy4VarS0, d, new vp3(listP0, 17), false, 24);
        ht4.d0(iy4VarS0, d, 1.24d, 2.06d, ix4.c);
        iy4VarS0.f = cf0.C(d, 26.0d, op4.R(d, 1.66d, 2.1d, 0.06d) * 7.0d, iy4VarS0.f);
        iy4VarS0.s = (op4.R(d, 1.24d, 1.54d, 0.04d) * 1.6d) + iy4VarS0.s;
        ht4.k(d2, 1.0d - op4.R(d, 0.98d, 1.6400000000000001d, 0.1d), iy4VarS0);
        ht4.Y(d2, 1.0d - op4.R(d, 0.98d, 1.6400000000000001d, 0.1d), iy4VarS0);
        F(mh2Var, uj5Var, iy4VarS0, d2, null, null, 112);
        iy4 iy4VarS1 = op4.s0(1.24d, listP0);
        if (z) {
            ht4.w(iy4VarS1, 1.24d, new vp3(listP0, 18), false, 24);
        }
        uj5 uj5VarA = ky4.a(mh2Var, iy4VarS1);
        uj5 uj5Var2 = jy4.a;
        double d3 = uj5VarA.a + 16.0d;
        double d4 = uj5VarA.b + 2.0d;
        double d5 = (iy4VarS1.u * 3.141592653589793d) / 180.0d;
        double d6 = d4 + 72.0d;
        ht4.l(mh2Var, new uj5(jy4.k(iy4VarS1, new uj5(cf0.t(d5, d6, Math.cos(d5) * d3), hd1.x(d5, d6, hd1.A(d5, d3, -72.0d))), uj5Var).a, 163.0d), d - 1.24d, 0.34d, lv.l(16777215, 1.0d), 6, 5.0d, 15.0d, new ow0(190.0d, 350.0d), 2.6d);
    }

    public static final void C(double d, double d2, final int i, mh2 mh2Var, o05 o05Var, final String str) {
        int i2;
        double d3;
        cv4 cv4Var;
        List listP0;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        final double dC;
        boolean z;
        int i3;
        double d9;
        int i4;
        uj5 uj5Var;
        mh2Var.getClass();
        str.getClass();
        o05Var.getClass();
        uj5 uj5Var2 = new uj5(118.0d, 196.0d);
        double dA = o05Var.a();
        if (i >= 10) {
            i2 = 16732004;
        } else {
            i2 = i >= 5 ? 16747295 : 16099328;
        }
        final int iL = lv.l(i2, 1.0d);
        iy4 iy4Var = new iy4(0.0d, -66.0d, 0.0d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524387, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, -21.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194307, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 236.0d, 36.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14.0d, 0.0d, 0.0d, 2147286685, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -58.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 2147417791, 29);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 15.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, -5, 29);
        ix4 ix4Var = ix4.a;
        iy4 iy4VarA6 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var, 0.0d, 0.0d, 0.0d, -0.9d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, 0.0d, 2140995583, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.12d, 2147418111, 29);
        if (!oa6.a.b) {
            iy4VarA6 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
            iy4VarA7 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        int iOrdinal = o05Var.ordinal();
        hx4 hx4Var = hx4.f;
        hx4 hx4Var2 = hx4.c;
        hx4 hx4Var3 = hx4.b;
        int i5 = 0;
        switch (iOrdinal) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return;
            case 9:
                d3 = dA;
                iy4 iy4VarA8 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, 0.0d, 2141192191, 31);
                iy4 iy4VarA9 = iy4.a(iy4VarA, 0.0d, -17.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194307, 31);
                cv4Var = null;
                listP0 = w70.p0(new mx4(0, iy4Var), new mx4(0.2d, iy4VarA, hx4Var3), new mx4(0.3d, iy4VarA), new mx4(0.4d, iy4VarA8), new mx4(0.6d, iy4VarA8), new mx4(0.7d, iy4VarA9), new mx4(0.74d, iy4VarA9), new mx4(1.02d, iy4VarA2, hx4Var), new mx4(1.6d, iy4VarA2), new mx4(1.74d, iy4VarA6), new mx4(2.06d, iy4VarA6), new mx4(2.2d, iy4VarA7, hx4Var3), new mx4(d3, iy4VarA7), new mx4(d3 + 0.26d, iy4Var, hx4Var2));
                d4 = 0.92d;
                break;
            case 10:
                d3 = dA;
                listP0 = w70.p0(new mx4(0, iy4Var), new mx4(0.2d, iy4VarA4, hx4Var3), new mx4(0.36d, iy4VarA5, hx4Var2), new mx4(0.52d, iy4.a(iy4VarA3, 0.0d, 10.0d, -0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7, 31), hx4Var3), new mx4(0.68d, iy4VarA5, hx4Var2), new mx4(0.8d, iy4VarA3), new mx4(1.0d, iy4VarA3), new mx4(1.25d, iy4VarA2), new mx4(1.7d, iy4VarA2), new mx4(1.84d, iy4VarA6), new mx4(2.16d, iy4VarA6), new mx4(2.3d, iy4VarA7, hx4Var3), new mx4(d3, iy4VarA7), new mx4(d3 + 0.26d, iy4Var, hx4Var2));
                cv4Var = null;
                d4 = 0.2d;
                break;
            case 11:
                iy4 iy4VarA10 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 262.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -33, 31);
                iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, -21.0d, 0.0d, 0.0d, 0.0d, 240.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.9d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10.0d, 0.0d, 0.0d, 2141192157, 31);
                iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, -9.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.08d, -67174407, 29);
                iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 236.0d, 36.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.12d, 2074082969, 29);
                d3 = dA;
                listP0 = w70.p0(new mx4(0, iy4Var), new mx4(0.3d, iy4VarA10, hx4Var), new mx4(0.62d, iy4VarA10), new mx4(0.82d, iy4VarA11, hx4Var3), new mx4(1.12d, iy4VarA11), new mx4(1.2d, iy4VarA12, hx4Var3), new mx4(1.5d, iy4VarA12), new mx4(1.68d, iy4VarA13), new mx4(1.9d, iy4VarA13), new mx4(2.04d, iy4VarA4, hx4Var3), new mx4(2.18d, iy4VarA5, hx4Var2), new mx4(2.32d, iy4VarA4, hx4Var3), new mx4(2.46d, iy4VarA5, hx4Var2), new mx4(2.62d, iy4VarA2), new mx4(d3, iy4VarA2), new mx4(d3 + 0.26d, iy4Var, hx4Var2));
                cv4Var = null;
                d4 = 0.3d;
                break;
            case 12:
                iy4 iy4VarA14 = iy4.a(iy4VarA2, 172.0d, 0.0d, 0.0d, 13.0d, 0.0d, 0.0d, 70.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, ix4Var, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2294090, 31);
                cv4Var = null;
                d4 = 0.74d;
                listP0 = w70.p0(new mx4(0, iy4VarA14), new mx4(0.3d, iy4.a(iy4VarA14, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2, 31), hx4.a), new mx4(0.56d, iy4.a(iy4VarA14, -7.0d, 0.0d, 0.05d, -10.0d, 0.0d, 0.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174478, 31), hx4Var3), new mx4(0.8d, iy4VarA2, hx4Var), new mx4(1.5d, iy4VarA2), new mx4(1.64d, iy4VarA6), new mx4(1.98d, iy4VarA6), new mx4(2.12d, iy4VarA7, hx4Var3), new mx4(dA, iy4VarA7), new mx4(dA + 0.26d, iy4Var, hx4Var2));
                d3 = dA;
                break;
            case 13:
                iy4 iy4VarA15 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, -0.25d, 2146435071, 29);
                iy4 iy4VarA16 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, -0.9d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6488065, 31);
                iy4 iy4VarA17 = iy4.a(iy4VarA16, 0.0d, 0.0d, -0.035d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.12d, -67174405, 29);
                iy4 iy4VarA18 = iy4.a(iy4VarA17, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 226.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67141669, 29);
                iy4 iy4VarA19 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.2d, 2137849855, 29);
                cv4Var = null;
                listP0 = w70.p0(new mx4(0, iy4Var), new mx4(0.28d, iy4VarA15, hx4Var), new mx4(1.0d, iy4VarA15), new mx4(1.14d, iy4VarA16), new mx4(1.4d, iy4VarA16), new mx4(1.48d, iy4VarA17, hx4Var3), new mx4(1.68d, iy4VarA17), new mx4(1.8d, iy4VarA18), new mx4(1.98d, iy4VarA18), new mx4(2.12d, iy4VarA19), new mx4(2.55d, iy4VarA19), new mx4(2.75d, iy4VarA2), new mx4(dA, iy4VarA2), new mx4(dA + 0.26d, iy4Var, hx4Var2));
                d3 = dA;
                d4 = 2.0d;
                break;
            case 14:
                cv4 cv4VarL = is4.L(Double.valueOf(1.08d), Double.valueOf(1.86d));
                iy4 iy4VarA20 = iy4.a(iy4VarA2, 0.0d, -8.0d, 0.08d, 0.0d, 0.0d, 222.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, -0.6d, -0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -6488103, 29);
                iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 7.0d, -0.06d, 0.0d, 0.0d, 254.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.1d, -4259879, 29);
                iy4 iy4VarA22 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 240.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var, 0.0d, 0.0d, 0.0d, -0.7d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6488097, 31);
                d4 = 0.26d;
                listP0 = w70.p0(new mx4(i5, iy4Var), new mx4(0.26d, iy4VarA2, hx4Var), new mx4(0.72d, iy4VarA2), new mx4(0.94d, iy4VarA20), new mx4(1.08d, iy4VarA21, hx4Var3), new mx4(1.3d, iy4VarA22), new mx4(1.8d, iy4VarA22), new mx4(1.9d, iy4.a(iy4VarA2, 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 226.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, -65573, 29), hx4Var3), new mx4(2.12d, iy4VarA2), new mx4(2.5d, iy4VarA2), new mx4(2.64d, iy4VarA7, hx4Var3), new mx4(dA, iy4VarA7), new mx4(dA + 0.26d, iy4Var, hx4Var2));
                d3 = dA;
                cv4Var = cv4VarL;
                break;
            default:
                throw new b31();
        }
        iy4 iy4VarS0 = op4.s0(d, listP0);
        ht4.w(iy4VarS0, d, new vp3(listP0, 19), false, 24);
        double dR = op4.R(d, d4 + 0.15d, d3, 0.25d);
        double d10 = d - d4;
        double dC0 = op4.C0(7.2d * d10) * dR;
        iy4VarS0.v((dC0 * 2.2d) + iy4VarS0.d);
        iy4VarS0.u(((-2.5d) * dC0) + iy4VarS0.u);
        ht4.k(d2, dR, iy4VarS0);
        ht4.Y(d2, dR, iy4VarS0);
        if (cv4Var == null || d <= ((Number) cv4Var.c()).doubleValue() || d >= ((Number) cv4Var.d()).doubleValue()) {
            d5 = 1.0d;
        } else {
            d5 = 1.0d;
            iy4VarS0.t(op4.e0(-1.0d, -0.2d, Math.abs((op4.m0(d, ((Number) cv4Var.c()).doubleValue(), ((Number) cv4Var.d()).doubleValue()) * 2.0d) - 1.0d)));
        }
        double d11 = iy4VarS0.f;
        double d12 = iy4VarS0.d;
        iy4 iy4VarS1 = op4.s0(d - 0.07d, listP0);
        final double dW = op4.w((iy4VarS1.k() - iy4VarS0.k()) * 1.5d, -24.0d, 24.0d) + (ht4.V(d10, 2.4d, 6.0d) * 10.0d) + (dC0 * 5.0d) + op4.w((iy4VarS0.f - iy4VarS1.f) * 0.5d, -22.0d, 22.0d);
        if (o05Var == o05.FLIP) {
            d8 = d12;
            d7 = d11;
            d6 = d;
            dC = pp3.c(op4.m0(d, 1.78d, 2.02d), d5, 180.0d, hx4.e);
        } else {
            d6 = d;
            d7 = d11;
            d8 = d12;
            dC = 0.0d;
        }
        if (cv4Var != null) {
            z = d6 > ((Number) cv4Var.c()).doubleValue() && d6 < ((Number) cv4Var.d()).doubleValue();
        } else {
            z = false;
        }
        final double d13 = d7;
        final double d14 = d8;
        ue2 ue2Var = new ue2() { // from class: h05
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                double d15 = d13;
                j05.c(mh2Var2.m(op4.z((((op4.e0(d15, 270.0d, op4.v0(120.0d, 215.0d, d15)) + 90.0d) - d15) - d14) + dW)), i, str, iL, dC);
                return ui7.a;
            }
        };
        mh2 mh2VarB = mh2Var.b(lv.j(-40.0d, -80.0d, 272.0d, 246.0d), false);
        ky4.b(mh2VarB, uj5Var2, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : z ? null : ue2Var, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        if (iy4VarS0.b > -8.0d) {
            ky4.b(mh2Var.b(lv.j(iy4VarS0.k() + uj5Var2.b() + 38.0d, 166.0d, 70.0d, 14.0d), false), uj5Var2, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        }
        uj5 uj5Var3 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var2, iy4VarS0, iy4VarS0.h * 54.0d);
        if (cv4Var == null || !z) {
            i3 = i;
            d9 = d6;
            i4 = iL;
            uj5Var = uj5VarI;
        } else {
            double d15 = d6;
            double dM0 = op4.m0(d15, ((Number) cv4Var.c()).doubleValue(), ((Number) cv4Var.d()).doubleValue());
            d9 = d15;
            mh2 mh2VarS = mh2VarB.s(uj5VarI.b(), gx4.A(d5, dM0, 200.0d * dM0, uj5VarI.c()));
            double d16 = iy4VarS0.t;
            i3 = i;
            j05.c(mh2VarS.n(d16, d16).s(0.0d, -46.0d).m(op4.z(dM0 * (-360.0d))).s(0.0d, 46.0d), i3, str, iL, 0.0d);
            i4 = iL;
            ht4.l(mh2Var, uj5VarI, d9 - ((Number) cv4Var.c()).doubleValue(), 0.26d, lv.l(16777215, 0.8d), 3, 6.0d, 10.0d, fr4.B0(200.0d, 340.0d), 2.2d);
            uj5Var = uj5VarI;
        }
        ht4.l(mh2Var, new uj5(uj5Var.b(), uj5Var.c() - 44.0d), d10 - 0.1d, 0.38d, i4, i3 >= 5 ? 9 : 7, 40.0d, i3 >= 5 ? 14.0d : 9.0d, fr4.B0(180.0d, 360.0d), 2.6d);
        if (o05Var == o05.SLIDE) {
            ht4.q(d9 - 0.5d, 1.0d, mh2Var, new uj5(uj5Var2.b() + 34.0d, 164.0d));
        }
    }

    public static final void D(mh2 mh2Var, double d, double d2) {
        hx4 hx4Var;
        mh2Var.getClass();
        p05 p05VarJ0 = j0();
        uj5 uj5Var = p05VarJ0.a;
        iy4 iy4Var = p05VarJ0.b;
        double dA = o05.CLAP.a();
        double[] dArr = {0.98d, 1.58d, 2.18d};
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 28.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -16.0d, 0.0d, -0.15d, 2138963965, 29);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 78.0d, 102.0d, 0.86d, 0.86d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2017, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 38.0d, 142.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.1d, Integer.MAX_VALUE, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 23.0d, 0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 14.0d, 0.0d, -9437191, 30);
        hx4 hx4Var2 = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var2);
        hx4 hx4Var3 = hx4.b;
        ArrayList arrayListQ0 = w70.q0(mx4Var, new mx4(0.32d, iy4VarA, hx4Var3), new mx4(0.5d, iy4VarA, hx4Var2), new mx4(0.76d, iy4VarA2, hx4Var2));
        int i = 0;
        while (true) {
            hx4Var = hx4.c;
            if (i >= 3) {
                break;
            }
            double d3 = dArr[i];
            iy4 iy4Var2 = i == 0 ? iy4VarA2 : iy4VarA4;
            iy4 iy4VarA6 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, iy4Var2.F, 0.0d, iy4Var2.H, Integer.MAX_VALUE, 29);
            a11.L0(w70.p0(new mx4(d3 - 0.1d, iy4Var2, hx4Var2), new mx4(d3, iy4VarA6, hx4Var), new mx4(d3 + 0.07d, iy4VarA6, hx4Var2), new mx4(d3 + 0.44d, iy4VarA4, hx4Var3)), arrayListQ0);
            i++;
            iy4Var = iy4Var;
            iy4VarA2 = iy4VarA2;
        }
        a11.L0(w70.p0(new mx4(2.72d, iy4VarA4, hx4Var2), new mx4(2.86d, iy4VarA5, hx4Var2), new mx4(3.02d, iy4VarA4, hx4Var2), new mx4(dA, iy4VarA, hx4Var2), new mx4(0.26d + dA, iy4Var, hx4Var)), arrayListQ0);
        iy4 iy4VarS0 = op4.s0(d, arrayListQ0);
        ht4.k(d2, 0.6d, iy4VarS0);
        ht4.Y(d2, 0.6d, iy4VarS0);
        for (int i2 = 0; i2 < 3; i2++) {
            iy4VarS0.c = (ht4.V(d - dArr[i2], 2.6d, 9.0d) * 0.02d) + iy4VarS0.c;
        }
        F(mh2Var, uj5Var, iy4VarS0, d2, null, null, 112);
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var, op4.s0(dArr[0], arrayListQ0), 46.44d);
        for (int i3 = 0; i3 < 3; i3++) {
            ht4.l(mh2Var, new uj5(uj5VarI.a + 3.0d, uj5VarI.b - 2.0d), d - dArr[i3], 0.26d, lv.l(16777215, 0.9d), 5, 9.0d, 9.0d, new ow0(200.0d, 340.0d), 2.2d);
        }
    }

    public static final void E(mh2 mh2Var, double d, double d2) {
        mh2Var.getClass();
        p05 p05VarJ0 = j0();
        uj5 uj5Var = p05VarJ0.a;
        iy4 iy4Var = p05VarJ0.b;
        double dA = o05.DANCE.a();
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 26.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196611, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, -8.0d, 22.0d, 0.04d, -10.0d, 0.0d, 238.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -22.0d, 0.0d, 0.15d, 2146434960, 29);
        iy4 iy4VarA3 = iy4.a(iy4VarA, 8.0d, 22.0d, 0.04d, 10.0d, 0.0d, 116.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 22.0d, 0.0d, 0.15d, 2146434960, 29);
        iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 32.0d, -0.03d, 0.0d, 0.0d, 176.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.15d, -103, 29);
        hx4 hx4Var = hx4.d;
        ArrayList arrayListQ0 = w70.q0(new mx4(0, iy4Var, hx4Var), new mx4(0.3d, iy4VarA, hx4.f));
        int i = 0;
        while (i < 6) {
            double d3 = (((double) i) * 0.32d) + 0.52d;
            iy4 iy4Var2 = i % 2 == 0 ? iy4VarA2 : iy4VarA3;
            ArrayList arrayList = arrayListQ0;
            a11.L0(w70.p0(new mx4(d3 - 0.14400000000000002d, iy4VarA4, hx4Var), new mx4(d3, iy4Var2, hx4.b), new mx4(d3 + 0.096d, iy4Var2, hx4Var)), arrayList);
            i++;
            arrayListQ0 = arrayList;
        }
        ArrayList arrayList2 = arrayListQ0;
        a11.L0(i0(iy4Var, 2.42d, dA, true), arrayList2);
        iy4 iy4VarS0 = op4.s0(d, arrayList2);
        ht4.w(iy4VarS0, d, new i05(0, arrayList2), false, 24);
        ht4.k(d2, op4.m0(d, 2.88d, 3.12d), iy4VarS0);
        ht4.Y(d2, op4.m0(d, 2.88d, 3.12d), iy4VarS0);
        F(mh2Var, uj5Var, iy4VarS0, d2, null, null, 112);
    }

    public static void F(mh2 mh2Var, uj5 uj5Var, iy4 iy4Var, double d, g05 g05Var, fs4 fs4Var, int i) {
        g05 g05Var2 = (i & 32) != 0 ? null : g05Var;
        fs4 fs4Var2 = (i & 64) != 0 ? null : fs4Var;
        mh2Var.getClass();
        ky4.b(mh2Var.b(lv.j(-40.0d, -80.0d, 272.0d, 246.0d), false), uj5Var, iy4Var, d, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : g05Var2, (16336 & 128) != 0 ? null : fs4Var2, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
    }

    public static final void G(mh2 mh2Var, double d, double d2) {
        hx4 hx4Var;
        double d3;
        mh2Var.getClass();
        p05 p05VarJ0 = j0();
        uj5 uj5Var = p05VarJ0.a;
        iy4 iy4Var = p05VarJ0.b;
        double dA = o05.POPCORN.a();
        double[] dArr = {0.5d, 1.2d};
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 27.0d, 0.0d, 0.0d, 0.0d, 40.0d, 96.0d, 0.78d, 0.8d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, -0.75d, -0.75d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, 0.0d, 2141059101, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 128.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -321, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 178.0d, 0.0d, 0.78d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 10.0d, 0.0d, 0.0d, 2147417791, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 120.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65, 31);
        hx4 hx4Var2 = hx4.d;
        double d4 = 0.3d;
        ArrayList arrayListQ0 = w70.q0(new mx4(0, iy4Var, hx4Var2), new mx4(0.3d, iy4VarA, hx4.f));
        int i = 0;
        while (true) {
            hx4Var = hx4.b;
            d3 = d4;
            if (i >= 2) {
                break;
            }
            double d5 = dArr[i];
            a11.L0(w70.p0(new mx4(d5 - 0.14d, iy4VarA, hx4Var2), new mx4(d5, iy4VarA2, hx4Var2), new mx4(d5 + 0.08d, iy4VarA2, hx4Var2), new mx4(d5 + 0.26d, iy4VarA3, hx4Var), new mx4(d5 + 0.36d, iy4VarA3, hx4Var2), new mx4(d5 + 0.5d, iy4VarA4, hx4Var2)), arrayListQ0);
            i++;
            d4 = d3;
            iy4VarA2 = iy4VarA2;
        }
        iy4 iy4VarA5 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.2d, 2141192191, 29);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 232.0d, 0.0d, 0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.15d, -325, 29);
        iy4 iy4VarA7 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 110.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, null, 0.0d, 0.0d, -9.0d, 0.2d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 2140078015, 29);
        iy4 iy4VarA8 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 110.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, 2141061051, 29);
        iy4 iy4VarA9 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 48.0d, 60.0d, 0.66d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.3d, 2141125147, 29);
        if (oa6.a.b) {
            iy4VarA9.u = 6.0d;
        }
        a11.L0(w70.p0(new mx4(1.76d, iy4VarA5, hx4Var2), new mx4(1.94d, iy4VarA5, hx4Var2), new mx4(2.02d, iy4VarA6, hx4Var), new mx4(2.22d, iy4VarA7, hx4Var2), new mx4(2.5d, iy4VarA7, hx4Var2), new mx4(2.6d, iy4VarA8, hx4Var), new mx4(2.82d, iy4VarA8, hx4Var2), new mx4(3.04d, iy4VarA9, hx4.e), new mx4(dA - 0.12d, iy4VarA9, hx4Var2), new mx4(dA, iy4VarA, hx4Var2), new mx4(dA + 0.26d, iy4Var, hx4.c)), arrayListQ0);
        iy4 iy4VarS0 = op4.s0(d, arrayListQ0);
        ht4.w(iy4VarS0, d, new i05(2, arrayListQ0), false, 24);
        double dMax = 0.0d;
        int i2 = 0;
        while (i2 < 2) {
            double d6 = dArr[i2];
            dMax = Math.max(dMax, op4.R(d, 0.4d + d6, d6 + 0.92d, 0.06d));
            i2++;
            dA = dA;
        }
        double d7 = dMax;
        double d8 = dA;
        double d9 = 15.0d * d;
        iy4VarS0.q = (Math.abs(Math.sin(d9)) * 0.28d * d7) + iy4VarS0.q;
        iy4VarS0.c = u10.s(op4.v(d, 2.76d, 3.0d), 0.05d, (Math.sin(d9) * (0.012d * d7)) - (op4.v(d, 2.62d, 2.76d) * 0.05d), iy4VarS0.c);
        double d10 = 1.0d - d7;
        ht4.k(d2, d10, iy4VarS0);
        ht4.Y(d2, d10, iy4VarS0);
        g05 g05Var = new g05(iy4VarS0.f, iy4VarS0.d, op4.R(d, 2.92d, d8 - 0.06d, 0.14d), 0);
        boolean z = false;
        for (int i3 = 0; i3 < 2; i3++) {
            double d11 = dArr[i3];
            if (d > 0.04d + d11 && d < d11 + d3) {
                z = true;
            }
        }
        if (d > 1.82d && d < 2.02d) {
            z = true;
        }
        fs4 fs4Var = new fs4(17);
        if (!z) {
            fs4Var = null;
        }
        F(mh2Var, uj5Var, iy4VarS0, d2, g05Var, fs4Var, 16);
        double dM0 = op4.m0(d, 2.02d, 2.5d);
        if (dM0 <= 0.0d || dM0 >= 1.0d) {
            return;
        }
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarC = jy4.c(uj5Var, op4.s0(2.02d, arrayListQ0), 51.3d);
        uj5 uj5VarA = ky4.a(mh2Var, iy4VarS0);
        double d12 = uj5VarA.a;
        double d13 = uj5VarA.b + 4.0d;
        double d14 = (iy4VarS0.u * 3.141592653589793d) / 180.0d;
        double d15 = d13 + 72.0d;
        uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d14, d15, Math.cos(d14) * d12), hd1.x(d14, d15, hd1.A(d14, d12, -72.0d))), uj5Var);
        double dE0 = op4.e0(uj5VarC.a, uj5VarK.a, dM0);
        double dA2 = gx4.A(1.0d, dM0, 208.0d * dM0, op4.e0(uj5VarC.b, uj5VarK.b, dM0));
        mh2Var.i(op4.S(dE0, dA2 + 1.0d, 8.5d, 8.5d), lx4.m);
        mh2Var.i(op4.S(dE0, dA2, 8.5d, 8.5d), lv.l(16774876, 1.0d));
    }

    public static final void H(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3) {
        mh2Var.getClass();
        pv pvVar = new pv();
        double dY = pp3.y(d2, d, 7.0d, uj5Var.a);
        double d4 = uj5Var.b - (30.0d * d);
        double d5 = 5.0d * d2;
        pvVar.c(pp3.d(pvVar, dY, d4, d2, 1.5d, dY), d4 - 13.0d, dY + d5, d4 - 4.0d, dY - d5, d4 - 9.0d);
        mh2Var.u(u10.A(d, 3.141592653589793d, 0.55d, d3)).o(pvVar, lv.l(16777215, 1.0d), 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static final double I(lt3 lt3Var) {
        Date date = lt3Var.Y;
        if (date == null) {
            return 0.0d;
        }
        Date date2 = lt3Var.Z;
        if (date2 == null) {
            date2 = new Date();
        }
        return Math.max(0.0d, (date2.getTime() - date.getTime()) / 1000.0d);
    }

    public static final void J(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = np2.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final os7 K(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            os7 os7Var = tag instanceof os7 ? (os7) tag : null;
            if (os7Var != null) {
                return os7Var;
            }
            Object objL = at4.L(view);
            view = objL instanceof View ? (View) objL : null;
        }
        return null;
    }

    public static final String L(int i) {
        ha0.s(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static final t97 M(g56 g56Var) {
        ue2 ue2Var;
        ArrayList arrayList = new ArrayList();
        Object objG = g56Var.a.g(e56.a);
        if (objG == null) {
            objG = null;
        }
        v9 v9Var = (v9) objG;
        if (v9Var == null || (ue2Var = (ue2) v9Var.b) == null || !((Boolean) ue2Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (t97) arrayList.get(0);
    }

    public static final boolean N(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final void O(b61 b61Var, Integer num, if2 if2Var) {
        if (((h61) b61Var).S) {
            ((h61) b61Var).b(num, if2Var);
        }
    }

    public static double P(double d, List list, float[] fArr) {
        list.getClass();
        fArr.getClass();
        if (fArr.length == 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                az6 az6Var = (az6) it.next();
                double d2 = az6Var.a;
                if (d >= d2) {
                    double d3 = az6Var.b;
                    if (d <= d3) {
                        double dMin = Math.min((d3 - d2) - 0.1d, ((double) v01.g1(az6Var.c, " ", null, null, null, 62).length()) * 0.065d);
                        double d4 = (d - az6Var.a) - 0.05d;
                        if (d4 <= 0.0d || d4 >= dMin) {
                            break;
                            break;
                        }
                        double dMin2 = Math.min(1.0d, (dMin - d4) / 0.09d) * Math.min(1.0d, d4 / 0.07d);
                        double d5 = d4 * 2.0d * 3.141592653589793d;
                        return dMin2 * (0.5d - (Math.cos(5.6d * d5) * 0.5d)) * u10.v(d5 * 1.6d, 0.8d, 0.28d, 0.72d);
                    }
                }
            }
        } else {
            double d6 = 30.0d * d;
            int i = (int) d6;
            if (i >= 0 && i < fArr.length - 1) {
                double d7 = d6 - ((double) i);
                return u10.y(cf0.a(cf0.z(d, 2.0d, 3.141592653589793d, 5.4d), 0.5d, 0.5d), 0.6d, 0.4d, Math.pow(Math.min(1.0d, (((double) fArr[i + 1]) * d7) + ((1.0d - d7) * ((double) fArr[i]))), 0.6d));
            }
        }
        return 0.0d;
    }

    public static List Q(id6 id6Var, int i, id6 id6Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iU = id6Var.u(i);
        int i2 = i + iU;
        int iF = id6Var.f(i);
        int iF2 = id6Var.f(i2);
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (id6Var.b[(id6Var.r(i) * 5) + 1] & 201326592) != 0;
        id6Var2.w(iU);
        id6Var2.x(i3, id6Var2.t);
        if (id6Var.g < i2) {
            id6Var.B(i2);
        }
        if (id6Var.k < iF2) {
            id6Var.C(iF2, i2);
        }
        int[] iArr = id6Var2.b;
        int i4 = id6Var2.t;
        int i5 = i4 * 5;
        fv.e0(id6Var.b, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = id6Var2.c;
        int i6 = id6Var2.i;
        System.arraycopy(id6Var.c, iF, objArr, i6, i3);
        int i7 = id6Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iU;
        int iG = i6 - id6Var2.g(i4, iArr);
        int i10 = id6Var2.m;
        int i11 = id6Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = id6.i(id6Var2.g(i13, iArr) + iG, i12 < i13 ? 0 : id6Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        id6Var2.m = i12;
        int iA = hd6.a(id6Var.d, i, id6Var.p());
        int iA2 = hd6.a(id6Var.d, i2, id6Var.p());
        if (iA < iA2) {
            ArrayList arrayList = id6Var.d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i15 = iA; i15 < iA2; i15++) {
                ze zeVar = (ze) arrayList.get(i15);
                zeVar.a += i8;
                arrayList2.add(zeVar);
            }
            id6Var2.d.addAll(hd6.a(id6Var2.d, id6Var2.t, id6Var2.p()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = fy1.a;
        }
        if (!list.isEmpty()) {
            HashMap map = id6Var.e;
            HashMap map2 = id6Var2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = id6Var2.v;
        id6Var2.O(i7);
        int iE = id6Var.E(i, id6Var.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iE >= 0;
            if (z7) {
                id6Var.P();
                id6Var.a(iE - id6Var.t);
                id6Var.P();
            }
            id6Var.a(i - id6Var.t);
            boolean zH = id6Var.H();
            if (z7) {
                id6Var.M();
                id6Var.j();
                id6Var.M();
                id6Var.j();
            }
            z4 = zH;
        } else {
            boolean zI = id6Var.I(i, iU);
            id6Var.J(iF, i3, i - 1);
            z4 = zI;
        }
        if (z4) {
            i61.a("Unexpectedly removed anchors");
        }
        int i18 = id6Var2.o;
        int i19 = iArr3[i5 + 1];
        id6Var2.o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            id6Var2.t = i9;
            id6Var2.i = i6 + i3;
        }
        if (z6) {
            id6Var2.T(i7);
        }
        return list;
    }

    public static void R(c97 c97Var, u77 u77Var, t97 t97Var, bc3 bc3Var, l97 l97Var, boolean z, wj4 wj4Var) {
        wq5 wq5VarB;
        if (z) {
            int iS = wj4Var.s(ea7.e(c97Var.b));
            String str = z77.a;
            if (iS < t97Var.a.a.b.length()) {
                wq5VarB = t97Var.b(iS);
            } else {
                wq5VarB = iS != 0 ? t97Var.b(iS - 1) : new wq5(0.0f, 0.0f, 1.0f, (int) (z77.a(u77Var.b, u77Var.g, u77Var.h, z77.a, 1) & 4294967295L));
            }
            float f = wq5VarB.b;
            float f2 = wq5VarB.a;
            long jV = bc3Var.V((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            wq5 wq5VarB2 = at4.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jV & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jV >> 32)))) << 32), (((long) Float.floatToRawIntBits(wq5VarB.c - f2)) << 32) | (((long) Float.floatToRawIntBits(wq5VarB.d - f)) & 4294967295L));
            if (y33.D((l97) l97Var.a.b.get(), l97Var)) {
                l97Var.b.h(wq5VarB2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b6 A[Catch: all -> 0x014a, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x014a, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:66:0x0149, B:62:0x0142, B:69:0x014e, B:97:0x01a9, B:100:0x01b6, B:95:0x01a4, B:107:0x01c2, B:110:0x01ce, B:111:0x01d5, B:112:0x01d6, B:113:0x01d9, B:114:0x01da, B:115:0x01ef, B:59:0x013d, B:92:0x019f, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:50:0x012c, B:46:0x0125, B:53:0x0130, B:54:0x0135, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:104:0x01ba, B:105:0x01bf), top: B:131:0x000d, inners: #0, #1, #6, #10 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01a9 A[Catch: all -> 0x014a, TRY_LEAVE, TryCatch #4 {all -> 0x014a, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:66:0x0149, B:62:0x0142, B:69:0x014e, B:97:0x01a9, B:100:0x01b6, B:95:0x01a4, B:107:0x01c2, B:110:0x01ce, B:111:0x01d5, B:112:0x01d6, B:113:0x01d9, B:114:0x01da, B:115:0x01ef, B:59:0x013d, B:92:0x019f, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:50:0x012c, B:46:0x0125, B:53:0x0130, B:54:0x0135, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:104:0x01ba, B:105:0x01bf), top: B:131:0x000d, inners: #0, #1, #6, #10 }] */
    public static final l08 S(hw4 hw4Var, a32 a32Var, ue2 ue2Var) {
        yo5 yo5Var;
        Throwable th;
        Throwable th2;
        Throwable th3;
        a32Var.getClass();
        p73 p73VarD = a32Var.D(hw4Var);
        try {
            long size = p73VarD.size();
            long j = size - 22;
            long j2 = 0;
            if (j < 0) {
                throw new IOException("not a zip: size=" + p73VarD.size());
            }
            long jMax = Math.max(size - 65558, 0L);
            do {
                yo5 yo5Var2 = new yo5(p73VarD.d(j));
                try {
                    if (yo5Var2.j() == 101010256) {
                        int iP = yo5Var2.p() & 65535;
                        int iP2 = yo5Var2.p() & 65535;
                        long jP = yo5Var2.p() & 65535;
                        if (jP != (yo5Var2.p() & 65535) || iP != 0 || iP2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        yo5Var2.skip(4L);
                        long j3 = ((long) yo5Var2.j()) & 4294967295L;
                        int iP3 = yo5Var2.p() & 65535;
                        lz1 lz1Var = new lz1(jP, iP3, j3);
                        yo5Var2.t(iP3);
                        yo5Var2.close();
                        long j4 = j - 20;
                        if (j4 > 0) {
                            yo5 yo5Var3 = new yo5(p73VarD.d(j4));
                            try {
                                if (yo5Var3.j() == 117853008) {
                                    int iJ = yo5Var3.j();
                                    long jK = yo5Var3.k();
                                    if (yo5Var3.j() != 1 || iJ != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    yo5 yo5Var4 = new yo5(p73VarD.d(jK));
                                    try {
                                        int iJ2 = yo5Var4.j();
                                        if (iJ2 != 101075792) {
                                            throw new IOException("bad zip: expected " + L(101075792) + " but was " + L(iJ2));
                                        }
                                        yo5Var4.skip(12L);
                                        int iJ3 = yo5Var4.j();
                                        int iJ4 = yo5Var4.j();
                                        long jK2 = yo5Var4.k();
                                        if (jK2 != yo5Var4.k() || iJ3 != 0 || iJ4 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        yo5Var4.skip(8L);
                                        lz1 lz1Var2 = new lz1(jK2, iP3, yo5Var4.k());
                                        try {
                                            yo5Var4.close();
                                            th3 = null;
                                        } catch (Throwable th4) {
                                            th3 = th4;
                                        }
                                        lz1Var = lz1Var2;
                                        if (th3 != null) {
                                            throw th3;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            yo5Var4.close();
                                        } catch (Throwable th6) {
                                            ha0.p(th5, th6);
                                        }
                                        th3 = th5;
                                    }
                                }
                                try {
                                    yo5Var3.close();
                                    th2 = null;
                                } catch (Throwable th7) {
                                    th2 = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                    yo5Var3.close();
                                } catch (Throwable th9) {
                                    ha0.p(th8, th9);
                                }
                                th2 = th8;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        yo5 yo5Var5 = new yo5(p73VarD.d(lz1Var.b));
                        try {
                            long j5 = lz1Var.a;
                            while (j2 < j5) {
                                k08 k08VarX = X(yo5Var5);
                                yo5Var = yo5Var5;
                                try {
                                    if (k08VarX.h >= lz1Var.b) {
                                        throw new IOException("bad zip: local file header offset >= central directory offset");
                                    }
                                    if (((Boolean) ue2Var.invoke(k08VarX)).booleanValue()) {
                                        arrayList.add(k08VarX);
                                    }
                                    j2++;
                                    yo5Var5 = yo5Var;
                                } catch (Throwable th10) {
                                    th = th10;
                                    th = th;
                                    try {
                                        yo5Var.close();
                                    } catch (Throwable th11) {
                                        ha0.p(th, th11);
                                    }
                                    if (th == null) {
                                        throw th;
                                    }
                                    l08 l08Var = new l08(hw4Var, a32Var, o(arrayList));
                                    try {
                                        p73VarD.close();
                                    } catch (Throwable unused) {
                                    }
                                    return l08Var;
                                }
                            }
                            try {
                                yo5Var5.close();
                                th = null;
                            } catch (Throwable th12) {
                                th = th12;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            yo5Var = yo5Var5;
                        }
                        if (th == null) {
                            throw th;
                        }
                        l08 l08Var2 = new l08(hw4Var, a32Var, o(arrayList));
                        p73VarD.close();
                        return l08Var2;
                    }
                    yo5Var2.close();
                    j--;
                } catch (Throwable th14) {
                    yo5Var2.close();
                    throw th14;
                }
            } while (j >= jMax);
            throw new IOException("not a zip: end of central directory signature not found");
        } catch (Throwable th15) {
            if (p73VarD == null) {
                throw th15;
            }
            try {
                p73VarD.close();
                throw th15;
            } catch (Throwable th16) {
                ha0.p(th15, th16);
                throw th15;
            }
        }
    }

    public static q55 T(double d) {
        q55 q55Var = new q55();
        double d2 = d % 6.4d;
        q55Var.k = 4.0d * at4.O(d2, 1.6d, 3.4d);
        q55Var.a = cf0.v(d, 0.7d, 0.35d);
        q55Var.b = at4.O(d2, 1.6d, 3.4d) * (-0.2d);
        q55Var.g = 7.0d * at4.O(d2, 4.6d, 4.9d);
        return q55Var;
    }

    public static double U(x55 x55Var, double d) {
        if (x55Var != x55.Salad) {
            return 0.0d;
        }
        double dMin = Math.min(1.0d, Math.max(0.0d, (d - 2.0d) / 0.20000000000000018d));
        return (3.0d - (2.0d * dMin)) * dMin * dMin * 6.0d;
    }

    public static final String V(String str, b61 b61Var) {
        str.getClass();
        List list = bm5.a;
        Resources resources = ((Context) ((h61) b61Var).k(yh.b)).getResources();
        resources.getClass();
        return bm5.a(resources, str);
    }

    public static q55 W(x55 x55Var, double d) {
        q55 q55Var = new q55();
        int iOrdinal = x55Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        qz1.b();
                        return null;
                    }
                    double dW = 1.0d - at4.W(d, 0.7d, 1.0d);
                    q55Var.a = dW * 0.9d;
                    q55Var.b = dW * 0.8d;
                    q55Var.e = at4.W(d, 0.75d, 1.05d) * 0.46d;
                    q55Var.g = 26.0d * at4.W(d, 0.8d, 1.15d);
                    q55Var.h = (-2.0d) * at4.W(d, 0.8d, 1.15d);
                    q55Var.q = d <= 0.9d ? 0.0d : 1.0d;
                    q55Var.k = (-3.0d) * at4.W(d, 0.8d, 1.1d);
                    q55Var.m = at4.O(d, 1.35d, 1.62d) * (-1.3d);
                    q55Var.r = at4.O(d, 1.9d, 2.45d);
                    q55Var.f = at4.O(d, 3.0d, 3.25d);
                    return q55Var;
                }
                double dW2 = at4.W(d, 1.5d, 1.7d) - at4.W(d, 2.25d, 2.45d);
                double dW3 = at4.W(d, 3.3d, 3.9d);
                q55Var.c = pp3.v(dW3, 0.6d, 1.0d, at4.W(d, 0.0d, 0.14d) * 0.65d, 1.0d);
                double d2 = 1.0d - dW2;
                q55Var.a = d2 * 0.9d;
                q55Var.b = d2 * 0.45d;
                q55Var.h = gx4.y(dW3, 0.5d, 1.0d, at4.W(d, 0.0d, 0.15d) * 5.0d);
                double d3 = 1.0d - dW3;
                q55Var.g = (-5.0d) * at4.W(d, 0.0d, 0.15d) * d3;
                q55Var.o = at4.W(d, 0.08d, 0.3d) * d3;
                q55Var.i = (5.0d * at4.W(d, 2.4d, 3.4d)) + (2.0d * at4.W(d, 0.0d, 0.2d));
                q55Var.j = at4.O(d, 0.0d, 0.25d) * (-2.5d);
                q55Var.l = at4.W(d, 0.0d, 0.15d);
                q55Var.n = at4.W(d, 0.0d, 0.15d) * d3;
                return q55Var;
            }
            q55Var.d = at4.W(d, 0.04d, 0.24d);
            q55Var.j = (-3.0d) * at4.O(d, 0.0d, 0.3d);
            double d4 = -d;
            q55Var.k = cf0.C(d, 2.2d, 1.3d, Math.exp(d4 * 0.9d) * Math.sin(5.5d * d) * 3.5d);
            q55Var.l = at4.W(d, 0.0d, 0.3d);
            q55Var.m = cf0.C(d, 3.0d, 0.45d, Math.exp(d4 * 0.5d) * Math.sin(8.0d * d) * 0.9d);
            q55Var.p = Math.max(at4.O(d, 0.55d, 0.95d), at4.O(d, 1.35d, 1.75d));
            q55Var.h = 2.0d;
        }
        return q55Var;
    }

    public static final k08 X(final yo5 yo5Var) throws IOException {
        int iJ = yo5Var.j();
        if (iJ != 33639248) {
            throw new IOException("bad zip: expected " + L(33639248) + " but was " + L(iJ));
        }
        yo5Var.skip(4L);
        short sP = yo5Var.p();
        int i = sP & 65535;
        if ((sP & 1) != 0) {
            t32.h("unsupported zip: general purpose bit flag=".concat(L(i)));
            return null;
        }
        int iP = yo5Var.p() & 65535;
        int iP2 = yo5Var.p() & 65535;
        int iP3 = yo5Var.p() & 65535;
        long j = ((long) yo5Var.j()) & 4294967295L;
        final er5 er5Var = new er5();
        er5Var.a = ((long) yo5Var.j()) & 4294967295L;
        final er5 er5Var2 = new er5();
        er5Var2.a = ((long) yo5Var.j()) & 4294967295L;
        int iP4 = yo5Var.p() & 65535;
        int iP5 = yo5Var.p() & 65535;
        int iP6 = yo5Var.p() & 65535;
        yo5Var.skip(8L);
        final er5 er5Var3 = new er5();
        er5Var3.a = ((long) yo5Var.j()) & 4294967295L;
        String strT = yo5Var.t(iP4);
        if (pp6.y0(strT, (char) 0)) {
            t32.h("bad zip: filename contains 0x00");
            return null;
        }
        long j2 = er5Var2.a == 4294967295L ? 8L : 0L;
        if (er5Var.a == 4294967295L) {
            j2 += 8;
        }
        if (er5Var3.a == 4294967295L) {
            j2 += 8;
        }
        final long j3 = j2;
        final fr5 fr5Var = new fr5();
        final fr5 fr5Var2 = new fr5();
        final fr5 fr5Var3 = new fr5();
        final zq5 zq5Var = new zq5();
        Y(yo5Var, iP5, new if2() { // from class: m08
            @Override // defpackage.if2
            public final Object invoke(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                yo5 yo5Var2 = yo5Var;
                if (iIntValue == 1) {
                    zq5 zq5Var2 = zq5Var;
                    if (zq5Var2.a) {
                        t32.h("bad zip: zip64 extra repeated");
                        return null;
                    }
                    zq5Var2.a = true;
                    if (jLongValue < j3) {
                        t32.h("bad zip: zip64 extra too short");
                        return null;
                    }
                    er5 er5Var4 = er5Var2;
                    long jK = er5Var4.a;
                    if (jK == 4294967295L) {
                        jK = yo5Var2.k();
                    }
                    er5Var4.a = jK;
                    er5 er5Var5 = er5Var;
                    er5Var5.a = er5Var5.a == 4294967295L ? yo5Var2.k() : 0L;
                    er5 er5Var6 = er5Var3;
                    er5Var6.a = er5Var6.a == 4294967295L ? yo5Var2.k() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        t32.h("bad zip: NTFS extra too short");
                        return null;
                    }
                    yo5Var2.skip(4L);
                    ju4.Y(yo5Var2, (int) (jLongValue - 4), new n08(fr5Var, yo5Var2, fr5Var2, fr5Var3));
                }
                return ui7.a;
            }
        });
        if (j3 > 0 && !zq5Var.a) {
            t32.h("bad zip: zip64 extra required but absent");
            return null;
        }
        String strT2 = yo5Var.t(iP6);
        String str = hw4.b;
        return new k08(xg4.m(DomExceptionUtils.SEPARATOR).e(strT), wp6.n0(strT, DomExceptionUtils.SEPARATOR, false), strT2, j, er5Var.a, er5Var2.a, iP, er5Var3.a, iP3, iP2, (Long) fr5Var.a, (Long) fr5Var2.a, (Long) fr5Var3.a, 57344);
    }

    public static final void Y(yo5 yo5Var, int i, if2 if2Var) throws IOException {
        dg0 dg0Var = yo5Var.b;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                t32.h("bad zip: truncated header in extra field");
                return;
            }
            int iP = yo5Var.p() & 65535;
            long jP = ((long) yo5Var.p()) & 65535;
            long j2 = j - 4;
            if (j2 < jP) {
                t32.h("bad zip: truncated value in extra field");
                return;
            }
            yo5Var.v(jP);
            long j3 = dg0Var.b;
            if2Var.invoke(Integer.valueOf(iP), Long.valueOf(jP));
            long j4 = (dg0Var.b + jP) - j3;
            if (j4 < 0) {
                t32.h(pp3.l(iP, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (j4 > 0) {
                    dg0Var.skip(j4);
                }
                j = j2 - jP;
            }
        }
    }

    public static final k08 Z(yo5 yo5Var, k08 k08Var) throws IOException {
        int iJ = yo5Var.j();
        if (iJ != 67324752) {
            throw new IOException("bad zip: expected " + L(67324752) + " but was " + L(iJ));
        }
        yo5Var.skip(2L);
        short sP = yo5Var.p();
        int i = sP & 65535;
        if ((sP & 1) != 0) {
            t32.h("unsupported zip: general purpose bit flag=".concat(L(i)));
            return null;
        }
        yo5Var.skip(18L);
        long jP = ((long) yo5Var.p()) & 65535;
        int iP = yo5Var.p() & 65535;
        yo5Var.skip(jP);
        if (k08Var == null) {
            yo5Var.skip(iP);
            return null;
        }
        fr5 fr5Var = new fr5();
        fr5 fr5Var2 = new fr5();
        fr5 fr5Var3 = new fr5();
        Y(yo5Var, iP, new n08(yo5Var, fr5Var, fr5Var2, fr5Var3));
        return new k08(k08Var.a, k08Var.b, k08Var.c, k08Var.d, k08Var.e, k08Var.f, k08Var.g, k08Var.h, k08Var.i, k08Var.j, k08Var.k, k08Var.l, k08Var.m, (Integer) fr5Var.a, (Integer) fr5Var2.a, (Integer) fr5Var3.a);
    }

    public static final void a(boolean z, boolean z2, mn6 mn6Var, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1304436567);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.g(mn6Var) ? 256 : 128) | (h61Var.i(function0) ? 2048 : 1024) | (h61Var.g(u84Var) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            xh6 xh6VarB = vm.b(z2 ? 0.0f : 1.0f, z2 ? o08.U0(150, 2, jw1.a) : new le6(), "streakFreezeEmptyPlace", h61Var, 3072, 20);
            u84 u84VarN = ec6.n(u84Var, 118.0f, 146.0f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            boolean z3 = ((i2 & 14) == 4) | ((i2 & 7168) == 2048);
            Object objR2 = h61Var.R();
            if (z3 || objR2 == xj0Var) {
                objR2 = new fc1(z, function0, 5);
                h61Var.o0(objR2);
            }
            u84 u84VarT = e83.t(u84VarN, qa4Var, null, false, null, null, (Function0) objR2, 28);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarT);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            e0(h61Var, w51.f, u44VarD);
            e0(h61Var, w51.e, v45VarM);
            O(h61Var, Integer.valueOf(iHashCode), w51.g);
            a0(h61Var, w51.h);
            e0(h61Var, w51.d, u84VarD0);
            ku4.d(0, 0, h61Var, wo0.m(r84.b, ((Number) xh6VarB.getValue()).floatValue()));
            if (z) {
                h61Var.e0(-651551000);
                ku4.f(null, mn6Var, false, h61Var, (i2 >> 3) & 112, 5);
            } else {
                h61Var.e0(-671790497);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e0(z, z2, mn6Var, function0, u84Var, i, 5);
        }
    }

    public static final void a0(b61 b61Var, ue2 ue2Var) {
        ((h61) b61Var).b(ui7.a, new kk1(ue2Var, 4));
    }

    public static final void b(nh2 nh2Var, wq5 wq5Var, wq5 wq5Var2, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2146715869);
        int i2 = i | (h61Var.g(nh2Var) ? 4 : 2) | (h61Var.g(wq5Var) ? 32 : 16) | (h61Var.g(wq5Var2) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ov4 ov4VarK = lv.k(0, 3, h61Var, false);
            zu4 zu4VarP = hr4.P(R.drawable.gem, h61Var, 0);
            boolean zG = ((i2 & 14) == 4) | h61Var.g(ov4VarK) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                wf3 wf3Var = new wf3(ov4VarK, nh2Var, wq5Var, wq5Var2, 12);
                h61Var.o0(wf3Var);
                objR = wf3Var;
            }
            f60.h(zu4VarP, null, rh.E(u84Var, (kf2) objR), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(nh2Var, wq5Var, wq5Var2, u84Var, i, 12);
        }
    }

    public static final boolean b0(mb4 mb4Var, Object obj, Object obj2) {
        Object objG = mb4Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof nb4)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            mb4Var.k(obj);
            return true;
        }
        nb4 nb4Var = (nb4) objG;
        boolean zL = nb4Var.l(obj2);
        if (zL && nb4Var.g()) {
            mb4Var.k(obj);
        }
        return zL;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x008b  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102  */
    /* JADX WARN: Code duplicated, block: B:60:0x012e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x0130  */
    /* JADX WARN: Code duplicated, block: B:64:0x014c  */
    /* JADX WARN: Code duplicated, block: B:65:0x014e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0152  */
    /* JADX WARN: Code duplicated, block: B:68:0x0154  */
    /* JADX WARN: Code duplicated, block: B:71:0x0160  */
    /* JADX WARN: Code duplicated, block: B:73:0x0166  */
    /* JADX WARN: Code duplicated, block: B:79:0x0173 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x0175  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void c(int i, int i2, si siVar, a80 a80Var, g41 g41Var, b61 b61Var, ue2 ue2Var, r63 r63Var, u84 u84Var, af4 af4Var, zt4 zt4Var, uu4 uu4Var, ge6 ge6Var, ke6 ke6Var, boolean z) {
        boolean z2;
        int i3;
        int i4;
        ue2 ue2Var2;
        int i5;
        int i6;
        boolean z3;
        h61 h61Var;
        si siVar2;
        a80 a80Var2;
        r63 r63Var2;
        af4 af4Var2;
        zt4 zt4Var2;
        ge6 ge6Var2;
        boolean z4;
        ue2 ue2Var3;
        ke6 ke6Var2;
        mq5 mq5VarU;
        qu4 qu4Var;
        nk1 nk1VarA;
        vg6 vg6VarQ0;
        cc3 cc3Var;
        boolean zG;
        Object objR;
        ue2 ue2Var4;
        boolean z5;
        Object objR2;
        int i7;
        ge6 ge6Var3;
        int i8;
        ue2 ue2Var5;
        af4 af4Var3;
        ke6 ke6Var3;
        zt4 zt4Var3;
        r63 r63Var3;
        a80 a80Var3;
        si siVarA;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1860873769);
        int i9 = (h61Var2.g(uu4Var) ? 4 : 2) | i;
        int i10 = i9 | 3456;
        if ((i2 & 16) != 0) {
            i10 = i9 | 28032;
        } else if ((i & 24576) == 0) {
            i10 |= h61Var2.e(0) ? 16384 : SemanticState.Multiline;
        }
        int i11 = 5963776 | i10;
        int i12 = i2 & 256;
        if (i12 == 0) {
            if ((100663296 & i) == 0) {
                z2 = z;
                i11 |= h61Var2.h(z2) ? 67108864 : 33554432;
            }
            i3 = i11 | 805306368;
            i4 = i2 & 1024;
            if (i4 != 0) {
                i5 = 24582;
                ue2Var2 = ue2Var;
            } else {
                ue2Var2 = ue2Var;
                i5 = (h61Var2.i(ue2Var2) ? 4 : 2) | 24576;
            }
            i6 = i5 | 1424;
            if ((306783379 & i3) == 306783378 || (i6 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i3 & 1, z3)) {
                h61Var2.Z();
                if ((i & 1) != 0 || h61Var2.C()) {
                    bu4 bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    r63 r63Var4 = r63.t;
                    a80 a80Var4 = s47.p;
                    int i13 = (i3 & 14) | 196608;
                    qu4Var = new qu4();
                    nk1VarA = rg6.a(h61Var2);
                    Map map = ys7.a;
                    vg6VarQ0 = o08.Q0(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                    go1 go1Var = (go1) h61Var2.k(a71.h);
                    cc3Var = (cc3) h61Var2.k(a71.n);
                    zG = h61Var2.g(go1Var) | ((((i13 & 14) ^ 6) <= 4 && h61Var2.g(uu4Var)) || (i13 & 6) == 4) | h61Var2.g(nk1VarA) | h61Var2.g(vg6VarQ0) | h61Var2.g(qu4Var) | h61Var2.e(cc3Var.ordinal());
                    objR = h61Var2.R();
                    xj0 xj0Var = a61.a;
                    if (zG || objR == xj0Var) {
                        ge6 ge6Var4 = new ge6(new te3(uu4Var, new a57(10, uu4Var, cc3Var), qu4Var), nk1VarA, vg6VarQ0);
                        h61Var2.o0(ge6Var4);
                        objR = ge6Var4;
                    }
                    ge6 ge6Var5 = (ge6) objR;
                    int i14 = i3 & (-29360129);
                    if (i12 != 0) {
                        z2 = true;
                    } else {
                        z2 = z;
                    }
                    if (i4 != 0) {
                        ue2Var4 = null;
                    } else {
                        ue2Var4 = ue2Var2;
                    }
                    int i15 = (i3 & 14) | 432;
                    z5 = (((i15 & 14) ^ 6) <= 4 && h61Var2.g(uu4Var)) || (i15 & 6) == 4;
                    objR2 = h61Var2.R();
                    if (z5 || objR2 == xj0Var) {
                        objR2 = new wl1(uu4Var);
                        h61Var2.o0(objR2);
                    }
                    i7 = i6 & (-7281);
                    ge6Var3 = ge6Var5;
                    i8 = i14;
                    ue2Var5 = ue2Var4;
                    af4Var3 = (wl1) objR2;
                    ke6Var3 = ke6.b;
                    zt4Var3 = bu4Var;
                    r63Var3 = r63Var4;
                    a80Var3 = a80Var4;
                    siVarA = ot4.a(h61Var2);
                } else {
                    h61Var2.X();
                    i8 = i3 & (-29360129);
                    i7 = i6 & (-7281);
                    siVarA = siVar;
                    a80Var3 = a80Var;
                    r63Var3 = r63Var;
                    af4Var3 = af4Var;
                    zt4Var3 = zt4Var;
                    ge6Var3 = ge6Var;
                    ke6Var3 = ke6Var;
                    ue2Var5 = ue2Var2;
                }
                boolean z6 = z2;
                h61Var2.r();
                h61Var = h61Var2;
                pb0.n(((i8 << 12) & 234881024) | ((i8 << 3) & 112) | 28038 | ((i8 >> 6) & 3670016) | 805306368, ((i7 << 6) & 896) | 1797126, siVarA, a80Var3, g41Var, h61Var, ue2Var5, r63Var3, u84Var, af4Var3, zt4Var3, uu4Var, ge6Var3, ke6Var3, z6);
                siVar2 = siVarA;
                a80Var2 = a80Var3;
                ue2Var3 = ue2Var5;
                r63Var2 = r63Var3;
                af4Var2 = af4Var3;
                zt4Var2 = zt4Var3;
                ge6Var2 = ge6Var3;
                ke6Var2 = ke6Var3;
                z4 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                siVar2 = siVar;
                a80Var2 = a80Var;
                r63Var2 = r63Var;
                af4Var2 = af4Var;
                zt4Var2 = zt4Var;
                ge6Var2 = ge6Var;
                z4 = z;
                ue2Var3 = ue2Var2;
                ke6Var2 = ke6Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new cg3(uu4Var, u84Var, zt4Var2, r63Var2, a80Var2, ge6Var2, z4, ue2Var3, af4Var2, ke6Var2, siVar2, g41Var, i, i2);
            }
        }
        i11 = 106627072 | i10;
        z2 = z;
        i3 = i11 | 805306368;
        i4 = i2 & 1024;
        if (i4 != 0) {
            i5 = 24582;
            ue2Var2 = ue2Var;
        } else {
            ue2Var2 = ue2Var;
            i5 = (h61Var2.i(ue2Var2) ? 4 : 2) | 24576;
        }
        i6 = i5 | 1424;
        if ((306783379 & i3) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (h61Var2.U(i3 & 1, z3)) {
            h61Var2.Z();
            if ((i & 1) != 0) {
                bu4 bu4Var2 = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                r63 r63Var5 = r63.t;
                a80 a80Var5 = s47.p;
                int i16 = (i3 & 14) | 196608;
                qu4Var = new qu4();
                nk1VarA = rg6.a(h61Var2);
                Map map2 = ys7.a;
                vg6VarQ0 = o08.Q0(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                go1 go1Var2 = (go1) h61Var2.k(a71.h);
                cc3Var = (cc3) h61Var2.k(a71.n);
                zG = h61Var2.g(go1Var2) | ((((i16 & 14) ^ 6) <= 4 && h61Var2.g(uu4Var)) || (i16 & 6) == 4) | h61Var2.g(nk1VarA) | h61Var2.g(vg6VarQ0) | h61Var2.g(qu4Var) | h61Var2.e(cc3Var.ordinal());
                objR = h61Var2.R();
                xj0 xj0Var2 = a61.a;
                if (zG) {
                    ge6 ge6Var6 = new ge6(new te3(uu4Var, new a57(10, uu4Var, cc3Var), qu4Var), nk1VarA, vg6VarQ0);
                    h61Var2.o0(ge6Var6);
                    objR = ge6Var6;
                } else {
                    ge6 ge6Var7 = new ge6(new te3(uu4Var, new a57(10, uu4Var, cc3Var), qu4Var), nk1VarA, vg6VarQ0);
                    h61Var2.o0(ge6Var7);
                    objR = ge6Var7;
                }
                ge6 ge6Var8 = (ge6) objR;
                int i17 = i3 & (-29360129);
                if (i12 != 0) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                if (i4 != 0) {
                    ue2Var4 = null;
                } else {
                    ue2Var4 = ue2Var2;
                }
                int i18 = (i3 & 14) | 432;
                if (((i18 & 14) ^ 6) <= 4) {
                }
                objR2 = h61Var2.R();
                if (z5) {
                    objR2 = new wl1(uu4Var);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new wl1(uu4Var);
                    h61Var2.o0(objR2);
                }
                i7 = i6 & (-7281);
                ge6Var3 = ge6Var8;
                i8 = i17;
                ue2Var5 = ue2Var4;
                af4Var3 = (wl1) objR2;
                ke6Var3 = ke6.b;
                zt4Var3 = bu4Var2;
                r63Var3 = r63Var5;
                a80Var3 = a80Var5;
                siVarA = ot4.a(h61Var2);
            } else {
                bu4 bu4Var3 = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                r63 r63Var6 = r63.t;
                a80 a80Var6 = s47.p;
                int i19 = (i3 & 14) | 196608;
                qu4Var = new qu4();
                nk1VarA = rg6.a(h61Var2);
                Map map3 = ys7.a;
                vg6VarQ0 = o08.Q0(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                go1 go1Var3 = (go1) h61Var2.k(a71.h);
                cc3Var = (cc3) h61Var2.k(a71.n);
                zG = h61Var2.g(go1Var3) | ((((i19 & 14) ^ 6) <= 4 && h61Var2.g(uu4Var)) || (i19 & 6) == 4) | h61Var2.g(nk1VarA) | h61Var2.g(vg6VarQ0) | h61Var2.g(qu4Var) | h61Var2.e(cc3Var.ordinal());
                objR = h61Var2.R();
                xj0 xj0Var3 = a61.a;
                if (zG) {
                    ge6 ge6Var9 = new ge6(new te3(uu4Var, new a57(10, uu4Var, cc3Var), qu4Var), nk1VarA, vg6VarQ0);
                    h61Var2.o0(ge6Var9);
                    objR = ge6Var9;
                } else {
                    ge6 ge6Var10 = new ge6(new te3(uu4Var, new a57(10, uu4Var, cc3Var), qu4Var), nk1VarA, vg6VarQ0);
                    h61Var2.o0(ge6Var10);
                    objR = ge6Var10;
                }
                ge6 ge6Var11 = (ge6) objR;
                int i110 = i3 & (-29360129);
                if (i12 != 0) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                if (i4 != 0) {
                    ue2Var4 = null;
                } else {
                    ue2Var4 = ue2Var2;
                }
                int i111 = (i3 & 14) | 432;
                if (((i111 & 14) ^ 6) <= 4) {
                }
                objR2 = h61Var2.R();
                if (z5) {
                    objR2 = new wl1(uu4Var);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new wl1(uu4Var);
                    h61Var2.o0(objR2);
                }
                i7 = i6 & (-7281);
                ge6Var3 = ge6Var11;
                i8 = i110;
                ue2Var5 = ue2Var4;
                af4Var3 = (wl1) objR2;
                ke6Var3 = ke6.b;
                zt4Var3 = bu4Var3;
                r63Var3 = r63Var6;
                a80Var3 = a80Var6;
                siVarA = ot4.a(h61Var2);
            }
            boolean z7 = z2;
            h61Var2.r();
            h61Var = h61Var2;
            pb0.n(((i8 << 12) & 234881024) | ((i8 << 3) & 112) | 28038 | ((i8 >> 6) & 3670016) | 805306368, ((i7 << 6) & 896) | 1797126, siVarA, a80Var3, g41Var, h61Var, ue2Var5, r63Var3, u84Var, af4Var3, zt4Var3, uu4Var, ge6Var3, ke6Var3, z7);
            siVar2 = siVarA;
            a80Var2 = a80Var3;
            ue2Var3 = ue2Var5;
            r63Var2 = r63Var3;
            af4Var2 = af4Var3;
            zt4Var2 = zt4Var3;
            ge6Var2 = ge6Var3;
            ke6Var2 = ke6Var3;
            z4 = z7;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            siVar2 = siVar;
            a80Var2 = a80Var;
            r63Var2 = r63Var;
            af4Var2 = af4Var;
            zt4Var2 = zt4Var;
            ge6Var2 = ge6Var;
            z4 = z;
            ue2Var3 = ue2Var2;
            ke6Var2 = ke6Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cg3(uu4Var, u84Var, zt4Var2, r63Var2, a80Var2, ge6Var2, z4, ue2Var3, af4Var2, ke6Var2, siVar2, g41Var, i, i2);
        }
    }

    public static final void c0(mb4 mb4Var, Object obj) {
        boolean zG;
        long[] jArr = mb4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = mb4Var.b[i4];
                        Object obj3 = mb4Var.c[i4];
                        if (obj3 instanceof nb4) {
                            nb4 nb4Var = (nb4) obj3;
                            nb4Var.l(obj);
                            zG = nb4Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            mb4Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void d(ol2 ol2Var, int i, g41 g41Var, b61 b61Var, int i2) {
        ol2 ol2Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1618370649);
        if (((i2 | 54 | (h61Var.e(i) ? 256 : 128)) & 1171) == 1170 && h61Var.F()) {
            h61Var.X();
            ol2Var2 = ol2Var;
        } else {
            ry5 ry5Var = ry5.a;
            h61Var.f0(578571862);
            h61Var.f0(-548224868);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            if (h61Var.S) {
                h61Var.l(ry5Var);
            } else {
                h61Var.r0();
            }
            xv2 xv2Var = xv2.C;
            ml2 ml2Var = ml2.a;
            e0(h61Var, xv2Var, ml2Var);
            e0(h61Var, xv2.D, new be(i));
            e0(h61Var, xv2.E, new zd(0));
            g41Var.invoke(vy5.a, h61Var, 54);
            h61Var.q(true);
            h61Var.q(false);
            h61Var.q(false);
            ol2Var2 = ml2Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v11(ol2Var2, i, g41Var, i2, 1);
        }
    }

    public static final km d0(pm pmVar, int i) {
        Object next;
        Iterator<T> it = pmVar.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((tc3) ((Map.Entry) next).getKey()).b != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (km) entry.getValue();
        }
        return null;
    }

    public static final void e(int i, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1444039529);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            Integer numValueOf = Integer.valueOf(i);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new zm6(3);
                h61Var.o0(objR);
            }
            o08.E(numValueOf, null, (ue2) objR, null, "streakFreezeGems", null, e83.o, h61Var, (i3 & 14) | 1597824, 42);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ju0(i, i2, i4);
        }
    }

    public static final void e0(b61 b61Var, if2 if2Var, Object obj) {
        if (((h61) b61Var).S || !y33.D(((h61) b61Var).R(), obj)) {
            h61 h61Var = (h61) b61Var;
            h61Var.o0(obj);
            h61Var.b(obj, if2Var);
        }
    }

    public static final void f(int i, int i2, long j, u84 u84Var, b61 b61Var, int i3) {
        u84 u84Var2;
        long j2;
        int i4;
        int i5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1073972041);
        int i6 = (h61Var.e(i) ? 32 : 16) | i3 | (h61Var.e(i2) ? SemanticState.Modal : 1024) | (h61Var.g(u84Var) ? 131072 : 65536);
        if (h61Var.U(i6 & 1, (74899 & i6) != 74898)) {
            int i7 = i6 & 112;
            int i8 = i6 >> 3;
            g(nl6.a, i, i2, j, u84Var, h61Var, i7 | (i8 & 896) | 3072 | (i8 & 57344));
            i5 = i;
            i4 = i2;
            j2 = j;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            j2 = j;
            i4 = i2;
            i5 = i;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ho3(i5, i4, j2, u84Var2, i3);
        }
    }

    public static final void f0(RemoteViews remoteViews, se7 se7Var, c03 c03Var, List list) throws Throwable {
        int i = 0;
        for (Object obj : v01.B1(list, 10)) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            p0(remoteViews, se7Var.b(c03Var, i), (cx1) obj);
            i = i2;
        }
    }

    public static final void g(final nl6 nl6Var, final int i, final int i2, final long j, final u84 u84Var, b61 b61Var, final int i3) {
        int i4;
        h61 h61Var;
        String strI;
        mo moVarU;
        nl6Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1127320165);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.e(nl6Var.ordinal()) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var2.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            int iOrdinal = nl6Var.ordinal();
            if (iOrdinal == 0) {
                h61Var2.e0(1646002324);
                if (i2 == 1) {
                    strI = pp3.n(h61Var2, 1022929549, R.string.streak_a_freeze, h61Var2, false);
                } else {
                    h61Var2.e0(1022931422);
                    strI = is4.I(R.string.streak_n_freezes, new Object[]{Integer.valueOf(i2)}, h61Var2);
                    h61Var2.q(false);
                }
                moVarU = u(is4.I(R.string.streak_saved_by, new Object[]{Integer.valueOf(i), strI}, h61Var2), strI);
                h61Var2.q(false);
            } else if (iOrdinal == 1) {
                h61Var2.e0(1646307550);
                String strJ = is4.J(h61Var2, R.string.streak_freezes_exclaim);
                moVarU = u(is4.B(R.plurals.streak_protect_with, i, new Object[]{Integer.valueOf(i), strJ}, h61Var2), strJ);
                h61Var2.q(false);
            } else {
                if (iOrdinal != 2) {
                    throw pp3.g(h61Var2, 1022926917, false);
                }
                h61Var2.e0(1646543615);
                String strJ2 = is4.J(h61Var2, R.string.streak_protected_word);
                moVarU = u(is4.B(R.plurals.streak_is_protected, i, new Object[]{Integer.valueOf(i), strJ2}, h61Var2), strJ2);
                h61Var2.q(false);
            }
            h61Var = h61Var2;
            q97.c(moVarU, u84Var, j, fr4.q0(22), fb2.m, null, 0L, new l67(3), 0L, 0, false, 0, 0, null, null, null, h61Var, ((i4 >> 9) & 112) | 1597440 | ((i4 >> 3) & 896), 0, 523176);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: gn6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ju4.g(nl6Var, i, i2, j, u84Var, (b61) obj, or4.Y(i3 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static u84 g0(u84 u84Var, float f, j86 j86Var, long j, long j2, int i) {
        boolean z = et1.a(f, 0.0f) > 0;
        return (et1.a(f, 0.0f) > 0 || z) ? u84Var.then(new g86(f, j86Var, z, (i & 8) != 0 ? um2.a : j, (i & 16) != 0 ? um2.a : j2)) : u84Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v66, types: [bc3] */
    /* JADX WARN: Type inference failed for: r3v31, types: [bc3] */
    /* JADX WARN: Type inference failed for: r57v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [bc3] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r7v11, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v3, types: [h61] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void h(ke2 ke2Var, int i, int i2, final int i3, final int i4, kf2 kf2Var, Function0 function0, Function0 function1, b61 b61Var, int i5) {
        int i6;
        int i7;
        ?? r7;
        int i8;
        wq5 wq5Var;
        Object obj;
        h61 h61Var;
        char c;
        tb4 tb4Var;
        boolean z;
        final int i9;
        boolean z2;
        int i10;
        ju juVar = x33.e;
        z70 z70Var = s47.s;
        ke2Var.getClass();
        kf2Var.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-512292192);
        int i11 = (i5 & 6) == 0 ? (h61Var2.e(ke2Var.ordinal()) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i11 |= h61Var2.e(i) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= h61Var2.e(i2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i11 |= h61Var2.e(i3) ? SemanticState.Modal : 1024;
        }
        if ((i5 & 24576) == 0) {
            i11 |= h61Var2.e(i4) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i5) == 0) {
            i11 |= h61Var2.i(kf2Var) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i11 |= h61Var2.i(function0) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i11 |= h61Var2.i(function1) ? 8388608 : 4194304;
        }
        if (h61Var2.U(i11 & 1, (i11 & 4793491) != 4793490)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            Object obj2 = a61.a;
            if (objR == obj2) {
                objR = fo2.Companion.a(context);
                h61Var2.o0(objR);
            }
            fo2 fo2Var = (fo2) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == obj2) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == obj2) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == obj2) {
                ArrayList arrayList = new ArrayList(2);
                int i12 = 0;
                for (int i13 = 2; i12 < i13; i13 = 2) {
                    arrayList.add(new mn6(null, 255));
                    i12++;
                    i11 = i11;
                }
                i8 = i11;
                objR4 = hr4.L(arrayList);
                h61Var2.o0(objR4);
            } else {
                i8 = i11;
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == obj2) {
                ArrayList arrayList2 = new ArrayList(2);
                int i14 = 0;
                while (i14 < 2) {
                    arrayList2.add(Boolean.valueOf(i14 < i));
                    i14++;
                }
                objR5 = hr4.L(arrayList2);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var4 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == obj2) {
                wq5Var = null;
                objR6 = hr4.L(null);
                h61Var2.o0(objR6);
            } else {
                wq5Var = null;
            }
            tb4 tb4Var5 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == obj2) {
                objR7 = new p96();
                h61Var2.o0(objR7);
            }
            final p96 p96Var = (p96) objR7;
            tb4 tb4VarU = hr4.U(Integer.valueOf(i), h61Var2);
            Object objR8 = h61Var2.R();
            if (objR8 == obj2) {
                objR8 = gx4.m(i, h61Var2);
            }
            pa4 pa4Var = (pa4) objR8;
            Integer numValueOf = Integer.valueOf(i);
            int i15 = i8 & 112;
            boolean zI = (i15 == 32) | h61Var2.i(fo2Var) | h61Var2.i(td1Var) | h61Var2.g(tb4VarU);
            Object objR9 = h61Var2.R();
            if (zI || objR9 == obj2) {
                obj = obj2;
                h61Var = h61Var2;
                c = 256;
                z4 z4Var = new z4(i, fo2Var, td1Var, pa4Var, tb4Var3, tb4Var4, tb4Var5, tb4VarU, (ic1) null);
                tb4Var = tb4Var5;
                h61Var.o0(z4Var);
                objR9 = z4Var;
            } else {
                h61Var = h61Var2;
                obj = obj2;
                tb4Var = tb4Var5;
                c = 256;
            }
            y33.l(h61Var, (if2) objR9, numValueOf);
            boolean z3 = ((3670016 & i8) == 1048576) | ((i8 & 896) == c) | ((458752 & i8) == 131072);
            Object objR10 = h61Var.R();
            Object obj3 = obj;
            if (z3 || objR10 == obj3) {
                ja1 ja1Var = new ja1(i2, function0, kf2Var, tb4Var2, 2);
                i7 = i2;
                h61Var.o0(ja1Var);
                objR10 = ja1Var;
            } else {
                i7 = i2;
            }
            Function0 function2 = (Function0) objR10;
            r84 r84Var = r84.b;
            u84 u84VarG0 = y33.g0(e83.q(ec6.e(r84Var, 1.0f), e11.a, wo0.B));
            boolean zI2 = h61Var.i(p96Var);
            Object objR11 = h61Var.R();
            if (zI2 || objR11 == obj3) {
                z = false;
                final boolean z4 = false ? 1 : 0;
                objR11 = new ue2() { // from class: hn6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        int i16 = z4;
                        ui7 ui7Var = ui7.a;
                        p96 p96Var2 = p96Var;
                        bc3 bc3Var = (bc3) obj4;
                        switch (i16) {
                            case 0:
                                bc3Var.getClass();
                                p96Var2.a = bc3Var;
                                break;
                            default:
                                bc3Var.getClass();
                                p96Var2.b = bc3Var;
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR11);
            } else {
                z = false;
            }
            u84 u84VarV = y42.v(u84VarG0, (ue2) objR11);
            u44 u44VarD = fe0.d(s47.b, z);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarV);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            O(h61Var, numValueOf2, qkVar3);
            xg xgVar = w51.h;
            a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            e0(h61Var, qkVar4, u84VarD0);
            int i16 = i8;
            u84 u84VarJ0 = o08.J0(ec6.i(402.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 16.0f);
            x11 x11VarA = w11.a(x33.g, s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            e0(h61Var, qkVar, x11VarA);
            e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            e0(h61Var, qkVar4, u84VarD1);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            e0(h61Var, qkVar, x11VarA2);
            e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            e0(h61Var, qkVar4, u84VarD2);
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA = sy5.a(x33.d, s47.p, h61Var, 54);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarE2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            e0(h61Var, qkVar, ty5VarA);
            e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            e0(h61Var, qkVar4, u84VarD3);
            zu4 zu4VarP = hr4.P(R.drawable.gem, h61Var, 0);
            u84 u84VarN = ec6.n(r84Var, 26.0f, 32.0f);
            boolean zI3 = h61Var.i(p96Var);
            Object objR12 = h61Var.R();
            if (zI3 || objR12 == obj3) {
                i9 = 1;
                objR12 = new ue2() { // from class: hn6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        int i17 = i9;
                        ui7 ui7Var = ui7.a;
                        p96 p96Var2 = p96Var;
                        bc3 bc3Var = (bc3) obj4;
                        switch (i17) {
                            case 0:
                                bc3Var.getClass();
                                p96Var2.a = bc3Var;
                                break;
                            default:
                                bc3Var.getClass();
                                p96Var2.b = bc3Var;
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR12);
            } else {
                i9 = 1;
            }
            ?? r57 = i9;
            ?? r8 = h61Var;
            p96 p96Var2 = p96Var;
            i6 = i;
            f60.h(zu4VarP, null, y42.v(u84VarN, (ue2) objR12), null, rb1.b, 0.0f, null, r8, 24632, LocationRequest.PRIORITY_LOW_POWER);
            ht4.e(r8, ec6.q(r84Var, 5.0f));
            e(i7, r8, (i16 >> 6) & 14);
            r8.q(r57);
            int i17 = 4;
            lu luVar = new lu(22.0f, r57, new x41(i17));
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            boolean z5 = i15 == 32 ? r57 == true ? 1 : 0 : false;
            Object objR13 = r8.R();
            Object obj4 = objR13;
            if (z5 || objR13 == obj3) {
                j3 j3Var = new j3(i6, 15);
                r8.o0(j3Var);
                obj4 = j3Var;
            }
            u84 u84VarA = j56.a(u84VarN0, (ue2) obj4);
            ty5 ty5VarA2 = sy5.a(luVar, s47.o, r8, 6);
            int iHashCode5 = Long.hashCode(r8.T);
            v45 v45VarM5 = r8.m();
            u84 u84VarD4 = u90.d0(r8, u84VarA);
            r8.i0();
            if (r8.S) {
                r8.l(x61Var);
            } else {
                r8.r0();
            }
            e0(r8, qkVar, ty5VarA2);
            e0(r8, qkVar2, v45VarM5);
            cf0.q(iHashCode5, r8, qkVar3, r8, xgVar);
            e0(r8, qkVar4, u84VarD4);
            r8.e0(1578479779);
            int i18 = 0;
            while (i18 < 2) {
                boolean z6 = i18 < i6 ? r57 == true ? 1 : 0 : false;
                boolean zBooleanValue = ((Boolean) ((List) tb4Var4.getValue()).get(i18)).booleanValue();
                mn6 mn6Var = (mn6) ((List) tb4Var3.getValue()).get(i18);
                p96 p96Var3 = p96Var2;
                boolean zI4 = r8.i(p96Var3) | r8.e(i18);
                Object objR14 = r8.R();
                if (zI4 || objR14 == obj3) {
                    i10 = 6;
                    objR14 = new cq(p96Var3, i18, i10);
                    r8.o0(objR14);
                } else {
                    i10 = 6;
                }
                Function0 function3 = function2;
                a(z6, zBooleanValue, mn6Var, function3, y42.v(r84Var, (ue2) objR14), r8, 0);
                i18++;
                p96Var2 = p96Var3;
                function2 = function3;
            }
            Function0 function4 = function2;
            p96 p96Var4 = p96Var2;
            r8.q(false);
            r8.q(r57);
            nl6 nl6Var = ke2Var == ke2.a ? nl6.a : i6 == 0 ? nl6.b : nl6.c;
            u84 u84VarN1 = o08.N0(r84Var, 0.0f, 16.0f, 0.0f, 0.0f, 13);
            Object objR15 = r8.R();
            Object obj5 = objR15;
            if (objR15 == obj3) {
                zm6 zm6Var = new zm6(i17);
                r8.o0(zm6Var);
                obj5 = zm6Var;
            }
            o08.E(nl6Var, u84VarN1, (ue2) obj5, null, "streakFreezeHeadline", null, qg7.Y(488041464, new mf2() { // from class: fn6
                @Override // defpackage.mf2
                public final Object b(Object obj6, Object obj7, Object obj8, Object obj9) {
                    nl6 nl6Var2 = (nl6) obj7;
                    int iIntValue = ((Integer) obj9).intValue();
                    ((en) obj6).getClass();
                    nl6Var2.getClass();
                    long j = b11.d;
                    u84 u84VarE3 = ec6.e(r84.b, 1.0f);
                    ju4.g(nl6Var2, i3, i4, j, u84VarE3, (b61) obj8, ((iIntValue >> 3) & 14) | 27648);
                    return ui7.a;
                }
            }, r8), r8, 1597872, 40);
            q97.b(is4.I(R.string.streak_freeze_rule, new Object[]{2}, r8), o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), b11.c(e11.r, 0.6f), null, fr4.q0(14), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, r8, 25008, 0, 261096);
            r8.q(r57);
            u84 u84VarN2 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
            x11 x11VarA3 = w11.a(juVar, z70Var, r8, 48);
            int iHashCode6 = Long.hashCode(r8.T);
            v45 v45VarM6 = r8.m();
            u84 u84VarD5 = u90.d0(r8, u84VarN2);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            r8.i0();
            if (r8.S) {
                r8.l(x61Var2);
            } else {
                r8.r0();
            }
            e0(r8, w51.f, x11VarA3);
            e0(r8, w51.e, v45VarM6);
            O(r8, Integer.valueOf(iHashCode6), w51.g);
            a0(r8, w51.h);
            e0(r8, w51.d, u84VarD5);
            if (i6 < 2) {
                r8.e0(-407211273);
                long j = e11.h;
                t70.a(function4, ec6.e(r84Var, 1.0f), j, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, e83.m, r8, 25008, 0, 1572864, 67108840);
                String strJ = is4.J(r8, R.string.streak_not_now);
                long jQ0 = fr4.q0(16);
                fb2 fb2Var = fb2.m;
                u84 u84VarN3 = o08.N0(r84Var, 0.0f, 16.0f, 0.0f, 0.0f, 13);
                Object objR16 = r8.R();
                Object objF = objR16;
                if (objR16 == obj3) {
                    objF = cf0.f(r8);
                }
                q97.b(strJ, e83.t(u84VarN3, (qa4) objF, null, false, null, null, function1, 28), j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, r8, 1597824, 0, 262056);
                r8.q(false);
            } else {
                r8.e0(-404514273);
                t70.a(function1, ec6.e(r84Var, 1.0f), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, e83.n, r8, (14 & (i16 >> 21)) | 25008, 0, 1572864, 67108840);
                r8.q(false);
            }
            r8.q(r57);
            r8.q(r57);
            nh2 nh2Var = (nh2) tb4Var.getValue();
            if (nh2Var != null) {
                r8.e0(-1159923062);
                boolean zG = r8.g(nh2Var);
                Object objR17 = r8.R();
                if (zG || objR17 == obj3) {
                    bc3 bc3Var = p96Var4.b;
                    ?? r3 = p96Var4.a;
                    wq5 wq5VarT = (r3 != 0 && bc3Var != null && r3.j() && bc3Var.j()) ? r3.T(bc3Var, r57) : wq5Var;
                    r8.o0(wq5VarT);
                    objR17 = wq5VarT;
                }
                wq5 wq5Var2 = (wq5) objR17;
                boolean zG2 = r8.g(nh2Var);
                Object objR18 = r8.R();
                if (zG2 || objR18 == obj3) {
                    bc3[] bc3VarArr = p96Var4.c;
                    int i19 = nh2Var.a;
                    ?? r6 = (i19 < 0 || i19 >= bc3VarArr.length) ? wq5Var : bc3VarArr[i19];
                    ?? r2 = p96Var4.a;
                    wq5 wq5VarT2 = (r2 != 0 && r6 != 0 && r2.j() && r6.j()) ? r2.T(r6, r57) : wq5Var;
                    r8.o0(wq5VarT2);
                    objR18 = wq5VarT2;
                }
                wq5 wq5Var3 = (wq5) objR18;
                if (wq5Var2 == null || wq5Var3 == null) {
                    z2 = false;
                    r8.e0(-1177716504);
                } else {
                    r8.e0(-1159722523);
                    b(nh2Var, wq5Var2, wq5Var3, ie0.a.b(r84Var, lk1.a), r8, 0);
                    z2 = false;
                }
                r8.q(z2);
            } else {
                z2 = false;
                r8.e0(-1177716504);
            }
            r8.q(z2);
            r8.q(r57);
            r7 = r8;
        } else {
            h61 h61Var3 = h61Var2;
            i6 = i;
            i7 = i2;
            h61Var3.X();
            r7 = h61Var3;
        }
        mq5 mq5VarU = r7.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rn5(ke2Var, i6, i7, i3, i4, kf2Var, function0, function1, i5);
        }
    }

    public static ArrayList h0(List list, List list2, double d) {
        pz6 pz6Var;
        double d2;
        double d3;
        list.getClass();
        list2.getClass();
        g13 g13VarK0 = w70.k0(list);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarK0, 10));
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            if (list2.size() != list.size()) {
                pz6Var = new pz6(((az6) list.get(iNextInt)).a, ((az6) list.get(iNextInt)).b);
            } else {
                boolean z = iNextInt == list.size() - 1;
                double d4 = z ? d : ((pz6) list2.get(iNextInt + 1)).a - 0.08d;
                double d5 = ((pz6) list2.get(iNextInt)).a;
                pz6 pz6Var2 = (pz6) list2.get(iNextInt);
                if (z) {
                    d2 = pz6Var2.b;
                    d3 = 0.3d;
                } else {
                    d2 = pz6Var2.b;
                    d3 = 0.22d;
                }
                pz6Var = new pz6(d5, Math.min(d4, d2 + d3));
            }
            arrayList.add(pz6Var);
        }
        return arrayList;
    }

    public static final void i(yo6 yo6Var, Function0 function0, Function0 function1, b61 b61Var, int i) {
        Function0 function2;
        Integer lastUsedFreezeDays;
        Integer currentStreak;
        Integer gems;
        Integer freezes;
        yo6Var.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(255071409);
        int i2 = i | (h61Var.i(yo6Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        int iIntValue = 1;
        int iIntValue2 = 0;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            tb4 tb4VarS = hr4.s(yo6Var.o, h61Var, 0);
            tb4 tb4VarS2 = hr4.s((wo5) yo6Var.g.e, h61Var, 0);
            tb4 tb4VarS3 = hr4.s(yo6Var.h.c, h61Var, 0);
            wo7.Companion.getClass();
            tb4 tb4VarS4 = hr4.s(wo7.f, h61Var, 0);
            ke2 ke2Var = (ke2) tb4VarS.getValue();
            uo7 uo7Var = (uo7) tb4VarS3.getValue();
            int iIntValue3 = ((Number) tb4VarS4.getValue()).intValue() + ((uo7Var == null || (freezes = uo7Var.getFreezes()) == null) ? 0 : freezes.intValue());
            uo7 uo7Var2 = (uo7) tb4VarS3.getValue();
            int iB = vo7.b((uo7Var2 == null || (gems = uo7Var2.getGems()) == null) ? 0 : gems.intValue(), ((Number) tb4VarS4.getValue()).intValue());
            bp7 bp7Var = (bp7) tb4VarS2.getValue();
            if (bp7Var != null && (currentStreak = bp7Var.getCurrentStreak()) != null) {
                iIntValue2 = currentStreak.intValue();
            }
            int i3 = iIntValue2;
            bp7 bp7Var2 = (bp7) tb4VarS2.getValue();
            if (bp7Var2 != null && (lastUsedFreezeDays = bp7Var2.getLastUsedFreezeDays()) != null) {
                iIntValue = lastUsedFreezeDays.intValue();
            }
            int i4 = iIntValue;
            boolean zI = h61Var.i(yo6Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                function2 = function1;
                objR = new a57(15, yo6Var, function2);
                h61Var.o0(objR);
            } else {
                function2 = function1;
            }
            h(ke2Var, iIntValue3, iB, i3, i4, (kf2) objR, function2, function0, h61Var, 1572864 | ((i2 << 18) & 29360128));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 21, yo6Var, function0, function1);
        }
    }

    public static final List i0(iy4 iy4Var, double d, double d2, boolean z) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 27.0d, 0.0d, 0.0d, 0.0d, 236.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196707, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 42.0d, -0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 24.0d, 0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        if (z) {
            iy4VarA.H = -0.1d;
            iy4VarA2.H = -0.25d;
            iy4VarA3.H = 0.15d;
            iy4VarA4.F = -12.0d;
            iy4VarA4.H = -0.15d;
        }
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(d, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.14d + d, iy4VarA2, hx4.b);
        hx4 hx4Var2 = hx4.c;
        return w70.p0(mx4Var, mx4Var2, new mx4(0.3d + d, iy4VarA3, hx4Var2), new mx4(d + 0.46d, iy4VarA4, hx4Var), new mx4(d2, iy4VarA4, hx4Var), new mx4(d2 + 0.26d, iy4Var, hx4Var2));
    }

    public static final void j(lt3 lt3Var, Function0 function0, boolean z, b61 b61Var, int i) {
        boolean z2;
        ic1 ic1Var;
        Object next;
        String strI;
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-440152410);
        int i2 = 2;
        int i3 = i | (h61Var.i(lt3Var) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | 384;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) h61Var.k(yh.b);
            Object[] objArr = new Object[0];
            boolean zI = h61Var.i(context);
            Object objR = h61Var.R();
            int i4 = 11;
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new jx0(context, i4);
                h61Var.o0(objR);
            }
            String str = (String) wt4.R(objArr, (Function0) objR, h61Var, 0);
            up3.Companion.getClass();
            str.getClass();
            jz1 jz1Var = up3.u;
            m8 m8VarG = hd1.g(jz1Var, jz1Var);
            do {
                ic1Var = null;
                if (!m8VarG.hasNext()) {
                    next = null;
                    break;
                }
                next = m8VarG.next();
            } while (!((up3) next).a.equals(str));
            up3 up3Var = (up3) next;
            if (up3Var == null) {
                up3Var = up3.m;
            }
            boolean zI2 = h61Var.i(context);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new kc4(context, ic1Var, i2);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            double dI = I(lt3Var);
            h61Var.e0(-1029062214);
            int iMax = Math.max(1, (int) Math.ceil(dI / 60.0d));
            if (iMax == 1) {
                strI = pp3.n(h61Var, 684288082, R.string.level_win_time_one_min, h61Var, false);
                h61Var.q(false);
            } else {
                h61Var.e0(681298504);
                h61Var.q(false);
                strI = is4.I(R.string.level_win_time_minutes, new Object[]{Integer.valueOf(iMax)}, h61Var);
                h61Var.q(false);
            }
            boolean zI3 = h61Var.i(lt3Var);
            Object objR3 = h61Var.R();
            if (zI3 || objR3 == xj0Var) {
                objR3 = new h77(lt3Var, i4);
                h61Var.o0(objR3);
            }
            o08.V(up3Var, strI, (Function0) objR3, function0, null, h61Var, (i3 << 6) & 7168);
            z2 = true;
        } else {
            h61Var.X();
            z2 = z;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(lt3Var, function0, z2, i, 11);
        }
    }

    public static final p05 j0() {
        return new p05(new iy4(0.0d, -66.0d, 0.0d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524387, 31), new uj5(118.0d, 196.0d));
    }

    public static final ArrayList k(int i, List list, Object obj) {
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            if (i2 == i) {
                obj2 = obj;
            }
            arrayList.add(obj2);
            i2 = i3;
        }
        return arrayList;
    }

    public static final int k0(ce ceVar) {
        int i = ceVar.a;
        int i2 = 8388611;
        if (i != 0) {
            if (i == 2) {
                i2 = 8388613;
            } else if (i == 1) {
                i2 = 1;
            } else {
                Log.w("GlanceAppWidget", "Unknown horizontal alignment: " + ((Object) zd.b(i)));
            }
        }
        int i3 = ceVar.b;
        int i4 = 48;
        if (i3 != 0) {
            if (i3 == 2) {
                i4 = 80;
            } else if (i3 == 1) {
                i4 = 16;
            } else {
                Log.w("GlanceAppWidget", "Unknown vertical alignment: " + ((Object) be.b(i3)));
            }
        }
        return i2 | i4;
    }

    public static final void l(mb4 mb4Var, Object obj, Object obj2) {
        int iF = mb4Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : mb4Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof nb4) {
                ((nb4) obj3).a(obj2);
            } else if (obj3 != obj2) {
                nb4 nb4Var = new nb4();
                nb4Var.a(obj3);
                nb4Var.a(obj2);
                obj2 = nb4Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            mb4Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        mb4Var.b[i] = obj;
        mb4Var.c[i] = obj2;
    }

    public static final String l0(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static void m(q55 q55Var, double d, double d2) {
        q55Var.getClass();
        q55Var.s = cf0.C(d, 2.2d, 0.012d, q55Var.s);
        q55Var.m = u10.t(d, 2.0d, 0.55d, d2, q55Var.m);
        double d3 = d % 3.4d;
        if (q55Var.d < 0.5d) {
            q55Var.f = Math.max(q55Var.f, Math.sin(Math.min(1.0d, Math.max(0.0d, (d3 - 3.18d) / 0.21999999999999975d)) * 3.141592653589793d));
        }
    }

    public static final void m0(z85 z85Var, long j, ue2 ue2Var, boolean z) {
        MotionEvent motionEventA = z85Var.a();
        if (motionEventA == null) {
            qz1.g("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        ue2Var.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(wc5 wc5Var, Function0 function0, jc1 jc1Var) {
        rc5 rc5Var;
        if (jc1Var instanceof rc5) {
            rc5Var = (rc5) jc1Var;
            int i = rc5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                rc5Var.c = i - z02.INVALID_ID;
            } else {
                rc5Var = new rc5(jc1Var);
            }
        } else {
            rc5Var = new rc5(jc1Var);
        }
        Object obj = rc5Var.b;
        int i2 = rc5Var.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (rc5Var.getContext().get(s47.W) != wc5Var) {
                    qz1.o("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                rc5Var.a = function0;
                rc5Var.c = 1;
                rn0 rn0Var = new rn0(1, n80.W(rc5Var));
                rn0Var.t();
                ((vc5) wc5Var).b0(new oy(rn0Var, 5));
                Object objS = rn0Var.s();
                ud1 ud1Var = ud1.a;
                if (objS == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                function0 = rc5Var.a;
                cr4.l0(obj);
            }
            function0.invoke();
            return ui7.a;
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
    }

    public static String n0(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static final LinkedHashMap o(ArrayList arrayList) {
        String str = hw4.b;
        hw4 hw4VarM = xg4.m(DomExceptionUtils.SEPARATOR);
        LinkedHashMap linkedHashMapT = m34.T(new cv4(hw4VarM, new k08(hw4VarM, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532)));
        for (k08 k08Var : v01.x1(new a24(16), arrayList)) {
            if (((k08) linkedHashMapT.put(k08Var.a, k08Var)) == null) {
                while (true) {
                    hw4 hw4Var = k08Var.a;
                    hw4 hw4VarC = hw4Var.c();
                    if (hw4VarC == null) {
                        break;
                    }
                    k08 k08Var2 = (k08) linkedHashMapT.get(hw4VarC);
                    if (k08Var2 != null) {
                        k08Var2.q.add(hw4Var);
                        break;
                    }
                    k08 k08Var3 = new k08(hw4VarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMapT.put(hw4VarC, k08Var3);
                    k08Var3.q.add(hw4Var);
                    k08Var = k08Var3;
                }
            }
        }
        return linkedHashMapT;
    }

    public static wc7 o0(long j, h61 h61Var) {
        long j2 = b11.i;
        l11 l11Var = (l11) h61Var.k(n11.a);
        wc7 wc7Var = l11Var.Z;
        if (wc7Var == null) {
            wc7 wc7Var2 = new wc7(n11.b(l11Var, lk1.e), n11.b(l11Var, lk1.g), n11.b(l11Var, lk1.f), n11.b(l11Var, lk1.i), n11.b(l11Var, lk1.j), n11.b(l11Var, lk1.h));
            l11Var.Z = wc7Var2;
            wc7Var = wc7Var2;
        }
        long j3 = j != 16 ? j : wc7Var.a;
        long j4 = j2 != 16 ? j2 : wc7Var.b;
        long j5 = j2 != 16 ? j2 : wc7Var.c;
        long j6 = j2 != 16 ? j2 : wc7Var.d;
        long j7 = j2 != 16 ? j2 : wc7Var.e;
        if (j2 == 16) {
            j2 = wc7Var.f;
        }
        return new wc7(j3, j4, j5, j6, j7, j2);
    }

    public static mb4 p() {
        long[] jArr = m16.a;
        return new mb4();
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0371  */
    public static final void p0(RemoteViews remoteViews, se7 se7Var, cx1 cx1Var) throws Throwable {
        zd3 zd3Var;
        RemoteViews remoteViews2;
        l75 l75Var = l75.e;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        z = false;
        if (cx1Var instanceof ex1) {
            ex1 ex1Var = (ex1) cx1Var;
            ArrayList arrayList = ex1Var.b;
            int size = arrayList.size();
            ol2 ol2Var = ex1Var.c;
            ce ceVar = ex1Var.d;
            c03 c03VarB = wd3.b(remoteViews, se7Var, zd3.c, size, ol2Var, new zd(ceVar.a), new be(ceVar.b));
            xl2.G(se7Var, remoteViews, ex1Var.c, c03VarB);
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                cx1 cx1Var2 = (cx1) obj;
                cx1Var2.c(cx1Var2.b().c(new me(ex1Var.d)));
            }
            f0(remoteViews, se7Var, c03VarB, arrayList);
            return;
        }
        if (cx1Var instanceof ix1) {
            ix1 ix1Var = (ix1) cx1Var;
            zd3 zd3Var2 = (Build.VERSION.SDK_INT < 31 || !ix1Var.c.a(l75Var)) ? zd3.a : zd3.F;
            ArrayList arrayList2 = ix1Var.b;
            c03 c03VarB2 = wd3.b(remoteViews, se7Var, zd3Var2, arrayList2.size(), ix1Var.c, null, new be(ix1Var.e));
            remoteViews.setInt(c03VarB2.a, "setGravity", k0(new ce(ix1Var.d, ix1Var.e)));
            xl2.G(se7.a(se7Var, 0, null, null, null, 0L, null, 28671), remoteViews, ix1Var.c, c03VarB2);
            f0(remoteViews, se7Var, c03VarB2, arrayList2);
            if (!ix1Var.c.a(l75Var) || arrayList2.isEmpty()) {
                return;
            }
            int size3 = arrayList2.size();
            while (i2 < size3) {
                Object obj2 = arrayList2.get(i2);
                i2++;
            }
            return;
        }
        if (cx1Var instanceof fx1) {
            fx1 fx1Var = (fx1) cx1Var;
            zd3 zd3Var3 = (Build.VERSION.SDK_INT < 31 || !fx1Var.c.a(l75Var)) ? zd3.b : zd3.G;
            ArrayList arrayList3 = fx1Var.b;
            c03 c03VarB3 = wd3.b(remoteViews, se7Var, zd3Var3, arrayList3.size(), fx1Var.c, new zd(fx1Var.e), null);
            remoteViews.setInt(c03VarB3.a, "setGravity", k0(new ce(fx1Var.e, fx1Var.d)));
            xl2.G(se7.a(se7Var, 0, null, null, null, 0L, null, 28671), remoteViews, fx1Var.c, c03VarB3);
            f0(remoteViews, se7Var, c03VarB3, arrayList3);
            if (!fx1Var.c.a(l75Var) || arrayList3.isEmpty()) {
                return;
            }
            int size4 = arrayList3.size();
            while (i3 < size4) {
                Object obj3 = arrayList3.get(i3);
                i3++;
            }
            return;
        }
        if (cx1Var instanceof lx1) {
            lx1 lx1Var = (lx1) cx1Var;
            c03 c03VarC = wd3.c(remoteViews, se7Var, zd3.d, lx1Var.d);
            int i4 = c03VarC.a;
            CharSequence charSequence = lx1Var.a;
            na7 na7Var = lx1Var.b;
            int i5 = lx1Var.c;
            Context context = se7Var.a;
            if (i5 != Integer.MAX_VALUE) {
                remoteViews.setInt(i4, "setMaxLines", i5);
            }
            if (na7Var == null) {
                remoteViews.setTextViewText(i4, charSequence);
            } else {
                SpannableString spannableString = new SpannableString(charSequence);
                int length = spannableString.length();
                sa7 sa7Var = na7Var.b;
                if (sa7Var != null) {
                    long j = sa7Var.a;
                    if ((1095216660480L & j) != 4294967296L) {
                        qz1.g("Only Sp is currently supported for font sizes");
                        return;
                    }
                    remoteViews.setTextViewTextSize(i4, 2, sa7.c(j));
                }
                ArrayList arrayList4 = new ArrayList();
                if (na7Var.c != null) {
                    arrayList4.add(new TextAppearanceSpan(context, R.style.Glance_AppWidget_TextAppearance_Bold));
                }
                if (na7Var.e != null) {
                    arrayList4.add(new TypefaceSpan("sans-serif-black"));
                }
                if (na7Var.d != null) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        ra7.a.a(remoteViews, i4, 49);
                    } else {
                        arrayList4.add(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_CENTER));
                    }
                }
                int size5 = arrayList4.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj4 = arrayList4.get(i6);
                    i6++;
                    spannableString.setSpan((ParcelableSpan) obj4, 0, length, 17);
                }
                remoteViews.setTextViewText(i4, spannableString);
                z42 z42Var = na7Var.a;
                if (z42Var != null) {
                    remoteViews.setTextColor(i4, u90.q0(z42Var.a));
                } else {
                    Log.w("GlanceAppWidget", "Unexpected text color: " + z42Var);
                }
            }
            xl2.G(se7Var, remoteViews, lx1Var.d, c03VarC);
            return;
        }
        boolean z2 = cx1Var instanceof dx1;
        zd3 zd3Var4 = zd3.m;
        Throwable th = null;
        if (z2) {
            dx1 dx1Var = (dx1) cx1Var;
            ArrayList arrayList5 = dx1Var.b;
            boolean zIsEmpty = arrayList5.isEmpty();
            ks5 ks5Var = ks5.a;
            if (zIsEmpty) {
                remoteViews2 = dx1Var.e;
                if (remoteViews2 == null) {
                    y33.n0("remoteViews");
                    throw null;
                }
            } else {
                if (dx1Var.d == -1) {
                    qz1.o("To add children to an `AndroidRemoteViews`, its `containerViewId` must be set.");
                    return;
                }
                RemoteViews remoteViews3 = dx1Var.e;
                if (remoteViews3 == null) {
                    y33.n0("remoteViews");
                    throw null;
                }
                RemoteViews remoteViewsA = Build.VERSION.SDK_INT >= 28 ? js5.a.a(remoteViews3) : remoteViews3.clone();
                remoteViewsA.removeAllViews(dx1Var.d);
                int size6 = arrayList5.size();
                int i7 = 0;
                int i8 = 0;
                while (i8 < size6) {
                    Object obj5 = arrayList5.get(i8);
                    i8++;
                    int i9 = i7 + 1;
                    if (i7 < 0) {
                        Throwable th2 = th;
                        w70.B0();
                        throw th2;
                    }
                    cx1 cx1Var3 = (cx1) obj5;
                    hs5 hs5VarA = wd3.a(se7Var, cx1Var3.b(), i7);
                    Throwable th3 = th;
                    RemoteViews remoteViews4 = hs5VarA.a;
                    p0(remoteViews4, se7Var.c(hs5VarA), cx1Var3);
                    int i10 = dx1Var.d;
                    if (Build.VERSION.SDK_INT >= 31) {
                        ks5Var.a(remoteViewsA, i10, remoteViews4, i7);
                    } else {
                        remoteViewsA.addView(i10, remoteViews4);
                    }
                    i7 = i9;
                    th = th3;
                }
                remoteViews2 = remoteViewsA;
            }
            c03 c03VarC2 = wd3.c(remoteViews, se7Var, zd3Var4, dx1Var.c);
            int i11 = c03VarC2.a;
            xl2.G(se7Var, remoteViews, dx1Var.c, c03VarC2);
            remoteViews.removeAllViews(i11);
            if (Build.VERSION.SDK_INT >= 31) {
                ks5Var.a(remoteViews, i11, remoteViews2, 0);
                return;
            } else {
                remoteViews.addView(i11, remoteViews2);
                return;
            }
        }
        if (cx1Var instanceof kx1) {
            kx1 kx1Var = (kx1) cx1Var;
            xl2.G(se7Var, remoteViews, kx1Var.a, wd3.c(remoteViews, se7Var, zd3Var4, kx1Var.a));
            return;
        }
        if (!(cx1Var instanceof hx1)) {
            if (!(cx1Var instanceof jx1)) {
                t32.q(cx1Var.getClass().getCanonicalName(), "Unknown element type ");
                return;
            }
            ArrayList arrayList6 = ((jx1) cx1Var).b;
            if (arrayList6.size() <= 1) {
                cx1 cx1Var4 = (cx1) v01.a1(arrayList6);
                if (cx1Var4 != null) {
                    p0(remoteViews, se7Var, cx1Var4);
                    return;
                }
                return;
            }
            throw new IllegalArgumentException(("Size boxes can only have at most one child " + arrayList6.size() + ". The normalization of the composition tree failed.").toString());
        }
        hx1 hx1Var = (hx1) cx1Var;
        boolean zR = pb0.R(hx1Var);
        int i12 = hx1Var.c;
        if (i12 == 0) {
            zd3Var = zR ? zd3.A : zd3.x;
        } else {
            zd3 zd3Var5 = zd3.y;
            if (i12 == 1) {
                zd3Var = zR ? zd3.B : zd3Var5;
            } else if (i12 == 2) {
                zd3Var = zR ? zd3.C : zd3.z;
            } else {
                Log.w("GlanceAppWidget", "Unsupported ContentScale user: " + ((Object) sb1.a(hx1Var.c)));
            }
        }
        c03 c03VarC3 = wd3.c(remoteViews, se7Var, zd3Var, hx1Var.a);
        int i13 = c03VarC3.a;
        rk rkVar = hx1Var.b;
        if (!(rkVar instanceof rk)) {
            qz1.g("An unsupported ImageProvider type was used.");
            return;
        }
        remoteViews.setImageViewResource(i13, rkVar.a);
        xl2.G(se7Var, remoteViews, hx1Var.a, c03VarC3);
        if (hx1Var.c == 1) {
            rv7 rv7Var = (rv7) hx1Var.a.foldIn(null, xv2.e);
            cq1 cq1Var = rv7Var != null ? rv7Var.a : null;
            aq1 aq1Var = aq1.a;
            if (y33.D(cq1Var, aq1Var)) {
                z = true;
            } else {
                lp2 lp2Var = (lp2) hx1Var.a.foldIn(null, xv2.f);
                if (y33.D(lp2Var != null ? lp2Var.a : null, aq1Var)) {
                    z = true;
                }
            }
        }
        remoteViews.setBoolean(i13, "setAdjustViewBounds", z);
    }

    public static final RemoteViews q0(Context context, int i, is5 is5Var, ac3 ac3Var, int i2, ComponentName componentName) throws Throwable {
        int i3 = 0;
        se7 se7Var = new se7(context, i, context.getResources().getConfiguration().getLayoutDirection() == 1, ac3Var, -1, false, new AtomicInteger(1), new c03(i3, i3, null, 7), new AtomicBoolean(false), 9205357640488583168L, -1, false, null, componentName);
        ArrayList arrayList = is5Var.b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (!(((cx1) obj) instanceof jx1)) {
                    cx1 cx1Var = (cx1) v01.u1(arrayList);
                    hs5 hs5VarA = wd3.a(se7Var, cx1Var.b(), i2);
                    RemoteViews remoteViews = hs5VarA.a;
                    p0(remoteViews, se7Var.c(hs5VarA), cx1Var);
                    return remoteViews;
                }
            }
        }
        Object objZ0 = v01.Z0(arrayList);
        objZ0.getClass();
        hc6 hc6Var = ((jx1) objZ0).d;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            cx1 cx1Var2 = (cx1) obj2;
            cx1Var2.getClass();
            long j = ((jx1) cx1Var2).c;
            hs5 hs5VarA2 = wd3.a(se7Var, cx1Var2.b(), i2);
            RemoteViews remoteViews2 = hs5VarA2.a;
            p0(remoteViews2, se7.a(se7Var.b(hs5VarA2.b, 0), 0, new AtomicInteger(1), null, new AtomicBoolean(false), j, null, 31935), cx1Var2);
            arrayList2.add(new cv4(new SizeF(ht1.b(j), ht1.a(j)), remoteViews2));
        }
        if (hc6Var instanceof gc6) {
            return (RemoteViews) ((cv4) v01.u1(arrayList2)).b;
        }
        if (!y33.D(hc6Var, fc6.a)) {
            qz1.b();
            return null;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return oq.a.a(m34.f0(arrayList2));
        }
        if (arrayList2.size() != 1 && arrayList2.size() != 2) {
            qz1.g("unsupported views size");
            return null;
        }
        ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size3 = arrayList2.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList2.get(i6);
            i6++;
            arrayList3.add((RemoteViews) ((cv4) obj3).b);
        }
        int size4 = arrayList3.size();
        if (size4 == 1) {
            return (RemoteViews) arrayList3.get(0);
        }
        if (size4 == 2) {
            return new RemoteViews((RemoteViews) arrayList3.get(0), (RemoteViews) arrayList3.get(1));
        }
        qz1.g("There must be between 1 and 2 views.");
        return null;
    }

    public static final void r0(int i, String str, String str2) {
        StringBuilder sbO = cf0.o(i, "Expected ", str2, " at index ", ", but was '");
        sbO.append(str.charAt(i));
        sbO.append('\'');
        throw new IllegalArgumentException(sbO.toString());
    }

    public static q55 s0(double d) {
        q55 q55Var = new q55();
        double d2 = d % 4.2d;
        double dW = at4.W(d2, 0.5d, 0.75d) - at4.W(d2, 1.7d, 1.95d);
        q55Var.a = 0.9d * dW;
        q55Var.b = 0.8d * dW;
        q55Var.k = (1.0d - at4.W(d2, 3.6d, 4.0d)) * (1.0d - dW) * (-2.5d) * at4.W(d2, 1.9d, 2.2d);
        return q55Var;
    }

    public static q55 t0(Double d) {
        q55 q55Var = new q55();
        q55Var.a = 0.9d;
        q55Var.b = d != null ? (d.doubleValue() * 1.8d) - 1.0d : 0.8d;
        q55Var.h = 2.5d;
        q55Var.c = 1.1d;
        return q55Var;
    }

    public static final mo u(String str, String str2) {
        StringBuilder sb = new StringBuilder(16);
        new ArrayList();
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        sb.append(str);
        int iM0 = pp6.M0(6, str, str2);
        if (iM0 >= 0) {
            arrayList.add(new jo(new eg6(b11.g, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), iM0, str2.length() + iM0, 8));
        }
        String string = sb.toString();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((jo) arrayList.get(i)).a(sb.length()));
        }
        return new mo(string, arrayList2);
    }

    public static void v(mh2 mh2Var, double d, double d2, double d3, double d4, double d5, List list, List list2, int i, Integer num) {
        a07 a07Var;
        list.getClass();
        list2.getClass();
        oz6 oz6Var = bt6.a;
        A(d, d5, 0.22d, i, mh2Var, new uj5(36.0d, d3 + 28.0d));
        int iE = qz6.e(list);
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            a07Var = a07.c;
            if (!zHasNext) {
                break;
            }
            int i3 = i2 + 1;
            az6 az6Var = (az6) it.next();
            oz6 oz6Var2 = bt6.a;
            double dT = (1.0d - bt6.t(((pz6) list2.get(i2)).b, ((pz6) list2.get(i2)).b + 0.1d, d)) * bt6.t(((pz6) list2.get(i2)).a - 0.05d, ((pz6) list2.get(i2)).a + 0.07d, d);
            if (dT > 0.01d) {
                mh2 mh2VarU = mh2Var.u(dT);
                Resources resources = qz6.a;
                az6Var.getClass();
                List listF = qz6.f(az6Var.e, az6Var.c);
                bs bsVarC = qz6.c(iE, listF, num != null);
                double d6 = bsVarC.a;
                int i4 = 0;
                for (Iterator it2 = listF.iterator(); it2.hasNext(); it2 = it2) {
                    int i5 = i4 + 1;
                    String str = (String) it2.next();
                    double dDoubleValue = ((Number) ((ArrayList) bsVarC.b).get(i4)).doubleValue() + d3;
                    if (num != null) {
                        double d7 = dv6.i(str, d6, a07Var).a;
                        mh2VarU.i(lv.n((195.0d - (d7 / 2.0d)) - 12.0d, dDoubleValue - 17.0d, d7 + 24.0d, 34.0d, 10.0d), num.intValue());
                    }
                    str.getClass();
                    mh2VarU.q(str, 195.0d, dDoubleValue, d6, i, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                    bsVarC = bsVarC;
                    a07Var = a07Var;
                    i4 = i5;
                }
            }
            i2 = i3;
        }
        if (d <= d5) {
            return;
        }
        oz6 oz6Var3 = bt6.a;
        ae0 ae0VarB = dv6.b(bt6.g(d2, d4), 0.0d, (1.0d - bt6.c((d - d5) / 0.45d)) * 110.0d);
        pv pvVarC = dv6.c(16.0d, dv6.b(ae0VarB, 0.0d, 4.0d));
        int i6 = gx6.a;
        mh2Var.i(pvVarC, lv.l(621243, 1.0d));
        mh2Var.i(dv6.c(16.0d, ae0VarB), lv.l(299233, 1.0d));
        Resources resources2 = qz6.a;
        qz6.b(17.0d, ae0VarB.c - 32.0d, -1, a07Var, yz6.c).a(mh2Var, new uj5(ae0VarB.d(), ae0VarB.e()));
    }

    public static final void w(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, double d4) {
        double d5;
        mh2Var.getClass();
        mh2 mh2VarN = mh2Var.u(d4).s(uj5Var.a, uj5Var.b).m(op4.z(d2)).n(d3, d3);
        double dE0 = op4.e0(31.0d, 15.0d, d);
        double dE1 = op4.e0(39.0d, 15.0d, d);
        double dV0 = op4.v0(0.0d, 0.8d, d);
        Double dValueOf = Double.valueOf(-1.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf);
        Double dValueOf2 = Double.valueOf(-0.33d);
        cv4 cv4Var2 = new cv4(dValueOf2, dValueOf);
        Double dValueOf3 = Double.valueOf(0.33d);
        cv4 cv4Var3 = new cv4(dValueOf3, dValueOf);
        Double dValueOf4 = Double.valueOf(1.0d);
        List listP0 = w70.p0(cv4Var, cv4Var2, cv4Var3, new cv4(dValueOf4, dValueOf), new cv4(dValueOf4, dValueOf2), new cv4(dValueOf4, dValueOf3), new cv4(dValueOf4, dValueOf4), new cv4(dValueOf3, dValueOf4), new cv4(dValueOf2, dValueOf4), new cv4(dValueOf, dValueOf4), new cv4(dValueOf, dValueOf3), new cv4(dValueOf, dValueOf2));
        double d6 = 0.9d;
        List listP1 = w70.p0(Double.valueOf(0.92d), Double.valueOf(1.1d), Double.valueOf(0.86d), Double.valueOf(1.04d), Double.valueOf(0.9d), Double.valueOf(1.12d), Double.valueOf(0.88d), Double.valueOf(1.06d), Double.valueOf(0.84d), Double.valueOf(1.08d), Double.valueOf(0.94d), Double.valueOf(1.02d));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        int i = 0;
        for (Object obj : listP0) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var4 = (cv4) obj;
            double d7 = d6;
            double dDoubleValue = (((Number) cv4Var4.a).doubleValue() * dE0) / 2.0d;
            double dDoubleValue2 = (((Number) cv4Var4.b).doubleValue() * dE1) / 2.0d;
            double dMax = Math.max(0.01d, Math.sqrt((dDoubleValue2 * dDoubleValue2) + (dDoubleValue * dDoubleValue)));
            double dDoubleValue3 = ((Number) listP1.get(i)).doubleValue() * ((dE0 + dE1) / 4.0d);
            arrayList.add(new uj5(op4.e0(dDoubleValue, (dDoubleValue / dMax) * dDoubleValue3, dV0), op4.e0(dDoubleValue2, (dDoubleValue2 / dMax) * dDoubleValue3, dV0)));
            d6 = d7;
            i = i2;
        }
        double d8 = d6;
        pv pvVar = new pv();
        pvVar.t((uj5) arrayList.get(0));
        Iterator it = v01.U0(arrayList, 1).iterator();
        while (it.hasNext()) {
            pvVar.g((uj5) it.next());
        }
        pvVar.n();
        mh2VarN.i(pvVar, lv.l(16777215, 1.0d));
        mh2 mh2VarB = mh2VarN.b(pvVar, false);
        mh2VarB.i(op4.S(dE0 * 0.45d, dE1 * 0.3d, dE0 * d8, dE1 * 0.8d), lv.l(14477299, 1.0d));
        double dV1 = 1.0d - op4.v0(0.2d, 0.75d, d);
        if (dV1 > 0.01d) {
            mh2 mh2VarN2 = mh2VarB.u(dV1 * d4).n(dE0 / 31.0d, dE1 / 39.0d);
            int iF = 0;
            while (iF < 3) {
                iF = u10.f(12175316, 1.0d, mh2VarN2, lv.n(-10.5d, (((double) iF) * 4.6d) + 5.0d, iF == 2 ? 12.0d : 21.0d, 1.9d, 0.9d), iF, 1);
            }
            d5 = 1.0d;
            pv pvVarG = u10.g(-8.0d, -14.5d);
            pvVarG.f(7.0d, -1.5d);
            mh2VarN2.o(pvVarG, lv.l(15026253, 1.0d), 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG2 = u10.g(7.0d, -14.5d);
            pvVarG2.f(-8.0d, -1.5d);
            mh2VarN2.o(pvVarG2, lv.l(15026253, 1.0d), 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        } else {
            d5 = 1.0d;
        }
        double dV2 = op4.v0(0.05d, 0.6d, d);
        if (dV2 > 4576918229304087675) {
            mh2 mh2VarU = mh2VarB.u(dV2 * d4);
            for (cv4 cv4Var5 : w70.p0(new cv4(1, 7), new cv4(4, 10), new cv4(2, 9), new cv4(5, 11))) {
                int iIntValue = ((Number) cv4Var5.a).intValue();
                int iIntValue2 = ((Number) cv4Var5.b).intValue();
                uj5 uj5VarF0 = op4.f0(0.12d, (uj5) arrayList.get(iIntValue), (uj5) arrayList.get(iIntValue2));
                uj5 uj5VarF1 = op4.f0(0.62d, (uj5) arrayList.get(iIntValue), (uj5) arrayList.get(iIntValue2));
                double d9 = uj5VarF0.a;
                double d10 = uj5VarF0.b;
                double d11 = uj5VarF1.a;
                double d12 = uj5VarF1.b;
                pv pvVarG3 = u10.g(d9, d10);
                pvVarG3.f(d11, d12);
                mh2VarU.o(pvVarG3, lv.l(12175316, d5), 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
    }

    public static /* synthetic */ void x(double d, double d2, double d3, double d4, int i, mh2 mh2Var, uj5 uj5Var) {
        double d5;
        double d6;
        if ((i & 16) != 0) {
            d3 = 1.0d;
        }
        if ((i & 32) != 0) {
            d6 = d;
            d5 = 1.0d;
        } else {
            d5 = d4;
            d6 = d;
        }
        w(mh2Var, uj5Var, d6, d2, d3, d5);
    }

    public static final void y(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2Var.getClass();
        mh2 mh2VarS = mh2Var.s(uj5Var.a, uj5Var.b);
        double dSin = (1.0d - d2) * Math.sin(90.0d * d);
        double[] dArr = {-1.0d, 1.0d};
        int iF = 0;
        while (iF < 2) {
            double d3 = dArr[iF];
            iF = u10.f(16777215, 0.72d, mh2VarS.s(1.7d * d3, -2.0d).m(op4.z(gx4.y(d2, 0.6d, 1.0d, u10.y(26.0d, dSin, 38.0d, d3)))), op4.S(d3 * 3.4d, -0.9d, 7.0d, 3.6d), iF, 1);
        }
        mh2VarS.i(op4.S(0.0d, 0.0d, 6.6d, 5.4d), lx4.k);
    }

    public static final pv z(double d) {
        g13 g13VarQ0 = fr4.Q0(0, 6);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            double dNextInt = (((double) ((y03) it).nextInt()) * 3.141592653589793d) / 3.0d;
            double d2 = d;
            arrayList.add(new cv4(Double.valueOf(Math.cos(dNextInt) * d), Double.valueOf(hd1.A(dNextInt, d2, -5.0d))));
            d = d2;
        }
        return lv.h(arrayList);
    }

    public abstract Typeface q(Context context, ua2 ua2Var, Resources resources);

    public abstract Typeface r(Context context, ib2[] ib2VarArr);

    public Typeface s(Context context, List list) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface t(Context context, Resources resources, int i, String str);
}
