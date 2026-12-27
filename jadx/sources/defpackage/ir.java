package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.PersistableBundle;
import android.os.Trace;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.QuerySnapshot;
import com.sideme.R;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.zip.Adler32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import javax.net.ssl.SSLSocket;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public class ir implements zv0, zt {
    public static volatile ir e;
    public static final Object f = new Object();
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public ir(int i) {
        this.a = i;
        int i2 = 11;
        switch (i) {
            case 2:
                this.b = new yz3(16);
                long[] jArr = m16.a;
                this.c = new mb4();
                this.d = new b96(i2);
                break;
            case 7:
                this.b = FirestoreKt.getFirestore(Firebase.INSTANCE);
                k27 k27VarD = at4.d();
                this.c = k27VarD;
                bm1 bm1Var = br1.a;
                ql1 ql1Var = ql1.c;
                ql1Var.getClass();
                t70.g(pb0.Z(ql1Var, k27VarD));
                this.d = xl2.v(fy1.a);
                break;
            case 10:
                this.b = new u21(24);
                this.c = new u21(24);
                this.d = new u21(24);
                break;
            case 27:
                long[] jArr2 = m16.a;
                this.b = new mb4();
                break;
            case 28:
                b96 b96Var = new b96(12);
                ke6 ke6Var = new ke6(18);
                this.c = new HashSet();
                this.b = b96Var;
                this.d = ke6Var;
                break;
            default:
                this.d = new b96(i2);
                break;
        }
    }

    public static f20 D() {
        f20.Companion.getClass();
        return f20.g;
    }

    public static /* synthetic */ ir D0(ir irVar, Double d, Double d2, int i) {
        Number number = d;
        if ((i & 1) != 0) {
            number = 0;
        }
        Number number2 = d2;
        if ((i & 2) != 0) {
            number2 = 0;
        }
        return irVar.C0(number, number2);
    }

    public static f20 E() {
        f20.Companion.getClass();
        return f20.h;
    }

    public static f20 F() {
        f20.Companion.getClass();
        return f20.e;
    }

    public static void F0(ir irVar, pv pvVar, f20 f20Var, f20 f20Var2, f20 f20Var3, Number number) {
        pvVar.getClass();
        f20Var.getClass();
        f20Var2.getClass();
        f20Var3.getClass();
        irVar.e0(pvVar, number, f20Var3);
        irVar.C(pvVar, f20Var2, null);
        irVar.C(pvVar.u(-3.2d, -2.6d), f20Var, ((mh2) irVar.b).b(pvVar, false));
    }

    public static pv G0(uj5 uj5Var, Double d) {
        double dDoubleValue = d.doubleValue();
        double d2 = 0.2d * dDoubleValue;
        pv pvVar = new pv();
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        double d5 = d4 - dDoubleValue;
        pvVar.s(d3, d5);
        double d6 = uj5Var.b;
        pvVar.i(d3 + dDoubleValue, d6, d3 + d2, d6 - d2);
        double d7 = uj5Var.a;
        pvVar.i(d7, d4 + dDoubleValue, d7 + d2, d4 + d2);
        double d8 = uj5Var.b;
        pvVar.i(d3 - dDoubleValue, d8, d3 - d2, d8 + d2);
        double d9 = uj5Var.a;
        pvVar.i(d9, d5, d9 - d2, d4 - d2);
        pvVar.n();
        return pvVar;
    }

    public static pv H0(uj5 uj5Var, Number number, Number number2, int i) {
        uj5Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i2 = i * 2;
        for (int i3 = 0; i3 < i2; i3++) {
            u37 u37Var = j20.a;
            double dDoubleValue = i3 % 2 == 0 ? number.doubleValue() : number2.doubleValue();
            double d = ((((double) i3) * 3.141592653589793d) / ((double) i)) - 1.5707963267948966d;
            arrayList.add(new uj5(hd1.x(d, dDoubleValue, uj5Var.a), hd1.A(d, dDoubleValue, uj5Var.b)));
        }
        return o0(arrayList);
    }

    public static f20 K() {
        f20.Companion.getClass();
        return f20.f;
    }

    public static pv K0(pv pvVar, Number number, uj5 uj5Var) {
        uj5Var.getClass();
        double dDoubleValue = number.doubleValue() % 360.0d;
        f08 f08Var = g08.Companion;
        double d = uj5Var.a;
        double d2 = uj5Var.b;
        f08Var.getClass();
        return pvVar.m(f08.b(d, d2).c((dDoubleValue * 3.141592653589793d) / 180.0d).e(-d, -d2));
    }

    public static ir L(Context context) {
        if (e == null) {
            synchronized (f) {
                try {
                    if (e == null) {
                        e = new ir(context, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    public static Method P(Class cls, String str, Class[] clsArr) {
        if (cls != null) {
            try {
                if ((cls.getModifiers() & 1) == 0) {
                    return P(cls.getSuperclass(), str, clsArr);
                }
                Method method = cls.getMethod(str, clsArr);
                try {
                    if ((method.getModifiers() & 1) != 0) {
                        return method;
                    }
                } catch (NoSuchMethodException unused) {
                    return method;
                }
            } catch (NoSuchMethodException unused2) {
                return null;
            }
        }
        return null;
    }

    public static f20 S() {
        f20.Companion.getClass();
        return f20.d;
    }

    public static pv W(uj5 uj5Var, Number number) {
        double dDoubleValue = number.doubleValue();
        pv pvVar = new pv();
        double d = uj5Var.a;
        double d2 = uj5Var.b;
        double d3 = d2 + dDoubleValue;
        pvVar.s(d, d3);
        double d4 = d - dDoubleValue;
        double d5 = d2 - (0.35d * dDoubleValue);
        double d6 = dDoubleValue * 0.55d;
        double d7 = d2 + d6;
        double d8 = (0.15d * dDoubleValue) + d2;
        pvVar.c(d4, d5, d - d6, d7, d4, d8);
        double d9 = uj5Var.a;
        double d10 = d2 - (1.05d * dDoubleValue);
        double d11 = dDoubleValue * 0.2d;
        double d12 = d2 - (1.0d * dDoubleValue);
        pvVar.c(d9, d2 - (0.45d * dDoubleValue), d9 - dDoubleValue, d10, d9 - d11, d12);
        double d13 = d + dDoubleValue;
        pvVar.c(d13, d5, d + d11, d12, d13, d10);
        double d14 = uj5Var.a;
        pvVar.c(d14, d3, d14 + dDoubleValue, d8, d14 + d6, d7);
        pvVar.n();
        return pvVar;
    }

    public static ir c0(ir irVar, Double d, uj5 uj5Var) {
        uj5.Companion.getClass();
        mh2 mh2Var = (mh2) irVar.b;
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        return new ir(mh2Var.s(d2 + 0.0d, 0.0d + d3).m(Math.toRadians(d.doubleValue())).s(-d2, -d3), (m20) irVar.c, (Double) irVar.d);
    }

    public static pv d0(uj5... uj5VarArr) {
        pv pvVar = new pv();
        int length = uj5VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            uj5 uj5Var = uj5VarArr[i];
            int i3 = i2 + 1;
            if (i2 == 0) {
                pvVar.t(uj5Var);
            } else {
                pvVar.g(uj5Var);
            }
            i++;
            i2 = i3;
        }
        return pvVar;
    }

    public static void g0(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
    }

    public static void i0(ir irVar, pv pvVar, Number number, int i) {
        if ((i & 2) != 0) {
            number = Double.valueOf(2.2d);
        }
        f20 f20VarS = S();
        f20VarS.getClass();
        irVar.e0(pvVar, number, f20VarS.c(((m20) irVar.c).c, 0.4d));
        irVar.C(pvVar, f20VarS, null);
    }

    public static void j0(ir irVar, pv pvVar, Number number, Double d, int i) {
        if ((i & 4) != 0) {
            d = Double.valueOf(2.2d);
        }
        f20 f20VarS = S();
        f20VarS.getClass();
        irVar.I0(j20.l(pvVar, 0, d), f20VarS.c(((m20) irVar.c).c, 0.4d), number, null);
        irVar.I0(pvVar, f20VarS, number, null);
    }

    public static pv k0(pv pvVar) {
        pvVar.getClass();
        g08.Companion.getClass();
        return pvVar.m(f08.b(100.0d, 0.0d).d(-1.0d, 1.0d));
    }

    public static ir l0(ir irVar, uj5 uj5Var, Double d, Number number, m20 m20Var, int i) {
        Number number2 = d;
        if ((i & 2) != 0) {
            number2 = 1;
        }
        if ((i & 4) != 0) {
            number = 0;
        }
        if ((i & 8) != 0) {
            m20Var = null;
        }
        uj5Var.getClass();
        mh2 mh2VarN = ((mh2) irVar.b).s(uj5Var.a, uj5Var.b).m(Math.toRadians(number.doubleValue())).n(number2.doubleValue(), number2.doubleValue());
        if (m20Var == null) {
            m20Var = (m20) irVar.c;
        }
        return new ir(mh2VarN, m20Var, (Double) irVar.d);
    }

    public static uj5 n0(Number number, Number number2) {
        return new uj5(number.doubleValue(), number2.doubleValue());
    }

    public static pv o0(List list) {
        pv pvVar = new pv();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            uj5 uj5Var = (uj5) obj;
            if (i == 0) {
                pvVar.t(uj5Var);
            } else {
                pvVar.g(uj5Var);
            }
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }

    public static pv q(uj5 uj5Var, Number number) {
        uj5Var.getClass();
        double dDoubleValue = number.doubleValue();
        cv4 cv4Var = new cv4(Double.valueOf(0.34d), Double.valueOf(-1.0d));
        Double dValueOf = Double.valueOf(-0.58d);
        Double dValueOf2 = Double.valueOf(0.14d);
        cv4 cv4Var2 = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var3 = new cv4(Double.valueOf(-0.06d), dValueOf2);
        cv4 cv4Var4 = new cv4(Double.valueOf(-0.3d), Double.valueOf(1.0d));
        Double dValueOf3 = Double.valueOf(0.58d);
        Double dValueOf4 = Double.valueOf(-0.24d);
        List<cv4> listP0 = w70.p0(cv4Var, cv4Var2, cv4Var3, cv4Var4, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(0.06d), dValueOf4));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        for (cv4 cv4Var5 : listP0) {
            arrayList.add(new uj5(u10.d((Number) cv4Var5.a, dDoubleValue, uj5Var.a), u10.d((Number) cv4Var5.b, dDoubleValue, uj5Var.b)));
        }
        return t0(o0(arrayList), Double.valueOf(dDoubleValue * 0.05d));
    }

    public static ae0 r0(Number number, Number number2, Number number3, Number number4) {
        return new ae0(number.doubleValue(), number2.doubleValue(), number3.doubleValue(), number4.doubleValue());
    }

    public static pv t(Number number, Number number2, Number number3) {
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        double dDoubleValue3 = number3.doubleValue();
        double dDoubleValue4 = number3.doubleValue();
        pv pvVar = new pv();
        pvVar.e(dDoubleValue - dDoubleValue3, dDoubleValue2 - dDoubleValue4, dDoubleValue3 * 2.0d, dDoubleValue4 * 2.0d);
        return pvVar;
    }

    public static pv t0(pv pvVar, Number number) {
        pvVar.getClass();
        return j20.q(pvVar, j20.n(pvVar, number.doubleValue() * 2.0d, Paint.Cap.ROUND, Paint.Join.ROUND));
    }

    public static pv u0(ae0 ae0Var, Number number) {
        ae0Var.getClass();
        pv pvVar = new pv();
        pvVar.l(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, number.doubleValue());
        return pvVar;
    }

    public static pv v0(pv pvVar, Number number, Double d, uj5 uj5Var) {
        f08 f08Var = g08.Companion;
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        f08Var.getClass();
        return pvVar.m(f08.b(d2, d3).d(number.doubleValue(), d.doubleValue()).e(-d2, -d3));
    }

    public static double y(Double d) {
        double dMax = Math.max(0.0d, Math.min(1.0d, d.doubleValue()));
        return gx4.y(2.0d, dMax, 3.0d, dMax * dMax);
    }

    public static pv z(uj5 uj5Var, Number number, Number number2) {
        uj5Var.getClass();
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        pv pvVar = new pv();
        pvVar.e(uj5Var.a - dDoubleValue, uj5Var.b - dDoubleValue2, dDoubleValue * 2.0d, dDoubleValue2 * 2.0d);
        return pvVar;
    }

    public void A(uj5 uj5Var, uj5 uj5Var2, Double d, Double d2, Number number, f20 f20Var) {
        mh2 mh2Var = (mh2) this.b;
        m20 m20Var = (m20) this.c;
        double dDoubleValue = d.doubleValue();
        double dDoubleValue2 = number.doubleValue();
        for (uj5 uj5Var3 : w70.p0(uj5Var, uj5Var2)) {
            double d3 = uj5Var3.a;
            double d4 = uj5Var3.b;
            pv pvVarT = t(Double.valueOf(d3), Double.valueOf(d4), Double.valueOf(dDoubleValue));
            C(pvVarT, S(), null);
            double dDoubleValue3 = d2.doubleValue() * dDoubleValue * 0.3d;
            double d5 = dDoubleValue2;
            double d6 = dDoubleValue;
            C(t(Double.valueOf(u10.s(dDoubleValue, 0.16d, d3, dDoubleValue3)), Double.valueOf((0.14d * dDoubleValue) + d4), Double.valueOf(0.54d * dDoubleValue)), K(), mh2Var.b(pvVarT, false));
            C(t(Double.valueOf((d3 - (0.06d * d6)) + dDoubleValue3), Double.valueOf(d4 - (0.12d * d6)), Double.valueOf(0.19d * d6)), S(), null);
            if (d5 > 0.0d) {
                double d7 = d3 - d6;
                double d8 = d6 * 2.0d;
                ae0 ae0Var = new ae0(d7, d4 - d6, d8, d8 * d5);
                C(new pv(ae0Var), f20Var == null ? m20Var.a : f20Var, mh2Var.b(pvVarT, false));
                I0(d0(new uj5(d7, ae0Var.c()), new uj5(ae0Var.b(), ae0Var.c())), m20Var.c, Double.valueOf(0.22d * d6), mh2Var.b(pvVarT, false));
            }
            dDoubleValue = d6;
            dDoubleValue2 = d5;
        }
    }

    public void A0(cc3 cc3Var) {
        ((zn0) this.d).a.b = cc3Var;
    }

    public ir B(Double d) {
        return new ir(((mh2) this.b).u(Math.max(0.0d, Math.min(1.0d, d.doubleValue()))), (m20) this.c, (Double) this.d);
    }

    public void B0(long j) {
        ((zn0) this.d).a.d = j;
    }

    public void C(pv pvVar, f20 f20Var, mh2 mh2Var) {
        pvVar.getClass();
        f20Var.getClass();
        if (mh2Var == null) {
            mh2Var = (mh2) this.b;
        }
        mh2Var.i(pvVar, f20Var.b());
    }

    public ir C0(Number number, Number number2) {
        number.getClass();
        number2.getClass();
        Integer num = 0;
        uj5.Companion.getClass();
        return new ir(((mh2) this.b).s(number.doubleValue() + 0.0d, 0.0d + number2.doubleValue()).m(Math.toRadians(num.doubleValue())).s(-0.0d, -0.0d), (m20) this.c, (Double) this.d);
    }

    public void E0(pv pvVar, Number number) {
        pvVar.getClass();
        m20 m20Var = (m20) this.c;
        F0(this, pvVar, m20Var.a, m20Var.b, m20Var.c, number);
    }

    public xn0 G() {
        return ((zn0) this.d).a.c;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ec A[Catch: Exception -> 0x00f4, TRY_LEAVE, TryCatch #0 {Exception -> 0x00f4, blocks: (B:13:0x0029, B:43:0x00e4, B:45:0x00ec), top: B:54:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object H(String str, String str2, String str3, String str4, jc1 jc1Var) {
        hq0 hq0Var;
        CollectionReference collectionReferenceCollection;
        fq0 fq0Var;
        eb6 eb6Var;
        DocumentSnapshot documentSnapshot;
        if (jc1Var instanceof hq0) {
            hq0Var = (hq0) jc1Var;
            int i = hq0Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                hq0Var.f = i - z02.INVALID_ID;
            } else {
                hq0Var = new hq0(this, jc1Var);
            }
        } else {
            hq0Var = new hq0(this, jc1Var);
        }
        Object objQ = hq0Var.d;
        int i2 = hq0Var.f;
        Object object = null;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str2 == null || str3 == null || str4 == null) {
                return null;
            }
            collectionReferenceCollection = ((FirebaseFirestore) this.b).collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits");
            collectionReferenceCollection.getClass();
            Task<DocumentSnapshot> task = collectionReferenceCollection.document(str4).get();
            task.getClass();
            hq0Var.a = str4;
            hq0Var.b = collectionReferenceCollection;
            hq0Var.f = 1;
            objQ = is4.q(task, hq0Var);
            if (objQ != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fq0Var = hq0Var.c;
            try {
                cr4.l0(objQ);
                documentSnapshot = (DocumentSnapshot) objQ;
                if (documentSnapshot.exists()) {
                    object = documentSnapshot.toObject(eb6.class);
                }
            } catch (Exception unused) {
            }
            eb6Var = (eb6) object;
            if (eb6Var != null) {
                return fq0Var.applyTranslation(eb6Var);
            }
            return fq0Var;
        }
        collectionReferenceCollection = hq0Var.b;
        str4 = hq0Var.a;
        cr4.l0(objQ);
        fq0 fq0Var2 = (fq0) ((DocumentSnapshot) objQ).toObject(fq0.class);
        jc4.a("chapterUnitFetched: " + (fq0Var2 != null ? fq0Var2.getId() : null), null, null, 30);
        if (fq0Var2 == null || !dr4.t0()) {
            return fq0Var2;
        }
        try {
            Task<DocumentSnapshot> task2 = collectionReferenceCollection.document(str4).collection("translations").document(kr.c()).get();
            task2.getClass();
            hq0Var.a = null;
            hq0Var.b = null;
            hq0Var.c = fq0Var2;
            hq0Var.f = 2;
            objQ = is4.q(task2, hq0Var);
            if (objQ != ud1Var) {
                fq0Var = fq0Var2;
                documentSnapshot = (DocumentSnapshot) objQ;
                if (documentSnapshot.exists()) {
                    object = documentSnapshot.toObject(eb6.class);
                }
                eb6Var = (eb6) object;
                if (eb6Var != null) {
                    return fq0Var.applyTranslation(eb6Var);
                }
                return fq0Var;
            }
            return ud1Var;
        } catch (Exception unused2) {
            fq0Var = fq0Var2;
        }
    }

    public hy3 I() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((b96) this.d)) {
            try {
                hy3 hy3Var = (hy3) this.c;
                if (hy3Var != null && localeList == ((LocaleList) this.b)) {
                    return hy3Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new gy3(localeList.get(i)));
                }
                hy3 hy3Var2 = new hy3(arrayList);
                this.b = localeList;
                this.c = hy3Var2;
                return hy3Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void I0(pv pvVar, f20 f20Var, Number number, mh2 mh2Var) {
        pvVar.getClass();
        f20Var.getClass();
        if (mh2Var == null) {
            mh2Var = (mh2) this.b;
        }
        mh2Var.o(pvVar, f20Var.b(), number.doubleValue(), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public go1 J() {
        return ((zn0) this.d).a.a;
    }

    public void J0(pv pvVar, f20 f20Var, Double d, mh2 mh2Var) {
        f20Var.getClass();
        if (mh2Var == null) {
            mh2Var = (mh2) this.b;
        }
        mh2Var.i(pvVar, lv.g(f20Var.b(), d.doubleValue()));
    }

    public double L0(Number number, Number number2) {
        Double d = (Double) this.d;
        if (d == null) {
            return 0.0d;
        }
        return Math.sin(number2.doubleValue() + (number.doubleValue() * d.doubleValue()));
    }

    public cc3 M() {
        return ((zn0) this.d).a.b;
    }

    public Method N(Class cls) {
        Class cls2;
        Method methodP = P(cls, (String) this.c, (Class[]) this.d);
        if (methodP == null || (cls2 = (Class) this.b) == null || cls2.isAssignableFrom(methodP.getReturnType())) {
            return methodP;
        }
        return null;
    }

    public Object O() {
        return oa6.a.b ? ((u37) this.c).getValue() : ((u37) this.d).getValue();
    }

    public long Q() {
        return ((zn0) this.d).a.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object R(String str, String str2, String str3, jc1 jc1Var) {
        iq0 iq0Var;
        CollectionReference collectionReferenceCollection;
        if (jc1Var instanceof iq0) {
            iq0Var = (iq0) jc1Var;
            int i = iq0Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                iq0Var.e = i - z02.INVALID_ID;
            } else {
                iq0Var = new iq0(this, jc1Var);
            }
        } else {
            iq0Var = new iq0(this, jc1Var);
        }
        Object objQ = iq0Var.c;
        int i2 = iq0Var.e;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str2 == null || str3 == null) {
                return fy1.a;
            }
            collectionReferenceCollection = ((FirebaseFirestore) this.b).collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits");
            collectionReferenceCollection.getClass();
            Task<QuerySnapshot> task = collectionReferenceCollection.orderBy("unitNumber").get();
            task.getClass();
            iq0Var.a = str3;
            iq0Var.b = collectionReferenceCollection;
            iq0Var.e = 1;
            objQ = is4.q(task, iq0Var);
            if (objQ != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        collectionReferenceCollection = iq0Var.b;
        str3 = iq0Var.a;
        cr4.l0(objQ);
        QuerySnapshot querySnapshot = (QuerySnapshot) objQ;
        jc4.a("unitsFetched count for chapter " + str3 + ": " + querySnapshot.getDocuments().size(), null, null, 30);
        if (dr4.t0()) {
            List documents = querySnapshot.getDocuments();
            documents.getClass();
            String strC = kr.c();
            iq0Var.a = null;
            iq0Var.b = null;
            iq0Var.e = 2;
            Object objO = o(documents, collectionReferenceCollection, strC, iq0Var);
            return objO == obj ? obj : objO;
        }
        List<DocumentSnapshot> documents2 = querySnapshot.getDocuments();
        documents2.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = documents2.iterator();
        while (it.hasNext()) {
            fq0 fq0Var = (fq0) ((DocumentSnapshot) it.next()).toObject(fq0.class);
            if (fq0Var != null) {
                arrayList.add(fq0Var);
            }
        }
        return arrayList;
    }

    public File T(Context context, String str) {
        ((b96) this.b).getClass();
        return new File(context.getDir("lib", 0), b96.u(str));
    }

    public double U(Double d, Integer num) {
        return Math.max(-1.0d, Math.min(1.0d, L0(d, num) * 3.0d));
    }

    public boolean V(CharSequence charSequence, int i, int i2, ah7 ah7Var) {
        if ((ah7Var.c & 3) == 0) {
            jl1 jl1Var = (jl1) this.d;
            b74 b74VarB = ah7Var.b();
            int iA = b74VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) b74VarB.d).getShort(iA + b74VarB.a);
            }
            jl1Var.getClass();
            ThreadLocal threadLocal = jl1.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = jl1Var.a.hasGlyph(sb.toString());
            int i3 = ah7Var.c & 4;
            ah7Var.c = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (ah7Var.c & 3) == 2;
    }

    public Object X(SSLSocket sSLSocket, Object... objArr) {
        Method methodN = N(sSLSocket.getClass());
        if (methodN == null) {
            throw new AssertionError("Method " + ((String) this.c) + " not supported for object " + sSLSocket);
        }
        try {
            return methodN.invoke(sSLSocket, objArr);
        } catch (IllegalAccessException e2) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodN);
            assertionError.initCause(e2);
            throw assertionError;
        }
    }

    public void Y(SSLSocket sSLSocket, Object... objArr) {
        try {
            Method methodN = N(sSLSocket.getClass());
            if (methodN == null) {
                return;
            }
            try {
                methodN.invoke(sSLSocket, objArr);
            } catch (IllegalAccessException unused) {
            }
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public Object Z(SSLSocket sSLSocket, Object... objArr) {
        try {
            return X(sSLSocket, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    @Override // defpackage.zv0
    public void a(y64 y64Var) {
        pv0 pv0Var = (pv0) this.d;
        s45.c();
        try {
            s45.a();
            s45.b();
            pv0Var.b.execute(new lv0(this, y64Var));
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public boolean a0() {
        return ((Double) this.d) != null;
    }

    public void b(tc3 tc3Var, o43 o43Var) {
        u21 u21Var = (u21) this.b;
        u21 u21Var2 = (u21) this.c;
        u21 u21Var3 = (u21) this.d;
        int iOrdinal = o43Var.ordinal();
        if (iOrdinal == 0) {
            u21Var.b(tc3Var);
            u21Var3.b(tc3Var);
            return;
        }
        if (iOrdinal == 1) {
            u21Var2.b(tc3Var);
            u21Var3.b(tc3Var);
            return;
        }
        if (iOrdinal == 2) {
            if (tc3Var.m != null) {
                u21Var3.b(tc3Var);
                return;
            } else {
                u21Var.b(tc3Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            qz1.b();
        } else if (tc3Var.m != null) {
            u21Var3.b(tc3Var);
        } else {
            u21Var2.b(tc3Var);
        }
    }

    public boolean b0() {
        return !(((vf6) ((u21) this.b).b).isEmpty() && ((vf6) ((u21) this.d).b).isEmpty() && ((vf6) ((u21) this.c).b).isEmpty());
    }

    @Override // defpackage.zt
    public void c(int i, Object obj) {
        ma4 ma4Var = (ma4) this.b;
        ma4Var.a(5);
        ma4Var.a(i);
        ((bb4) this.c).a(obj);
    }

    @Override // defpackage.zt
    public void d(Object obj) {
        ((ma4) this.b).a(1);
        ((bb4) this.c).a(obj);
    }

    @Override // defpackage.zt
    public void e() {
        ((ma4) this.b).a(8);
    }

    public void e0(pv pvVar, Number number, f20 f20Var) {
        pvVar.getClass();
        f20Var.getClass();
        if (number.doubleValue() <= 0.0d) {
            return;
        }
        for (double dDoubleValue = number.doubleValue(); dDoubleValue > 0.0d; dDoubleValue -= 1.0d) {
            C(j20.l(pvVar, 0, Double.valueOf(dDoubleValue)), f20Var, null);
        }
    }

    @Override // defpackage.zt
    public void f(int i, int i2, int i3) {
        ma4 ma4Var = (ma4) this.b;
        ma4Var.a(3);
        ma4Var.a(i);
        ma4Var.a(i2);
        ma4Var.a(i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.io.Closeable, java.io.FileOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public void f0(Context context, String str) throws Throwable {
        String[] strArrR;
        InputStream inputStream;
        InputStream inputStream2;
        ?? r16;
        ?? r11;
        b96 b96Var = (b96) this.b;
        HashSet hashSet = (HashSet) this.c;
        if (hashSet.contains(str)) {
            g0("%s already loaded previously!", str);
            return;
        }
        wz2 wz2Var = null;
        try {
            b96Var.getClass();
            System.loadLibrary(str);
            hashSet.add(str);
            g0("%s (%s) was loaded normally!", str, null);
        } catch (UnsatisfiedLinkError e2) {
            g0("Loading the library normally failed: %s", Log.getStackTraceString(e2));
            g0("%s (%s) was not loaded normally, re-linking...", str, null);
            ?? T = T(context, str);
            if (!T.exists()) {
                boolean z = false;
                File dir = context.getDir("lib", 0);
                File fileT = T(context, str);
                b96Var.getClass();
                File[] fileArrListFiles = dir.listFiles(new no5(b96.u(str)));
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        if (!file.getAbsolutePath().equals(fileT.getAbsolutePath())) {
                            file.delete();
                        }
                    }
                }
                ke6 ke6Var = (ke6) this.d;
                String[] strArr = Build.SUPPORTED_ABIS;
                if (strArr.length <= 0) {
                    String str2 = Build.CPU_ABI2;
                    strArr = (str2 == null || str2.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str2};
                }
                String strU = b96.u(str);
                ke6Var.getClass();
                try {
                    wz2 wz2VarQ = ke6.q(context, strArr, strU);
                    try {
                        if (wz2VarQ == null) {
                            try {
                                strArrR = ke6.r(context, strU);
                            } catch (Exception e3) {
                                strArrR = new String[]{e3.toString()};
                            }
                            StringBuilder sbT = hd1.t("Could not find '", strU, "'. Looked for: ");
                            sbT.append(Arrays.toString(strArr));
                            sbT.append(", but only found: ");
                            throw new b31(cf0.n(sbT, Arrays.toString(strArrR), "."));
                        }
                        ZipFile zipFile = (ZipFile) wz2VarQ.b;
                        int i = 0;
                        while (true) {
                            int i2 = i + 1;
                            if (i >= 5) {
                                break;
                            }
                            g0("Found %s! Extracting...", strU);
                            try {
                                if (T.exists() || T.createNewFile()) {
                                    try {
                                        inputStream2 = zipFile.getInputStream((ZipEntry) wz2VarQ.c);
                                        try {
                                            ?? fileOutputStream = new FileOutputStream((File) T);
                                            try {
                                                byte[] bArr = new byte[4096];
                                                long j = 0;
                                                ?? r8 = z;
                                                while (true) {
                                                    int i3 = inputStream2.read(bArr);
                                                    if (i3 == -1) {
                                                        break;
                                                    }
                                                    fileOutputStream.write(bArr, r8, i3);
                                                    j += (long) i3;
                                                    strU = strU;
                                                    r8 = 0;
                                                }
                                                fileOutputStream.flush();
                                                fileOutputStream.getFD().sync();
                                                if (j == T.length()) {
                                                    ke6.m(inputStream2);
                                                    ke6.m(fileOutputStream);
                                                    T.setReadable(true, r8);
                                                    T.setExecutable(true, r8);
                                                    T.setWritable(true);
                                                    break;
                                                }
                                                ke6.m(inputStream2);
                                                ke6.m(fileOutputStream);
                                            } catch (FileNotFoundException unused) {
                                                strU = strU;
                                                r11 = fileOutputStream;
                                                ke6.m(inputStream2);
                                                ke6.m(r11);
                                                strU = strU;
                                                i = i2;
                                                z = false;
                                            } catch (IOException unused2) {
                                                strU = strU;
                                                r11 = fileOutputStream;
                                                ke6.m(inputStream2);
                                                ke6.m(r11);
                                                strU = strU;
                                                i = i2;
                                                z = false;
                                            } catch (Throwable th) {
                                                th = th;
                                                inputStream = inputStream2;
                                                r16 = fileOutputStream;
                                                ke6.m(inputStream);
                                                ke6.m(r16);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException unused3) {
                                            r11 = 0;
                                            ke6.m(inputStream2);
                                            ke6.m(r11);
                                            strU = strU;
                                            i = i2;
                                            z = false;
                                        } catch (IOException unused4) {
                                            r11 = 0;
                                            ke6.m(inputStream2);
                                            ke6.m(r11);
                                            strU = strU;
                                            i = i2;
                                            z = false;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            inputStream = inputStream2;
                                            r16 = 0;
                                            ke6.m(inputStream);
                                            ke6.m(r16);
                                            throw th;
                                        }
                                    } catch (FileNotFoundException unused5) {
                                        inputStream2 = null;
                                    } catch (IOException unused6) {
                                        inputStream2 = null;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        inputStream = null;
                                    }
                                }
                            } catch (IOException unused7) {
                            }
                            strU = strU;
                            strU = strU;
                            i = i2;
                            z = false;
                        }
                        try {
                            zipFile.close();
                        } catch (IOException unused8) {
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        wz2Var = wz2VarQ;
                        if (wz2Var != null) {
                            try {
                                ((ZipFile) wz2Var.b).close();
                            } catch (IOException unused9) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
            String absolutePath = T.getAbsolutePath();
            b96Var.getClass();
            System.load(absolutePath);
            hashSet.add(str);
            g0("%s (%s) was re-linked!", str, null);
        }
    }

    @Override // defpackage.zt
    public void g(int i, int i2) {
        ma4 ma4Var = (ma4) this.b;
        ma4Var.a(2);
        ma4Var.a(i);
        ma4Var.a(i2);
    }

    @Override // defpackage.zv0
    public void h() {
        pv0 pv0Var = (pv0) this.d;
        e74 e74Var = pv0Var.a.a;
        e74Var.getClass();
        if (e74Var == e74.a || e74Var == e74.b) {
            return;
        }
        s45.c();
        try {
            s45.a();
            s45.b();
            pv0Var.b.execute(new nv0(this));
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public Double h0(Number number, Number number2) {
        Double d = (Double) this.d;
        if (d == null) {
            return null;
        }
        double dDoubleValue = (number2.doubleValue() + d.doubleValue()) / number.doubleValue();
        return Double.valueOf(dDoubleValue - Math.floor(dDoubleValue));
    }

    @Override // defpackage.zv0
    public void i(bo2 bo2Var) {
        pv0 pv0Var = (pv0) this.d;
        s45.c();
        try {
            s45.a();
            s45.b();
            pv0Var.b.execute(new lv0(this, bo2Var));
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.zt
    public void j() {
        ((ma4) this.b).a(0);
    }

    @Override // defpackage.zt
    public void k(int i, Object obj) {
        ma4 ma4Var = (ma4) this.b;
        ma4Var.a(6);
        ma4Var.a(i);
        ((bb4) this.c).a(obj);
    }

    @Override // defpackage.zt
    public Object m() {
        return this.d;
    }

    public void m0(y6 y6Var, fo3 fo3Var) {
        Exception exc;
        Exception exc2;
        int i;
        ma4 ma4Var = (ma4) this.b;
        int i2 = ma4Var.b;
        bb4 bb4Var = (bb4) this.c;
        bb4 bb4Var2 = new bb4();
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            int i5 = i3 + 1;
            try {
                try {
                    switch (ma4Var.c(i3)) {
                        case 0:
                            y6Var.j();
                            i3 = i5;
                            break;
                        case 1:
                            int i6 = i4 + 1;
                            y6Var.d(bb4Var.f(i4));
                            i4 = i6;
                            i3 = i5;
                            break;
                        case 2:
                            int i7 = i3 + 2;
                            i3 += 3;
                            y6Var.g(ma4Var.c(i5), ma4Var.c(i7));
                            break;
                        case 3:
                            int i8 = i3 + 2;
                            try {
                                int i9 = i3 + 3;
                                try {
                                    i3 += 4;
                                    y6Var.f(ma4Var.c(i5), ma4Var.c(i8), ma4Var.c(i9));
                                } catch (Exception e2) {
                                    exc = e2;
                                    i3 = i9;
                                    throw new l51(bb4Var, bb4Var2, ma4Var, i3 - 1, exc);
                                }
                            } catch (Exception e3) {
                                exc = e3;
                                i3 = i8;
                            }
                            break;
                        case 4:
                            y6Var.a();
                            i3 = i5;
                            break;
                        case 5:
                            i3 += 2;
                            i = i4 + 1;
                            y6Var.c(ma4Var.c(i5), bb4Var.f(i4));
                            i4 = i;
                            break;
                        case 6:
                            i3 += 2;
                            try {
                                i = i4 + 1;
                                y6Var.k(ma4Var.c(i5), bb4Var.f(i4));
                                i4 = i;
                            } catch (Exception e4) {
                                exc2 = e4;
                                exc = exc2;
                                throw new l51(bb4Var, bb4Var2, ma4Var, i3 - 1, exc);
                            }
                            break;
                        case 7:
                            int i10 = i4 + 1;
                            Object objF = bb4Var.f(i4);
                            objF.getClass();
                            qg7.v(2, objF);
                            i4 += 2;
                            y6Var.r(bb4Var.f(i10), (if2) objF);
                            i3 = i5;
                            break;
                        case 8:
                            Object obj = y6Var.c;
                            if (obj instanceof j51) {
                                j51 j51Var = (j51) obj;
                                if (((wb4) fo3Var.f).k(j51Var)) {
                                    j51Var.b();
                                }
                            }
                            bb4Var2.a(obj);
                            y6Var.e();
                            i3 = i5;
                            break;
                        default:
                            i3 = i5;
                            break;
                    }
                } catch (Exception e5) {
                    exc2 = e5;
                    i3 = i5;
                    exc = exc2;
                    throw new l51(bb4Var, bb4Var2, ma4Var, i3 - 1, exc);
                }
            } catch (Throwable th) {
                y6Var.l();
                throw th;
            }
        }
        if (i4 != bb4Var.b) {
            i61.a("Applier operation size mismatch");
        }
        bb4Var.d();
        ma4Var.b = 0;
        y6Var.l();
    }

    @Override // defpackage.zv0
    public void n(qi6 qi6Var, yv0 yv0Var, y64 y64Var) {
        s45.c();
        try {
            s45.a();
            u(qi6Var, y64Var);
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:38:0x00d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a7 -> B:28:0x00af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c4 -> B:34:0x00c5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object o(java.util.List r10, com.google.firebase.firestore.CollectionReference r11, java.lang.String r12, defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir.o(java.util.List, com.google.firebase.firestore.CollectionReference, java.lang.String, jc1):java.lang.Object");
    }

    public double p(double d) {
        double[] dArr = (double[]) this.c;
        double[] dArr2 = (double[]) this.b;
        int i = 0;
        if (d <= dArr2[0]) {
            return dArr[0];
        }
        int length = dArr2.length - 1;
        if (d >= dArr2[length]) {
            return dArr[length];
        }
        while (true) {
            int i2 = i + 1;
            double d2 = dArr2[i2];
            if (d2 > d) {
                double d3 = dArr2[i];
                double d4 = (d - d3) / (d2 - d3);
                double d5 = dArr[i];
                return (((k52[]) this.d)[i].a(d4) * (dArr[i2] - d5)) + d5;
            }
            i = i2;
        }
    }

    public Object p0(CharSequence charSequence, int i, int i2, int i3, boolean z, wx1 wx1Var) {
        int i4;
        char c;
        yx1 yx1Var = new yx1((d74) ((jd2) this.c).c);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zC = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zC) {
                    SparseArray sparseArray = yx1Var.c.a;
                    d74 d74Var = sparseArray == null ? null : (d74) sparseArray.get(iCodePointAt);
                    if (yx1Var.a == 2) {
                        if (d74Var != null) {
                            yx1Var.c = d74Var;
                            yx1Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                yx1Var.a();
                            } else if (iCodePointAt != 65039) {
                                d74 d74Var2 = yx1Var.c;
                                if (d74Var2.b != null) {
                                    if (yx1Var.f != 1) {
                                        yx1Var.d = d74Var2;
                                        yx1Var.a();
                                    } else if (yx1Var.b()) {
                                        yx1Var.d = yx1Var.c;
                                        yx1Var.a();
                                    } else {
                                        yx1Var.a();
                                    }
                                    c = 3;
                                } else {
                                    yx1Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (d74Var == null) {
                        yx1Var.a();
                        c = 1;
                    } else {
                        yx1Var.a = 2;
                        yx1Var.c = d74Var;
                        yx1Var.f = 1;
                        c = 2;
                    }
                    yx1Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && V(charSequence, i4, iCharCount, yx1Var.d.b)) {
                            break;
                        }
                        zC = wx1Var.c(charSequence, i4, iCharCount, yx1Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (yx1Var.a == 2 && yx1Var.c.b != null && ((yx1Var.f > 1 || yx1Var.b()) && i5 < i3 && zC && (z || !V(charSequence, i4, iCharCount, yx1Var.c.b)))) {
            wx1Var.c(charSequence, i4, iCharCount, yx1Var.c.b);
        }
        return wx1Var.getResult();
    }

    public double q0(Double d, Double d2, Number number) {
        Double dH0 = h0(d, number);
        if (dH0 == null) {
            return 0.0d;
        }
        double dDoubleValue = (d.doubleValue() * dH0.doubleValue()) / d2.doubleValue();
        if (dDoubleValue < 1.0d) {
            return Math.sin(dDoubleValue * 3.141592653589793d);
        }
        return 0.0d;
    }

    @Override // defpackage.zt
    public void r(Object obj, if2 if2Var) {
        ((ma4) this.b).a(7);
        bb4 bb4Var = (bb4) this.c;
        bb4Var.a(if2Var);
        bb4Var.a(obj);
    }

    public p00 s() {
        String strConcat = ((String) this.b) == null ? " backendName" : "";
        if (((kc5) this.d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new p00((String) this.b, (byte[]) this.c, (kc5) this.d);
        }
        qz1.o("Missing required properties:".concat(strConcat));
        return null;
    }

    public double s0(Number number, Number number2) {
        if (a0()) {
            return (L0(number, number2) + 1.0d) / 2.0d;
        }
        return 0.0d;
    }

    public String toString() {
        switch (this.a) {
            case 23:
                String str = (String) this.d;
                String str2 = (String) this.c;
                StringBuilder sb = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.b;
                if (uri != null) {
                    sb.append(" uri=");
                    sb.append(String.valueOf(uri));
                }
                if (str2 != null) {
                    sb.append(" action=");
                    sb.append(str2);
                }
                if (str != null) {
                    sb.append(" mimetype=");
                    sb.append(str);
                }
                sb.append(" }");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(qi6 qi6Var, y64 y64Var) {
        pv0 pv0Var = (pv0) this.d;
        fk1 fk1Var = pv0Var.h.a;
        pv0Var.e.getClass();
        if (fk1Var == null) {
            fk1Var = null;
        }
        if (qi6Var.a == pi6.CANCELLED && fk1Var != null && fk1Var.a()) {
            so2 so2Var = new so2(1, (byte) 0);
            pv0Var.i.f(so2Var);
            qi6Var = qi6.h.a("ClientCall was cancelled at or after deadline. " + so2Var);
            y64Var = new y64();
        }
        s45.b();
        pv0Var.b.execute(new mv0(this, qi6Var, y64Var));
    }

    public boolean v(tc3 tc3Var) {
        return !(tc3Var.m == null) && (((vf6) ((u21) this.b).b).contains(tc3Var) || ((vf6) ((u21) this.c).b).contains(tc3Var));
    }

    public void w(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (bz2.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    x((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new b31(e2);
            }
        }
    }

    public void w0(p00 p00Var, int i, boolean z) {
        n00 n00Var = (n00) this.c;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = p00Var.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        kc5 kc5Var = p00Var.c;
        adler32.update(byteBufferAllocate.putInt(lc5.a(kc5Var)).array());
        byte[] bArr = p00Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    w70.z("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", p00Var);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((qz5) this.b).d().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(lc5.a(kc5Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(n00Var.a(kc5Var, jLongValue, i));
            Set set = ((o00) n00Var.b.get(kc5Var)).c;
            if (set.contains(p16.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(p16.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(p16.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", lc5.a(kc5Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {p00Var, Integer.valueOf(value), Long.valueOf(n00Var.a(kc5Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            String strConcat = "TRuntime.".concat("JobInfoScheduler");
            if (Log.isLoggable(strConcat, 3)) {
                Log.d(strConcat, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public Object x(Class cls, HashSet hashSet) {
        Object objCreate;
        HashMap map = (HashMap) this.b;
        if (ku4.D()) {
            try {
                ku4.m(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objCreate = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                bz2 bz2Var = (bz2) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listDependencies = bz2Var.dependencies();
                if (!listDependencies.isEmpty()) {
                    for (Class cls2 : listDependencies) {
                        if (!map.containsKey(cls2)) {
                            x(cls2, hashSet);
                        }
                    }
                }
                objCreate = bz2Var.create((Context) this.d);
                hashSet.remove(cls);
                map.put(cls, objCreate);
            } catch (Throwable th2) {
                throw new b31(th2);
            }
        }
        Trace.endSection();
        return objCreate;
    }

    public void x0(String str) {
        if (str != null) {
            this.b = str;
        } else {
            qz1.r("Null backendName");
        }
    }

    public void y0(xn0 xn0Var) {
        ((zn0) this.d).a.c = xn0Var;
    }

    public void z0(go1 go1Var) {
        ((zn0) this.d).a.a = go1Var;
    }

    public /* synthetic */ ir(Context context, Object obj, Object obj2, int i) {
        this.a = i;
        this.d = context;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ ir(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public ir(nq5 nq5Var) {
        this.a = 24;
        this.b = new kx(0);
        this.c = new ux3(2);
        this.d = new ej3(12, this, nq5Var);
    }

    public ir(mh2 mh2Var, m20 m20Var, Double d) {
        this.a = 4;
        m20Var.getClass();
        this.b = mh2Var;
        this.c = m20Var;
        this.d = d;
    }

    public /* synthetic */ ir(int i, boolean z) {
        this.a = i;
    }

    public ir(View view) {
        this.a = 17;
        this.b = view;
        this.c = i80.K(oh3.b, new bk(this, 8));
        this.d = new bo2(view);
    }

    public ir(zn0 zn0Var) {
        this.a = 5;
        this.d = zn0Var;
        this.b = new u21(this, 14);
    }

    public ir(Context context, int i) {
        this.a = i;
        switch (i) {
            case 16:
                this.d = context.getApplicationContext();
                this.b = dw2.o;
                this.c = new r12();
                break;
            default:
                this.d = context.getApplicationContext();
                this.c = new HashSet();
                this.b = new HashMap();
                break;
        }
    }

    public ir(ue2 ue2Var) {
        this.a = 15;
        this.b = ue2Var;
        final int i = 0;
        this.c = new u37(new Function0(this) { // from class: jb2
            public final /* synthetic */ ir b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i2 = i;
                ir irVar = this.b;
                switch (i2) {
                    case 0:
                        return ((ue2) irVar.b).invoke(Boolean.TRUE);
                    default:
                        return ((ue2) irVar.b).invoke(Boolean.FALSE);
                }
            }
        });
        final int i2 = 1;
        this.d = new u37(new Function0(this) { // from class: jb2
            public final /* synthetic */ ir b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i2;
                ir irVar = this.b;
                switch (i3) {
                    case 0:
                        return ((ue2) irVar.b).invoke(Boolean.TRUE);
                    default:
                        return ((ue2) irVar.b).invoke(Boolean.FALSE);
                }
            }
        });
    }

    public ir(jd2 jd2Var, xj0 xj0Var, jl1 jl1Var, Set set) {
        this.a = 12;
        this.b = xj0Var;
        this.c = jd2Var;
        this.d = jl1Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            p0(str, 0, str.length(), 1, true, new cl0(str, 1));
        }
    }

    public ir(Object obj) {
        this.a = 29;
        this.b = new ma4();
        this.c = new bb4();
        this.d = obj;
    }

    public ir(String str, String str2, String str3) {
        this.a = 26;
        str.getClass();
        str2.getClass();
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public ir(pv0 pv0Var, jv0 jv0Var) {
        this.a = 8;
        this.d = pv0Var;
        fr4.t(jv0Var, "observer");
        this.b = jv0Var;
    }
}
