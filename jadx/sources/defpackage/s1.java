package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.data.service.AudioAlignment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s1 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ s1(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = 0;
        switch (this.a) {
            case 0:
                vg6 vg6Var = e2.a;
                return ui7.a;
            case 1:
                Double dValueOf = Double.valueOf(78.0d);
                Double dValueOf2 = Double.valueOf(655.0d);
                cv4 cv4Var = new cv4(dValueOf, dValueOf2);
                Double dValueOf3 = Double.valueOf(108.0d);
                Double dValueOf4 = Double.valueOf(646.0d);
                cv4 cv4Var2 = new cv4(dValueOf3, dValueOf4);
                cv4 cv4Var3 = new cv4(Double.valueOf(371.0d), dValueOf4);
                cv4 cv4Var4 = new cv4(Double.valueOf(401.0d), dValueOf2);
                Double dValueOf5 = Double.valueOf(396.0d);
                Double dValueOf6 = Double.valueOf(729.0d);
                cv4 cv4Var5 = new cv4(dValueOf5, dValueOf6);
                Double dValueOf7 = Double.valueOf(410.0d);
                Double dValueOf8 = Double.valueOf(744.0d);
                cv4 cv4Var6 = new cv4(dValueOf7, dValueOf8);
                Double dValueOf9 = Double.valueOf(395.0d);
                Double dValueOf10 = Double.valueOf(830.0d);
                return lv.i(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, new cv4(dValueOf9, dValueOf10), new cv4(Double.valueOf(84.0d), dValueOf10), new cv4(Double.valueOf(69.0d), dValueOf8), new cv4(Double.valueOf(83.0d), dValueOf6));
            case 2:
                return hr4.L("");
            case 3:
                return hr4.L("");
            case 4:
                return hr4.L(Boolean.FALSE);
            case 5:
                return Integer.valueOf(ho5.a.c(2147418112) + 65536);
            case 6:
                return UUID.randomUUID().toString();
            case 7:
                bu4 bu4Var = yd.a;
                return vk1.a;
            case 8:
                FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(FirebaseApp.getInstance().getApplicationContext());
                firebaseAnalytics.getClass();
                return firebaseAnalytics;
            case 9:
                c71 c71Var = sp.b;
                return Float.valueOf(1.0f);
            case 10:
                c71 c71Var2 = gq.a;
                return null;
            case 11:
                c71 c71Var3 = yq.a;
                return gm1.a;
            case 12:
                c71 c71Var4 = yq.a;
                return s47.J;
            case 13:
                int[] iArr = lv.a;
                return Boolean.TRUE;
            case 14:
                int[] iArr2 = lv.a;
                return null;
            case 15:
                Paint paint = new Paint();
                paint.setColor(-1);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
                return paint;
            case 16:
                AudioAlignment.Companion companion = AudioAlignment.Companion;
                return new uu(op6.a, 0);
            case 17:
                AudioAlignment.Companion companion2 = AudioAlignment.Companion;
                return new uu(bt1.a, 0);
            case 18:
                AudioAlignment.Companion companion3 = AudioAlignment.Companion;
                return new uu(bt1.a, 0);
            case 19:
                return new pf6(u90.e(1308617531));
            case 20:
                Path path = new Path();
                Path.Direction direction = Path.Direction.CW;
                path.addOval(-8.2f, -12.6f, 8.2f, 2.6f, direction);
                Path path2 = new Path();
                path2.addOval(-4.4f, 1.6f, 6.8f, 14.4f, direction);
                Path path3 = new Path();
                Path.Op op = Path.Op.UNION;
                if (!path3.op(path, path2, op)) {
                    path3.set(path);
                    path3.addPath(path2);
                }
                pv pvVarG = u10.g(-6.6d, -2.0d);
                pvVarG.f(6.9d, -2.0d);
                pvVarG.f(6.4d, 8.0d);
                pvVarG.f(-3.8d, 8.0d);
                pvVarG.n();
                pv pvVar = new pv();
                Path path4 = pvVar.a;
                Path path5 = pvVarG.a;
                if (!path4.op(path3, path5, op)) {
                    path4.set(path3);
                    path4.addPath(path5);
                }
                for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-6.0d), Double.valueOf(-16.2d), Double.valueOf(3.7d)), new pf7(Double.valueOf(0.2d), Double.valueOf(-17.8d), Double.valueOf(2.8d)), new pf7(Double.valueOf(5.2d), Double.valueOf(-16.4d), Double.valueOf(2.5d)), new pf7(Double.valueOf(9.0d), Double.valueOf(-13.4d), Double.valueOf(2.2d)), new pf7(Double.valueOf(11.2d), Double.valueOf(-9.4d), Double.valueOf(1.9d)))) {
                    double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                    double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                    pv pvVar2 = new pv();
                    double d = dDoubleValue3 * 2.0d;
                    pvVar2.e(dDoubleValue - dDoubleValue3, dDoubleValue2 - dDoubleValue3, d, d);
                    pvVar.h(pvVar2);
                }
                return pvVar;
            case 21:
                Path path6 = new Path();
                Path.Direction direction2 = Path.Direction.CW;
                path6.addOval(-16.0f, -37.0f, 16.0f, -5.0f, direction2);
                Path path7 = new Path();
                path7.addOval(-6.5f, -30.0f, 6.5f, -17.0f, direction2);
                Path path8 = new Path();
                if (!path8.op(path6, path7, Path.Op.DIFFERENCE)) {
                    path8.set(path6);
                }
                Path path9 = new Path();
                float fA = (float) fr4.A(3.5d, 0.0d, Math.min(Math.abs(9.6d), Math.abs(46.0d)) / 2.0d);
                path9.addRoundRect(-4.8f, -8.0f, 4.8f, 38.0f, fA, fA, direction2);
                Path path10 = new Path();
                Path.Op op2 = Path.Op.UNION;
                if (!path10.op(path8, path9, op2)) {
                    path10.set(path8);
                    path10.addPath(path9);
                }
                Path path11 = new Path();
                float fA2 = (float) fr4.A(2.5d, 0.0d, Math.min(Math.abs(12.0d), Math.abs(7.0d)) / 2.0d);
                path11.addRoundRect(3.0f, 17.0f, 15.0f, 24.0f, fA2, fA2, direction2);
                Path path12 = new Path();
                if (!path12.op(path10, path11, op2)) {
                    path12.set(path10);
                    path12.addPath(path11);
                }
                Path path13 = new Path();
                float fA3 = (float) fr4.A(2.5d, 0.0d, Math.min(Math.abs(9.0d), Math.abs(7.0d)) / 2.0d);
                path13.addRoundRect((float) 3.0d, (float) 28.0d, (float) (3.0d + 9.0d), (float) (28.0d + 7.0d), fA3, fA3, Path.Direction.CW);
                pv pvVar3 = new pv();
                Path path14 = pvVar3.a;
                if (!path14.op(path12, path13, Path.Op.UNION)) {
                    path14.set(path12);
                    path14.addPath(path13);
                }
                return pvVar3;
            case 22:
                return Double.valueOf(((System.currentTimeMillis() / 1000.0d) - 9.783072E8d) - (System.nanoTime() / 1.0E9d));
            case 23:
                pj pjVar = r20.a;
                return null;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                LinkedHashSet linkedHashSet = c30.a;
                synchronized (linkedHashSet) {
                    linkedHashSet.clear();
                }
                return ui7.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                mi6 mi6Var = r60.a;
                return null;
            case 26:
                synchronized (j90.l) {
                    try {
                        Iterator it = j90.q.values().iterator();
                        while (it.hasNext()) {
                            ((ListenerRegistration) it.next()).remove();
                        }
                        Iterator it2 = j90.r.values().iterator();
                        while (it2.hasNext()) {
                            ((ListenerRegistration) it2.next()).remove();
                        }
                        j90.q.clear();
                        j90.r.clear();
                        j90.m.clear();
                        j90.n.clear();
                        j90.o.clear();
                        j90.p.clear();
                        j90.s = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ai6 ai6Var = j90.f;
                gy1 gy1Var = gy1.a;
                ai6Var.getClass();
                ai6Var.i(null, gy1Var);
                ai6 ai6Var2 = j90.h;
                ai6Var2.getClass();
                ai6Var2.i(null, gy1Var);
                ai6 ai6Var3 = j90.j;
                jy1 jy1Var = jy1.a;
                ai6Var3.getClass();
                ai6Var3.i(null, jy1Var);
                return ui7.a;
            case 27:
                ArrayList arrayList = new ArrayList();
                arrayList.add(new ec0("print()", 0, -0.29999999999999893d, Double.valueOf(3.58d), false));
                Iterator it3 = w70.p0("if", "else").iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    arrayList.add(new ec0((String) it3.next(), i2, 4.22d, Double.valueOf((((double) (1 - i2)) * 0.025d) + 4.68d), false));
                    i2++;
                }
                Iterator it4 = w70.p0("for", "while", "func", "let").iterator();
                int i3 = 0;
                while (it4.hasNext()) {
                    arrayList.add(new ec0((String) it4.next(), i3, 5.04d, Double.valueOf((((double) (3 - i3)) * 0.02d) + 5.34d), false));
                    i3++;
                }
                Iterator it5 = w70.p0("class", "struct", "enum", "switch", "case", "throw", "catch", "static", "await", "return").iterator();
                while (true) {
                    int i4 = i;
                    if (!it5.hasNext()) {
                        arrayList.add(new ec0("print()", 0, 11.8d, null, false));
                        return arrayList;
                    }
                    i = i4 + 1;
                    arrayList.add(new ec0((String) it5.next(), i4, 6.44d, Double.valueOf(8.82d), true));
                }
                break;
            case 28:
                return Boolean.TRUE;
            default:
                return Boolean.FALSE;
        }
    }
}
