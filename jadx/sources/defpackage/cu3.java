package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.media.MediaPlayer;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import com.sideme.R;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class cu3 extends mm {
    public final jp7 A;
    public final wo5 A0;
    public final tc6 B;
    public final wo5 B0;
    public final hq5 C;
    public final ai6 C0;
    public final m50 D;
    public final wo5 D0;
    public final sm7 E;
    public final ai6 E0;
    public final un5 F;
    public final wo5 F0;
    public final t40 G;
    public int G0;
    public final x40 H;
    public boolean H0;
    public final String I;
    public gs6 I0;
    public final ai6 J;
    public boolean J0;
    public final lv5 K;
    public bx6 K0;
    public final SharedPreferences L;
    public mv7 L0;
    public final wo5 M;
    public int M0;
    public final ai6 N;
    public fh6 N0;
    public final wo5 O;
    public final ai6 P;
    public final wo5 Q;
    public final ai6 R;
    public final wo5 S;
    public final ai6 T;
    public final wo5 U;
    public final ai6 V;
    public final wo5 W;
    public final ai6 X;
    public final wo5 Y;
    public final ai6 Z;
    public final wo5 a0;
    public final ai6 b0;
    public final String c;
    public final ai6 c0;
    public final String d;
    public final wo5 d0;
    public final String e;
    public final ai6 e0;
    public final String f;
    public final wo5 f0;
    public final String g;
    public final ai6 g0;
    public final String h;
    public final wo5 h0;
    public final boolean i;
    public final wo5 i0;
    public final String j;
    public final ai6 j0;
    public final boolean k;
    public final wo5 k0;
    public final boolean l;
    public final ai6 l0;
    public final int m;
    public final wo5 m0;
    public final fq0 n;
    public final ai6 n0;
    public final gt3 o;
    public final wo5 o0;
    public final hm0 p;
    public final jd2 p0;
    public final eh2 q;
    public boolean q0;
    public final oi0 r;
    public ym1 r0;
    public final hi5 s;
    public final jy1 s0;
    public final sq0 t;
    public yj7 t0;
    public final rn7 u;
    public boolean u0;
    public final lt3 v;
    public boolean v0;
    public final to7 w;
    public final wo5 w0;
    public final d00 x;
    public final wo5 x0;
    public final wo7 y;
    public final wo5 y0;
    public final yn7 z;
    public final wo5 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(Application application, l06 l06Var) {
        int i;
        boolean z;
        super(application);
        application.getClass();
        l06Var.getClass();
        String str = (String) l06Var.a("academicFieldId");
        this.c = str == null ? "" : str;
        String str2 = (String) l06Var.a("courseId");
        this.d = str2 == null ? "" : str2;
        String str3 = (String) l06Var.a("chapterId");
        this.e = str3 == null ? "" : str3;
        String str4 = (String) l06Var.a("chapterUnitId");
        this.f = str4 == null ? "" : str4;
        String str5 = (String) l06Var.a("levelId");
        this.g = str5 == null ? "" : str5;
        String str6 = (String) l06Var.a("levelType");
        this.h = str6 == null ? "" : str6;
        Boolean bool = (Boolean) l06Var.a("isSkipTest");
        this.i = bool != null ? bool.booleanValue() : false;
        String str7 = (String) l06Var.a("skipTestReviewLevelId");
        this.j = str7 == null ? "" : str7;
        Boolean bool2 = (Boolean) l06Var.a("skipsOpening");
        this.k = bool2 != null ? bool2.booleanValue() : false;
        Boolean bool3 = (Boolean) l06Var.a("isFreeReplay");
        this.l = bool3 != null ? bool3.booleanValue() : false;
        Integer num = (Integer) l06Var.a("unitNumber");
        int iIntValue = num != null ? num.intValue() : 0;
        this.m = iIntValue;
        ic1 ic1Var = null;
        Integer numValueOf = iIntValue <= 0 ? null : Integer.valueOf(iIntValue);
        int i2 = 1;
        this.n = new fq0(null, null, Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 1), null, null, null, 59, null);
        this.o = new gt3();
        this.p = new hm0();
        this.q = new eh2();
        this.r = new oi0();
        this.s = new hi5();
        this.t = new sq0();
        this.u = rn7.Companion.a(application);
        this.v = new lt3();
        this.w = new to7();
        int i3 = 2;
        this.x = new d00(2);
        this.y = new wo7();
        this.z = yn7.Companion.a(application);
        jp7 jp7VarA = jp7.Companion.a();
        this.A = jp7VarA;
        this.B = tc6.Companion.a();
        ap7.Companion.a();
        this.C = new hq5();
        this.D = m50.Companion.a(application);
        this.E = sm7.Companion.a(application);
        this.F = new un5(1);
        this.G = t40.Companion.a();
        this.H = x40.Companion.a(application);
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.I = string;
        Boolean bool4 = Boolean.FALSE;
        this.J = xl2.v(bool4);
        this.K = lv5.Companion.a(application);
        this.L = application.getSharedPreferences("sideme_prefs", 0);
        this.M = n80.i0(new e72(jp7VarA.d, i3), lk1.z(this), new nh6(5000L, Long.MAX_VALUE), bool4);
        ai6 ai6VarV = xl2.v(mt3.a);
        this.N = ai6VarV;
        this.O = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(er3.b);
        this.P = ai6VarV2;
        this.Q = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(0);
        this.R = ai6VarV3;
        this.S = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(null);
        this.T = ai6VarV4;
        this.U = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(bool4);
        this.V = ai6VarV5;
        this.W = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(bool4);
        this.X = ai6VarV6;
        this.Y = new wo5(ai6VarV6);
        ai6 ai6VarV7 = xl2.v(fy1.a);
        this.Z = ai6VarV7;
        this.a0 = new wo5(ai6VarV7);
        this.b0 = xl2.v(bool4);
        ai6 ai6VarV8 = xl2.v(0);
        this.c0 = ai6VarV8;
        this.d0 = new wo5(ai6VarV8);
        ai6 ai6VarV9 = xl2.v(bool4);
        this.e0 = ai6VarV9;
        this.f0 = new wo5(ai6VarV9);
        ai6 ai6VarV10 = xl2.v(v74.a);
        this.g0 = ai6VarV10;
        this.h0 = new wo5(ai6VarV10);
        this.i0 = n80.i0(new dr2(ai6VarV10, 1), lk1.z(this), g96.a, bool4);
        ai6 ai6VarV11 = xl2.v(null);
        this.j0 = ai6VarV11;
        this.k0 = new wo5(ai6VarV11);
        ai6 ai6VarV12 = xl2.v(gy1.a);
        this.l0 = ai6VarV12;
        this.m0 = new wo5(ai6VarV12);
        ai6 ai6VarV13 = xl2.v(null);
        this.n0 = ai6VarV13;
        this.o0 = new wo5(ai6VarV13);
        application.getClass();
        jd2 jd2Var = new jd2();
        jd2Var.a = application.getApplicationContext();
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        jd2Var.b = t70.g(pb0.Z(k27VarD, o04.a));
        this.p0 = jd2Var;
        this.s0 = jy1.a;
        this.w0 = this.o.e;
        this.x0 = this.p.e;
        this.y0 = this.p.g;
        this.z0 = this.q.e;
        this.A0 = this.r.e;
        this.B0 = this.s.e;
        ai6 ai6VarV14 = xl2.v(null);
        this.C0 = ai6VarV14;
        this.D0 = new wo5(ai6VarV14);
        ai6 ai6VarV15 = xl2.v(bool4);
        this.E0 = ai6VarV15;
        this.F0 = new wo5(ai6VarV15);
        this.v.F = this.i;
        this.v.S = this.g;
        this.v.T = this.h;
        this.v.U = this.c;
        this.v.V = this.d;
        this.v.W = this.e;
        this.v.X = this.f;
        String strO = o();
        if (strO != null) {
            this.w.c(strO);
            this.x.l(strO);
            this.y.b(strO);
            this.D.a();
            this.E.b();
            this.F.f(strO);
        }
        sm7 sm7Var = this.E;
        String str8 = this.I;
        sm7Var.getClass();
        str8.getClass();
        c20 c20Var = sm7Var.f;
        String strD = sm7Var.d();
        List list = (List) sm7Var.k.getValue();
        synchronized (c20Var) {
            try {
                list.getClass();
                ai6 ai6Var = c20Var.d;
                Boolean bool5 = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool5);
                i = 10;
                if (y33.D(c20Var.b, str8)) {
                    z = false;
                } else {
                    c20Var.b = str8;
                    c20Var.c = false;
                    if (strD != null) {
                        List listB = c20Var.b(strD, list);
                        ArrayList arrayList = new ArrayList(w01.H0(listB, 10));
                        Iterator it = listB.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((mm7) it.next()).getId());
                        }
                        c20Var.c(strD, arrayList);
                    }
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        sm7Var.f();
        if (z) {
            this.H.b = gy1.a;
        }
        int i4 = 3;
        if (this.i || !y33.D(this.h, "campfire")) {
            int i5 = 5;
            if (!this.i && y33.D(this.h, "game")) {
                eh2 eh2Var = this.q;
                String str9 = this.c;
                String str10 = this.d;
                String str11 = this.e;
                String str12 = this.f;
                String str13 = this.g;
                eh2Var.getClass();
                if (str9 != null && str10 != null && str11 != null && str12 != null && str13 != null) {
                    ht5 ht5Var = eh2Var.f;
                    if (ht5Var != null) {
                        ht5Var.remove();
                    }
                    eh2Var.f = null;
                    CollectionReference collectionReferenceCollection = eh2Var.a.collection("academicFields").document(str9).collection("courses").document(str10).collection("chapters").document(str11).collection("chapterUnits").document(str12).collection("levels").document(str13).collection("gameSteps");
                    collectionReferenceCollection.getClass();
                    Query queryOrderBy = collectionReferenceCollection.orderBy("stepNumber", Query.Direction.ASCENDING);
                    queryOrderBy.getClass();
                    eh2Var.f = o42.b(queryOrderBy, x42.a, new p6(i5, eh2Var, collectionReferenceCollection));
                }
            } else if (!this.i && y33.D(this.h, "bug")) {
                oi0 oi0Var = this.r;
                String str14 = this.c;
                String str15 = this.d;
                String str16 = this.e;
                String str17 = this.f;
                String str18 = this.g;
                oi0Var.getClass();
                if (str14 != null && str15 != null && str16 != null && str17 != null && str18 != null) {
                    ht5 ht5Var2 = oi0Var.f;
                    if (ht5Var2 != null) {
                        ht5Var2.remove();
                    }
                    oi0Var.f = null;
                    CollectionReference collectionReferenceCollection2 = oi0Var.a.collection("academicFields").document(str14).collection("courses").document(str15).collection("chapters").document(str16).collection("chapterUnits").document(str17).collection("levels").document(str18).collection("bugSteps");
                    collectionReferenceCollection2.getClass();
                    Query queryOrderBy2 = collectionReferenceCollection2.orderBy("stepNumber", Query.Direction.ASCENDING);
                    queryOrderBy2.getClass();
                    oi0Var.f = o42.b(queryOrderBy2, x42.a, new p6(i3, oi0Var, collectionReferenceCollection2));
                }
            } else if (this.i || !cr3.isAIProjectType(this.h)) {
                nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, i5), 3);
            }
        } else {
            hm0 hm0Var = this.p;
            String str19 = this.c;
            String str20 = this.d;
            String str21 = this.e;
            String str22 = this.f;
            String str23 = this.g;
            hm0Var.getClass();
            if (str19 != null && str20 != null && str21 != null && str22 != null && str23 != null) {
                ht5 ht5Var3 = hm0Var.h;
                if (ht5Var3 != null) {
                    ht5Var3.remove();
                }
                hm0Var.h = null;
                hm0Var.i++;
                int i6 = hm0Var.i;
                DocumentReference documentReferenceDocument = hm0Var.a.collection("academicFields").document(str19).collection("courses").document(str20).collection("chapters").document(str21).collection("chapterUnits").document(str22).collection("levels").document(str23);
                documentReferenceDocument.getClass();
                nb0.a0(hm0Var.c, null, new em0(hm0Var, documentReferenceDocument, i6, ic1Var, 0), 3);
            }
        }
        if (t()) {
            nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 6), 3);
        }
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 7), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 8), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 9), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, i), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 11), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 12), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, i2), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, i3), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, i4), 3);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, 4), 3);
        this.I0 = gs6.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.StringBuilder] */
    public static final Object e(cu3 cu3Var, jc1 jc1Var) {
        tt3 tt3Var;
        List<mz0> codeLines;
        String str = cu3Var.g;
        String str2 = cu3Var.f;
        String str3 = cu3Var.e;
        String str4 = cu3Var.d;
        String str5 = cu3Var.c;
        if (jc1Var instanceof tt3) {
            tt3Var = (tt3) jc1Var;
            int i = tt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                tt3Var.c = i - z02.INVALID_ID;
            } else {
                tt3Var = new tt3(cu3Var, jc1Var);
            }
        } else {
            tt3Var = new tt3(cu3Var, jc1Var);
        }
        Object objD = tt3Var.a;
        int i2 = tt3Var.c;
        ty3 ty3Var = ty3.a;
        vy3 vy3Var = vy3.e;
        ty3 ty3Var2 = ty3.d;
        ui7 ui7Var = ui7.a;
        ?? num = 0;
        num = 0;
        try {
            if (i2 == 0) {
                cr4.l0(objD);
                StringBuilder sb = new StringBuilder("fetchLevel called: afId=");
                sb.append(str5);
                sb.append(", cId=");
                sb.append(str4);
                j12.z(sb, ", chId=", str3, ", cuId=", str2);
                jc4.a(cf0.n(sb, ", lvlId=", str), vy3Var, ty3Var, 24);
                if (str5.length() == 0 || str4.length() == 0 || str3.length() == 0 || str2.length() == 0 || str.length() == 0) {
                    jc4.a("fetchLevel aborted: one or more IDs are empty", vy3Var, ty3Var2, 24);
                    return ui7Var;
                }
                CollectionReference collectionReferenceCollection = FirestoreKt.getFirestore(Firebase.INSTANCE).collection("academicFields").document(str5).collection("courses").document(str4).collection("chapters").document(str3).collection("chapterUnits").document(str2).collection("levels");
                collectionReferenceCollection.getClass();
                gb gbVar = new gb(collectionReferenceCollection, cu3Var, num, 11);
                tt3Var.c = 1;
                objD = t70.D(gbVar, tt3Var);
                ud1 ud1Var = ud1.a;
                if (objD == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objD);
            }
            cv4 cv4Var = (cv4) objD;
            DocumentSnapshot documentSnapshot = (DocumentSnapshot) cv4Var.a;
            pt3 pt3Var = (pt3) cv4Var.b;
            boolean zExists = documentSnapshot.exists();
            Map<String, Object> data = documentSnapshot.getData();
            jc4.a("fetchLevel doc exists=" + zExists + ", data keys=" + (data != null ? data.keySet() : null), vy3Var, ty3Var, 24);
            if (!documentSnapshot.exists()) {
                jc4.a("fetchLevel: document does not exist at path", vy3Var, ty3Var2, 24);
                return ui7Var;
            }
            om3 om3VarCopy$default = (om3) documentSnapshot.toObject(om3.class);
            if (om3VarCopy$default == null) {
                jc4.a("fetchLevel: toObject returned null", vy3Var, ty3Var2, 24);
                return ui7Var;
            }
            if (pt3Var != null) {
                ah5.Companion.getClass();
                om3VarCopy$default = om3.copy$default(om3VarCopy$default.applyTranslation(pt3Var), null, null, null, null, null, null, null, null, null, null, null, null, null, zg5.a(om3VarCopy$default) != null ? "gameIntro" : om3VarCopy$default.getOpeningIllustration(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -8193, 8191, null);
            }
            cu3Var.T.h(om3VarCopy$default);
            String id = om3VarCopy$default.getId();
            String type = om3VarCopy$default.getType();
            String miniProjectTitle = om3VarCopy$default.getMiniProjectTitle();
            Integer miniProjectDifficulty = om3VarCopy$default.getMiniProjectDifficulty();
            Integer miniProjectEstimatedMinutes = om3VarCopy$default.getMiniProjectEstimatedMinutes();
            ex0 miniProjectCodeBlock = om3VarCopy$default.getMiniProjectCodeBlock();
            if (miniProjectCodeBlock != null && (codeLines = miniProjectCodeBlock.getCodeLines()) != null) {
                num = new Integer(codeLines.size());
            }
            jc4.a("fetchLevel OK: id=" + id + ", type=" + type + ", miniProjectTitle=" + miniProjectTitle + ", difficulty=" + miniProjectDifficulty + ", minutes=" + miniProjectEstimatedMinutes + ", codeBlockLines=" + num, vy3Var, ty3.b, 24);
            return ui7Var;
        } catch (Exception e) {
            jc4.a(hd1.r("fetchLevel exception: ", e.getClass().getSimpleName(), " - ", e.getLocalizedMessage()), vy3Var, ty3Var2, 24);
            return ui7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object f(cu3 cu3Var, jc1 jc1Var) {
        vt3 vt3Var;
        Object fu5Var;
        hi5 hi5Var = cu3Var.s;
        String str = cu3Var.e;
        String str2 = cu3Var.d;
        String str3 = cu3Var.c;
        if (jc1Var instanceof vt3) {
            vt3Var = (vt3) jc1Var;
            int i = vt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                vt3Var.c = i - z02.INVALID_ID;
            } else {
                vt3Var = new vt3(cu3Var, jc1Var);
            }
        } else {
            vt3Var = new vt3(cu3Var, jc1Var);
        }
        Object objC = vt3Var.a;
        int i2 = vt3Var.c;
        ic1 ic1Var = null;
        try {
            if (i2 == 0) {
                cr4.l0(objC);
                sq0 sq0Var = cu3Var.t;
                vt3Var.c = 1;
                objC = sq0Var.c(str3, str2, str, vt3Var);
                ud1 ud1Var = ud1.a;
                if (objC == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objC);
            }
            fu5Var = (ep0) objC;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        ep0 ep0Var = (ep0) fu5Var;
        if (ep0Var == null || !ep0Var.isV2()) {
            hi5Var.a();
            ai6 ai6Var = cu3Var.C0;
            Integer num = new Integer(0);
            ai6Var.getClass();
            ai6Var.i(null, num);
        } else {
            ai6 ai6Var2 = cu3Var.E0;
            Boolean bool = Boolean.TRUE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool);
            String str4 = cu3Var.f;
            String str5 = cu3Var.g;
            if (str3 == null || str2 == null || str == null || str4 == null || str5 == null) {
                hi5Var.a();
            } else {
                ht5 ht5Var = hi5Var.h;
                if (ht5Var != null) {
                    ht5Var.remove();
                }
                hi5Var.h = null;
                CollectionReference collectionReferenceCollection = hi5Var.a.collection("academicFields").document(str3).collection("courses").document(str2).collection("chapters").document(str).collection("chapterUnits").document(str4).collection("levels").document(str5).collection("projectSteps");
                collectionReferenceCollection.getClass();
                Query queryOrderBy = collectionReferenceCollection.orderBy("stepNumber", Query.Direction.ASCENDING);
                queryOrderBy.getClass();
                hi5Var.h = o42.b(queryOrderBy, x42.a, new p6(7, hi5Var, collectionReferenceCollection));
            }
            nb0.a0(lk1.z(cu3Var), null, new mr3(cu3Var, ic1Var, 20), 3);
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void g(cu3 cu3Var, jc1 jc1Var) {
        wt3 wt3Var;
        Object fu5Var;
        if (jc1Var instanceof wt3) {
            wt3Var = (wt3) jc1Var;
            int i = wt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                wt3Var.c = i - z02.INVALID_ID;
            } else {
                wt3Var = new wt3(cu3Var, jc1Var);
            }
        } else {
            wt3Var = new wt3(cu3Var, jc1Var);
        }
        Object obj = wt3Var.a;
        int i2 = wt3Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(obj);
                return;
            } else {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
        }
        try {
            cr4.l0(obj);
            lo7 lo7Var = (lo7) ((DocumentSnapshot) obj).toObject(lo7.class);
            fu5Var = Boolean.valueOf(y33.D(lo7Var != null ? lo7Var.getStatus() : null, mo7.COMPLETED.getValue()));
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Object obj2 = Boolean.FALSE;
        if (fu5Var instanceof fu5) {
            fu5Var = obj2;
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0190  */
    /* JADX WARN: Code duplicated, block: B:103:0x0194  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:66:0x0117  */
    /* JADX WARN: Code duplicated, block: B:74:0x0128  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0143  */
    /* JADX WARN: Code duplicated, block: B:84:0x014b  */
    /* JADX WARN: Code duplicated, block: B:86:0x014e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0153  */
    /* JADX WARN: Code duplicated, block: B:89:0x0156 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final Object h(cu3 cu3Var, jc1 jc1Var) {
        xt3 xt3Var;
        Object fu5Var;
        Object fu5Var2;
        boolean z;
        boolean z2;
        Object obj;
        fq0 fq0Var;
        fq0 fq0Var2;
        Object fu5Var3;
        boolean z3;
        Object obj2;
        ep0 ep0Var;
        Integer unitNumber;
        int iIntValue;
        Integer totalUnitsNumber;
        boolean z4;
        Integer chapterNumber;
        yj7 yj7Var;
        Integer totalChaptersNumber;
        String strO;
        if (jc1Var instanceof xt3) {
            xt3Var = (xt3) jc1Var;
            int i = xt3Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                xt3Var.e = i - z02.INVALID_ID;
            } else {
                xt3Var = new xt3(cu3Var, jc1Var);
            }
        } else {
            xt3Var = new xt3(cu3Var, jc1Var);
        }
        xt3 xt3Var2 = xt3Var;
        Object objH = xt3Var2.c;
        int i2 = xt3Var2.e;
        ui7 ui7Var = ui7.a;
        yj7 yj7Var2 = null;
        yj7Var2 = null;
        ud1 ud1Var = ud1.a;
        try {
            try {
                if (i2 == 0) {
                    cr4.l0(objH);
                    if (!cu3Var.s() || (strO = o()) == null) {
                        return ui7Var;
                    }
                    Task<DocumentSnapshot> task = FirestoreKt.getFirestore(Firebase.INSTANCE).collection("users").document(strO).collection("userProgressLevels").document(cu3Var.g).get();
                    task.getClass();
                    xt3Var2.a = null;
                    xt3Var2.e = 1;
                    objH = is4.q(task, xt3Var2);
                    if (objH == ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(objH);
                } else {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        fq0Var2 = xt3Var2.a;
                        try {
                            cr4.l0(objH);
                            fu5Var3 = (ep0) objH;
                        } catch (Throwable th) {
                            th = th;
                            fu5Var3 = new fu5(th);
                        }
                        z3 = fu5Var3 instanceof fu5;
                        obj2 = fu5Var3;
                        if (z3) {
                            obj2 = null;
                        }
                        ep0Var = (ep0) obj2;
                        yj7.Companion.getClass();
                        if (fq0Var2 != null && (unitNumber = fq0Var2.getUnitNumber()) != null) {
                            iIntValue = unitNumber.intValue();
                            totalUnitsNumber = fq0Var2.getTotalUnitsNumber();
                            boolean z5 = false;
                            if (totalUnitsNumber != null || iIntValue < totalUnitsNumber.intValue()) {
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                            if (ep0Var != null) {
                                chapterNumber = ep0Var.getChapterNumber();
                            } else {
                                chapterNumber = null;
                            }
                            if (z4 || chapterNumber == null) {
                                yj7Var = new yj7("unit", iIntValue, R.string.unitend_unit_complete, iIntValue, z4 ? null : Integer.valueOf(R.string.unitend_unit_open), iIntValue + 1);
                            } else {
                                if (ep0Var != null && (totalChaptersNumber = ep0Var.getTotalChaptersNumber()) != null) {
                                    if (chapterNumber.intValue() < totalChaptersNumber.intValue()) {
                                        z5 = true;
                                    }
                                }
                                yj7Var = new yj7("chapter", chapterNumber.intValue(), R.string.unitend_chapter_complete, chapterNumber.intValue(), z5 ? Integer.valueOf(R.string.unitend_chapter_next) : null, chapterNumber.intValue() + 1);
                            }
                            yj7Var2 = yj7Var;
                        }
                        cu3Var.t0 = yj7Var2;
                        return ui7Var;
                    }
                    boolean z6 = xt3Var2.b;
                    cr4.l0(objH);
                    i2 = z6;
                    fu5Var = (fq0) objH;
                    z = i2;
                    z2 = fu5Var instanceof fu5;
                    obj = fu5Var;
                    if (z2) {
                        obj = null;
                    }
                    fq0Var = (fq0) obj;
                    try {
                        sq0 sq0Var = cu3Var.t;
                        String str = cu3Var.c;
                        String str2 = cu3Var.d;
                        String str3 = cu3Var.e;
                        xt3Var2.a = fq0Var;
                        xt3Var2.b = z;
                        xt3Var2.e = 3;
                        objH = sq0Var.c(str, str2, str3, xt3Var2);
                        if (objH != ud1Var) {
                            fq0Var2 = fq0Var;
                            fu5Var3 = (ep0) objH;
                            z3 = fu5Var3 instanceof fu5;
                            obj2 = fu5Var3;
                            if (z3) {
                                obj2 = null;
                            }
                            ep0Var = (ep0) obj2;
                            yj7.Companion.getClass();
                            if (fq0Var2 != null) {
                                iIntValue = unitNumber.intValue();
                                totalUnitsNumber = fq0Var2.getTotalUnitsNumber();
                                boolean z7 = false;
                                if (totalUnitsNumber != null) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (ep0Var != null) {
                                    chapterNumber = ep0Var.getChapterNumber();
                                } else {
                                    chapterNumber = null;
                                }
                                if (z4) {
                                    yj7Var = new yj7("unit", iIntValue, R.string.unitend_unit_complete, iIntValue, z4 ? null : Integer.valueOf(R.string.unitend_unit_open), iIntValue + 1);
                                } else {
                                    yj7Var = new yj7("unit", iIntValue, R.string.unitend_unit_complete, iIntValue, z4 ? null : Integer.valueOf(R.string.unitend_unit_open), iIntValue + 1);
                                }
                                yj7Var2 = yj7Var;
                            }
                            cu3Var.t0 = yj7Var2;
                            return ui7Var;
                        }
                        return ud1Var;
                    } catch (Throwable th2) {
                        th = th2;
                        fq0Var2 = fq0Var;
                        fu5Var3 = new fu5(th);
                    }
                }
                lo7 lo7Var = (lo7) ((DocumentSnapshot) objH).toObject(lo7.class);
                fu5Var2 = Boolean.valueOf(y33.D(lo7Var != null ? lo7Var.getStatus() : null, mo7.COMPLETED.getValue()));
            } catch (Throwable th3) {
                fu5Var2 = new fu5(th3);
            }
            Boolean bool = Boolean.FALSE;
            boolean z8 = fu5Var2 instanceof fu5;
            Object obj3 = fu5Var2;
            if (z8) {
                obj3 = bool;
            }
            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
            if (zBooleanValue) {
                return ui7Var;
            }
            ir irVar = new ir(7);
            String str4 = cu3Var.c;
            String str5 = cu3Var.d;
            String str6 = cu3Var.e;
            String str7 = cu3Var.f;
            xt3Var2.a = null;
            xt3Var2.b = zBooleanValue;
            xt3Var2.e = 2;
            objH = irVar.H(str4, str5, str6, str7, xt3Var2);
            i2 = zBooleanValue;
            if (objH != ud1Var) {
                fu5Var = (fq0) objH;
                z = i2;
                z2 = fu5Var instanceof fu5;
                obj = fu5Var;
                if (z2) {
                    obj = null;
                }
                fq0Var = (fq0) obj;
                sq0 sq0Var2 = cu3Var.t;
                String str8 = cu3Var.c;
                String str9 = cu3Var.d;
                String str10 = cu3Var.e;
                xt3Var2.a = fq0Var;
                xt3Var2.b = z;
                xt3Var2.e = 3;
                objH = sq0Var2.c(str8, str9, str10, xt3Var2);
                if (objH != ud1Var) {
                    fq0Var2 = fq0Var;
                    fu5Var3 = (ep0) objH;
                    z3 = fu5Var3 instanceof fu5;
                    obj2 = fu5Var3;
                    if (z3) {
                        obj2 = null;
                    }
                    ep0Var = (ep0) obj2;
                    yj7.Companion.getClass();
                    if (fq0Var2 != null) {
                        iIntValue = unitNumber.intValue();
                        totalUnitsNumber = fq0Var2.getTotalUnitsNumber();
                        boolean z9 = false;
                        if (totalUnitsNumber != null) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        if (ep0Var != null) {
                            chapterNumber = ep0Var.getChapterNumber();
                        } else {
                            chapterNumber = null;
                        }
                        if (z4) {
                            yj7Var = new yj7("unit", iIntValue, R.string.unitend_unit_complete, iIntValue, z4 ? null : Integer.valueOf(R.string.unitend_unit_open), iIntValue + 1);
                        } else {
                            yj7Var = new yj7("unit", iIntValue, R.string.unitend_unit_complete, iIntValue, z4 ? null : Integer.valueOf(R.string.unitend_unit_open), iIntValue + 1);
                        }
                        yj7Var2 = yj7Var;
                    }
                    cu3Var.t0 = yj7Var2;
                    return ui7Var;
                }
            }
            return ud1Var;
        } catch (Throwable th4) {
            fu5Var = new fu5(th4);
            z = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object i(cu3 cu3Var, jc1 jc1Var) {
        yt3 yt3Var;
        Object fu5Var;
        String strO;
        String str = cu3Var.g;
        if (jc1Var instanceof yt3) {
            yt3Var = (yt3) jc1Var;
            int i = yt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                yt3Var.c = i - z02.INVALID_ID;
            } else {
                yt3Var = new yt3(cu3Var, jc1Var);
            }
        } else {
            yt3Var = new yt3(cu3Var, jc1Var);
        }
        Object objQ = yt3Var.a;
        int i2 = yt3Var.c;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                if (!cu3Var.i && (strO = o()) != null) {
                    Task<DocumentSnapshot> task = FirestoreKt.getFirestore(Firebase.INSTANCE).collection("users").document(strO).collection("userProgressLevels").document(str).get();
                    task.getClass();
                    yt3Var.c = 1;
                    objQ = is4.q(task, yt3Var);
                    ud1 ud1Var = ud1.a;
                    if (objQ == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7.a;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
            lo7 lo7Var = (lo7) ((DocumentSnapshot) objQ).toObject(lo7.class);
            fu5Var = Boolean.valueOf(y33.D(lo7Var != null ? lo7Var.getStatus() : null, mo7.COMPLETED.getValue()));
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Object obj = Boolean.TRUE;
        if (fu5Var instanceof fu5) {
            fu5Var = obj;
        }
        if (!((Boolean) fu5Var).booleanValue()) {
            ye yeVar = ye.a;
            String str2 = cu3Var.c;
            String str3 = cu3Var.d;
            String str4 = cu3Var.e;
            String str5 = cu3Var.f;
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            str.getClass();
            List listP0 = w70.p0(str2, str3, str4, str5, str);
            if (listP0.isEmpty()) {
                ye.b(m34.O(new cv4("levelStart", m34.O(new cv4("academicFieldId", str2), new cv4("courseId", str3), new cv4("chapterId", str4), new cv4("chapterUnitId", str5), new cv4("levelId", str))), new cv4("timeZone", TimeZone.getDefault().getID())));
            } else {
                Iterator it = listP0.iterator();
                while (it.hasNext()) {
                    if (pp6.K0((String) it.next())) {
                    }
                }
                ye.b(m34.O(new cv4("levelStart", m34.O(new cv4("academicFieldId", str2), new cv4("courseId", str3), new cv4("chapterId", str4), new cv4("chapterUnitId", str5), new cv4("levelId", str))), new cv4("timeZone", TimeZone.getDefault().getID())));
            }
        }
        return ui7.a;
    }

    public static String o() {
        FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        if (currentUser != null) {
            return currentUser.getUid();
        }
        return null;
    }

    @Override // defpackage.hs7
    public final void d() {
        sm7 sm7Var = this.E;
        String str = this.I;
        sm7Var.getClass();
        str.getClass();
        c20 c20Var = sm7Var.f;
        synchronized (c20Var) {
            if (y33.D(c20Var.b, str)) {
                ai6 ai6Var = c20Var.d;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
            }
        }
        gt3 gt3Var = this.o;
        ht5 ht5Var = gt3Var.f;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        gt3Var.f = null;
        nb0.w(gt3Var.b);
        ai6 ai6Var2 = gt3Var.d;
        fy1 fy1Var = fy1.a;
        ai6Var2.getClass();
        ai6Var2.i(null, fy1Var);
        hm0 hm0Var = this.p;
        hm0Var.i++;
        ht5 ht5Var2 = hm0Var.h;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        hm0Var.h = null;
        nb0.w(hm0Var.b);
        ai6 ai6Var3 = hm0Var.d;
        ai6Var3.getClass();
        ai6Var3.i(null, fy1Var);
        hm0Var.f.h(null);
        eh2 eh2Var = this.q;
        ht5 ht5Var3 = eh2Var.f;
        if (ht5Var3 != null) {
            ht5Var3.remove();
        }
        eh2Var.f = null;
        nb0.w(eh2Var.b);
        ai6 ai6Var4 = eh2Var.d;
        ai6Var4.getClass();
        ai6Var4.i(null, fy1Var);
        oi0 oi0Var = this.r;
        ht5 ht5Var4 = oi0Var.f;
        if (ht5Var4 != null) {
            ht5Var4.remove();
        }
        oi0Var.f = null;
        nb0.w(oi0Var.b);
        ai6 ai6Var5 = oi0Var.d;
        ai6Var5.getClass();
        ai6Var5.i(null, fy1Var);
        hi5 hi5Var = this.s;
        ht5 ht5Var5 = hi5Var.h;
        if (ht5Var5 != null) {
            ht5Var5.remove();
        }
        hi5Var.h = null;
        nb0.w(hi5Var.b);
        ai6 ai6Var6 = hi5Var.d;
        ai6Var6.getClass();
        ai6Var6.i(null, fy1Var);
        ai6 ai6Var7 = hi5Var.f;
        Boolean bool2 = Boolean.FALSE;
        ai6Var7.getClass();
        ai6Var7.i(null, bool2);
        this.t.b();
        this.w.b();
        this.x.f();
        this.y.a();
        this.F.a();
    }

    public final Integer j() {
        if (this.i) {
            return null;
        }
        lt3 lt3Var = this.v;
        if (((Boolean) lt3Var.r.a.getValue()).booleanValue()) {
            return null;
        }
        List list = (List) lt3Var.j.a.getValue();
        list.getClass();
        a44 a44Var = new a44(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = a44Var.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((iv5) it).b;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (!((Boolean) objPrevious).booleanValue()) {
                break;
            }
            arrayList.add(objPrevious);
        }
        int size = arrayList.size();
        Integer numValueOf = Integer.valueOf(size);
        if (size == 3 || (size >= 5 && size % 5 == 0)) {
            return numValueOf;
        }
        return null;
    }

    public final void k() {
        jc4.a("endLevelFlow → dismiss level", vy3.o, null, 28);
        Boolean bool = Boolean.TRUE;
        ai6 ai6Var = this.e0;
        ai6Var.getClass();
        ai6Var.i(null, bool);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0130  */
    /* JADX WARN: Code duplicated, block: B:72:0x013d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v15, types: [gy1] */
    public final fh6 l() {
        int i;
        ?? linkedHashMap;
        t20 t20Var;
        Integer currentStreak;
        Integer totalXP;
        Application application = this.b;
        application.getClass();
        nm7 nm7Var = (nm7) this.E.n.a.getValue();
        bn7 bn7Var = (bn7) this.F.d.a.getValue();
        int iIntValue = (bn7Var == null || (totalXP = bn7Var.getTotalXP()) == null) ? 0 : totalXP.intValue();
        bp7 bp7Var = (bp7) ((wo5) this.x.e).a.getValue();
        int iIntValue2 = (bp7Var == null || (currentStreak = bp7Var.getCurrentStreak()) == null) ? 0 : currentStreak.intValue();
        int iIntValue3 = ((Number) this.v.l.a.getValue()).intValue();
        u20 u20Var = v20.Companion;
        List list = (List) this.v.p.a.getValue();
        u20Var.getClass();
        list.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = list.iterator();
        ic1 ic1Var = null;
        Long lValueOf = null;
        int i2 = 0;
        int iMax = 0;
        while (it.hasNext()) {
            nn5 nn5Var = (nn5) it.next();
            boolean z = nn5Var.d;
            nm7Var = nm7Var;
            long jMin = nn5Var.f;
            i2 = (!z || 1 > jMin || jMin >= 5001) ? 0 : i2 + 1;
            iMax = Math.max(iMax, i2);
            if (nn5Var.d) {
                int i3 = iIntValue;
                if (jMin > 0) {
                    if (lValueOf != null) {
                        jMin = Math.min(lValueOf.longValue(), jMin);
                    }
                    lValueOf = Long.valueOf(jMin);
                }
                Set set = y20.a;
                String str = nn5Var.b;
                str.getClass();
                switch (str) {
                    case "consoleFill":
                        t20Var = t20.CORRECT_FILL_ANSWERS;
                        break;
                    case "consoleWord":
                        t20Var = t20.CORRECT_WORD_ANSWERS;
                        break;
                    case "matchingPairs":
                        t20Var = t20.CORRECT_MATCHING_ANSWERS;
                        break;
                    case "consoleOutput":
                        t20Var = t20.CORRECT_OUTPUT_ANSWERS;
                        break;
                    case "consoleLineError":
                    case "consoleKeyboardError":
                        t20Var = t20.CORRECT_BUG_ANSWERS;
                        break;
                    case "consoleReorder":
                        t20Var = t20.CORRECT_REORDER_ANSWERS;
                        break;
                    case "consoleExplainError":
                        t20Var = t20.CORRECT_BUG_ANSWERS;
                        break;
                    case "consoleBossFill":
                        t20Var = t20.CORRECT_FILL_ANSWERS;
                        break;
                    case "consoleBossWord":
                        t20Var = t20.CORRECT_WORD_ANSWERS;
                        break;
                    default:
                        t20Var = null;
                        break;
                }
                if (t20Var != null) {
                    Integer num = (Integer) linkedHashMap2.get(t20Var);
                    linkedHashMap2.put(t20Var, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
                it = it;
                iIntValue = i3;
            }
        }
        nm7 nm7Var2 = nm7Var;
        int i4 = iIntValue;
        int size = list.size();
        if (list.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = list.iterator();
            int i5 = 0;
            while (it2.hasNext()) {
                if (((nn5) it2.next()).d && (i5 = i5 + 1) < 0) {
                    w70.A0();
                    throw null;
                }
            }
            i = i5;
        }
        v20 v20Var = new v20(size, i, linkedHashMap2, lValueOf, iMax);
        nm7Var2.getClass();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        int i6 = y33.D(application.getSharedPreferences("sideme_prefs", 0).getString("lastStreakCall", null), simpleDateFormat.format(new Date())) ? iIntValue2 : 0;
        w40 w40Var = x40.Companion;
        x40 x40VarA = w40Var.a(application);
        String strA = x40.a();
        if (strA == null) {
            linkedHashMap = gy1.a;
        } else {
            Set<t20> trusted = t20.Companion.getTrusted();
            int iR = m34.R(w01.H0(trusted, 10));
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iR);
            for (t20 t20Var2 : trusted) {
                linkedHashMap3.put(t20Var2.getValue(), Integer.valueOf(x40VarA.a.getInt(x40.b(strA, t20Var2.getValue()), 0)));
            }
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap3.entrySet()) {
                if (((Number) entry.getValue()).intValue() > 0) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        return nb0.a0(lk1.z(this), null, new g7((List) this.D.d.a.getValue(), this, new w20(nm7Var2, i4, i6, iIntValue3, 0, v20Var, linkedHashMap, w40Var.a(application).b), ic1Var, 26), 3);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:24:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e3  */
    public final void m() {
        lt3 lt3Var;
        ym1 ym1Var;
        this.H0 = true;
        tx txVar = cy.Companion;
        Application application = this.b;
        application.getClass();
        txVar.a(application).c(200L);
        ye.a.n(true);
        lt3 lt3Var2 = this.v;
        if (lt3Var2.Z == null) {
            lt3Var2.Z = new Date();
        }
        ArrayList arrayList = new ArrayList();
        List list = (List) lt3Var2.i.getValue();
        arrayList.add(new ov5(null, "Correct Answers", ((Number) lt3Var2.e.getValue()).intValue(), Integer.valueOf(R.string.data_reward_correct_answers), 1, null));
        if (lt3Var2.m()) {
            arrayList.add(new ov5(null, "Level Complete", lt3Var2.a(10), Integer.valueOf(R.string.data_reward_level_complete), 1, null));
        }
        if (!list.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!((Boolean) it.next()).booleanValue()) {
                            if (lt3.k(5, list)) {
                                arrayList.add(new ov5(null, "Five in a row", lt3Var2.a(50), Integer.valueOf(R.string.data_reward_five_in_a_row), 1, null));
                            } else if (lt3.k(3, list)) {
                                arrayList.add(new ov5(null, "Three in a row", lt3Var2.a(30), Integer.valueOf(R.string.data_reward_three_in_a_row), 1, null));
                            }
                        }
                    }
                }
            }
            arrayList.add(new ov5(null, "Perfect score", lt3Var2.a(100), Integer.valueOf(R.string.data_reward_perfect_score), 1, null));
        } else if (lt3.k(5, list)) {
            arrayList.add(new ov5(null, "Five in a row", lt3Var2.a(50), Integer.valueOf(R.string.data_reward_five_in_a_row), 1, null));
        } else if (lt3.k(3, list)) {
            arrayList.add(new ov5(null, "Three in a row", lt3Var2.a(30), Integer.valueOf(R.string.data_reward_three_in_a_row), 1, null));
        }
        if (lt3Var2.m() && lt3Var2.e() < 300) {
            arrayList.add(new ov5(null, "Speed Bonus", lt3Var2.a(30), Integer.valueOf(R.string.data_reward_speed_bonus), 1, null));
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((ov5) obj).getTitle());
        }
        ic1 ic1Var = null;
        jc4.a("rewards: " + arrayList2, null, null, 30);
        ai6 ai6Var = lt3Var2.g;
        ai6Var.getClass();
        ai6Var.i(null, arrayList);
        int i2 = 14;
        boolean z = this.i;
        if (!z) {
            nb0.a0(lk1.z(this), null, new mr3(this, ic1Var, i2), 3);
        }
        lv5 lv5Var = this.K;
        int iB = lv5Var.b();
        SharedPreferences sharedPreferences = lv5Var.a;
        sharedPreferences.edit().putInt("reviewCompletedLevelsCount", iB + 1).apply();
        String strL = pp3.l(lv5Var.b(), "Review: Completed levels count = ");
        vy3 vy3Var = vy3.m;
        jc4.a(strL, vy3Var, null, 28);
        if (sharedPreferences.getBoolean("reviewHasRatedApp", false)) {
            jc4.a("Review: User already rated, skipping", vy3Var, null, 28);
            lt3Var = lt3Var2;
            ym1Var = null;
        } else {
            boolean z2 = lv5Var.b() == 3;
            boolean zContains = lv5Var.c.contains(Integer.valueOf(lv5Var.b()));
            lt3Var = lt3Var2;
            boolean z3 = sharedPreferences.getLong("reviewLastPromptDateTimestamp", 0L) == 0 || lv5.a(sharedPreferences.getLong("reviewLastPromptDateTimestamp", 0L)) >= lv5Var.d;
            boolean z4 = lv5.a(sharedPreferences.getLong("reviewFirstUseDateTimestamp", 0L)) >= lv5Var.e && lv5Var.b() >= lv5Var.f;
            jc4.a("Review conditions: levels=" + lv5Var.b() + ", thirdLevel=" + z2 + ", milestone=" + zContains + ", daysSincePrompt=" + lv5.a(sharedPreferences.getLong("reviewLastPromptDateTimestamp", 0L)) + ", waitedEnough=" + z3 + ", timeTrigger=" + z4, vy3Var, null, 28);
            if (z2) {
                sharedPreferences.edit().putLong("reviewLastPromptDateTimestamp", System.currentTimeMillis()).apply();
            } else if (z3 && (zContains || z4)) {
                sharedPreferences.edit().putLong("reviewLastPromptDateTimestamp", System.currentTimeMillis()).apply();
            } else {
                ym1Var = null;
            }
            ai6 ai6Var2 = lv5Var.g;
            Boolean bool = Boolean.TRUE;
            ai6Var2.getClass();
            ym1Var = null;
            ai6Var2.i(null, bool);
        }
        nb0.a0(lk1.z(this), ym1Var, new mr3(this, ym1Var, 15), 3);
        nb0.a0(lk1.z(this), ym1Var, new mr3(this, ym1Var, 16), 3);
        if (!z) {
            Locale locale = Locale.US;
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", locale);
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            boolean zD = false;
            boolean zD2 = y33.D(application.getSharedPreferences("sideme_prefs", 0).getString("lastStreakCall", null), simpleDateFormat.format(new Date()));
            bp7 bp7Var = (bp7) ((wo5) this.x.e).a.getValue();
            if (bp7Var != null) {
                Integer currentStreak = bp7Var.getCurrentStreak();
                if ((currentStreak != null ? currentStreak.intValue() : 0) >= 1) {
                    SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd", locale);
                    Calendar calendar = Calendar.getInstance();
                    calendar.add(6, -1);
                    zD = y33.D(bp7Var.getLastActiveDateUTCString(), simpleDateFormat2.format(calendar.getTime()));
                }
            }
            List list2 = (List) lt3Var.j.a.getValue();
            Map<String, Long> trusted = ((nm7) this.E.n.a.getValue()).getTrusted();
            if (trusted == null) {
                trusted = gy1.a;
            }
            Calendar calendar2 = Calendar.getInstance();
            calendar2.getClass();
            x40 x40Var = this.H;
            SharedPreferences sharedPreferences2 = x40Var.a;
            list2.getClass();
            String strA = x40.a();
            if (strA != null) {
                ux3 ux3Var = new ux3(x40Var, strA, trusted);
                SharedPreferences.Editor editor = (SharedPreferences.Editor) ux3Var.c;
                int i3 = calendar2.get(11);
                int i4 = calendar2.get(12);
                int i5 = calendar2.get(7);
                SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("yyyy-MM-dd", locale);
                simpleDateFormat3.setTimeZone(calendar2.getTimeZone());
                String str = simpleDateFormat3.format(calendar2.getTime());
                str.getClass();
                if (5 <= i3 && i3 < 8) {
                    ux3Var.k(t20.EARLY_LEVEL);
                }
                if (12 <= i3 && i3 < 14) {
                    ux3Var.k(t20.LUNCH_LEVEL);
                }
                if (i3 < 5) {
                    ux3Var.k(t20.NIGHT_LEVELS);
                }
                if (i5 == 6 && calendar2.get(5) == 13) {
                    ux3Var.k(t20.LEVEL_ON_FRIDAY_13);
                }
                if (calendar2.get(2) == 2 && calendar2.get(5) == 14) {
                    ux3Var.k(t20.LEVEL_ON_PI_DAY);
                }
                if (!zD2 && zD && i3 == 23 && i4 >= 50) {
                    ux3Var.k(t20.LATE_STREAK_SAVE);
                }
                if (i5 == 1) {
                    Object objClone = calendar2.clone();
                    objClone.getClass();
                    Calendar calendar3 = (Calendar) objClone;
                    calendar3.add(6, -1);
                    String string = sharedPreferences2.getString(x40.b(strA, "lastSaturdayWithLevel"), null);
                    SimpleDateFormat simpleDateFormat4 = new SimpleDateFormat("yyyy-MM-dd", locale);
                    simpleDateFormat4.setTimeZone(calendar3.getTimeZone());
                    String str2 = simpleDateFormat4.format(calendar3.getTime());
                    str2.getClass();
                    boolean zD3 = y33.D(string, str2);
                    boolean zD4 = y33.D(sharedPreferences2.getString(x40.b(strA, "lastCountedWeekendSunday"), null), str);
                    if (zD3 && !zD4) {
                        ux3Var.k(t20.WEEKEND_BOTH_DAYS);
                        editor.putString(x40.b(strA, "lastCountedWeekendSunday"), str);
                    }
                } else if (i5 == 7) {
                    editor.putString(x40.b(strA, "lastSaturdayWithLevel"), str);
                }
                if (list2.size() >= 12) {
                    List listB1 = v01.B1(list2, list2.size() / 2);
                    if (!listB1.isEmpty()) {
                        Iterator it2 = listB1.iterator();
                        do {
                            if (!it2.hasNext()) {
                                ux3Var.k(t20.HALF_LEVEL_FLAWLESS);
                                break;
                            }
                        } while (((Boolean) it2.next()).booleanValue());
                    } else {
                        ux3Var.k(t20.HALF_LEVEL_FLAWLESS);
                        break;
                    }
                }
                ux3Var.i();
            }
        }
        l();
        ic1 ic1Var2 = null;
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var2, 17), 3);
        this.r0 = nb0.s(lk1.z(this), null, new mr3(this, ic1Var2, 18), 3);
        Boolean bool2 = Boolean.TRUE;
        ai6 ai6Var3 = this.X;
        ai6Var3.getClass();
        ai6Var3.i(null, bool2);
        nb0.a0(lk1.z(this), null, new mr3(this, ic1Var2, 19), 3);
    }

    public final Integer n() {
        Integer chapterUnitNumber;
        om3 om3Var = (om3) this.T.getValue();
        if (om3Var != null && (chapterUnitNumber = om3Var.getChapterUnitNumber()) != null) {
            return chapterUnitNumber;
        }
        int i = this.m;
        Integer numValueOf = Integer.valueOf(i);
        if (i > 0) {
            return numValueOf;
        }
        return null;
    }

    public final void p() {
        Integer gems;
        Iterable<al5> iterable = (Iterable) this.Z.getValue();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (al5 al5Var : iterable) {
                if (al5Var.isDaily() && al5Var.getCompleted() && !al5Var.getClaimed()) {
                    vo7 vo7Var = wo7.Companion;
                    uo7 uo7Var = (uo7) this.y.c.a.getValue();
                    this.M0 = vo7.c(vo7Var, (uo7Var == null || (gems = uo7Var.getGems()) == null) ? 0 : gems.intValue());
                    ai6 ai6Var = this.N;
                    ai6Var.getClass();
                    ai6Var.i(null, mt3.l);
                    return;
                }
            }
        }
        x();
    }

    public final void q() {
        Application application = this.b;
        application.getClass();
        String strO = o();
        ic1 ic1Var = null;
        mv7 mv7VarE = strO != null ? ke6.E(application, strO) : null;
        if (mv7VarE == null) {
            if (((Boolean) this.b0.getValue()).booleanValue()) {
                p();
                return;
            } else {
                this.q0 = true;
                return;
            }
        }
        jc4.a(gx4.q("endLevelFlow → after streak → widget picture ", mv7VarE.c), vy3.o, null, 28);
        nb0.a0(lk1.z(this), null, new k40(application, ic1Var, 14), 3);
        this.L0 = mv7VarE;
        ai6 ai6Var = this.N;
        ai6Var.getClass();
        ai6Var.i(null, mt3.k);
    }

    public final void r() {
        int i;
        int i2;
        boolean z;
        tv6 tv6VarU;
        Object next;
        gs6 gs6Var;
        Application application = this.b;
        application.getClass();
        lt3 lt3Var = this.v;
        wo5 wo5Var = lt3Var.j;
        wo5 wo5Var2 = lt3Var.j;
        Iterable iterable = (Iterable) wo5Var.a.getValue();
        ic1 ic1Var = null;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            i = 0;
        } else {
            Iterator it = iterable.iterator();
            i = 0;
            while (it.hasNext()) {
                if (!((Boolean) it.next()).booleanValue() && (i = i + 1) < 0) {
                    w70.A0();
                    throw null;
                }
            }
        }
        application.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putInt("launchPaywallLastStruggles", i + this.G0).apply();
        y96 y96Var = y96.INSTANCE;
        uo7 uo7Var = (uo7) this.y.c.a.getValue();
        boolean zIsAdFree = y96Var.isAdFree(uo7Var != null ? y33.D(uo7Var.getHasAdFreePass(), Boolean.TRUE) : false, ((Boolean) this.M.a.getValue()).booleanValue());
        vy3 vy3Var = vy3.o;
        int i3 = 1;
        if (zIsAdFree) {
            jc4.a("endLevelFlow → after win (isAdFree: " + zIsAdFree + ") → no ad, no paywall", vy3Var, null, 28);
            if (this.v0) {
                return;
            }
            this.v0 = true;
            nb0.a0(lk1.z(this), null, new st3(this, ic1Var, i3), 3);
            return;
        }
        gs6.Companion.getClass();
        boolean zIsEmpty = ((List) gs6.c.getValue()).isEmpty();
        ai6 ai6Var = this.N;
        if (zIsEmpty) {
            jc4.a("endLevelFlow → after win → paywall", vy3Var, null, 28);
            ai6Var.getClass();
            ai6Var.i(null, mt3.r);
            return;
        }
        Iterable iterable2 = (Iterable) wo5Var2.a.getValue();
        if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
            i2 = 0;
        } else {
            Iterator it2 = iterable2.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                if (!((Boolean) it2.next()).booleanValue() && (i2 = i2 + 1) < 0) {
                    w70.A0();
                    throw null;
                }
            }
        }
        int i4 = Calendar.getInstance().get(11);
        int iIntValue = ((Number) this.u.l.a.getValue()).intValue();
        if (t() && ((Boolean) this.F0.a.getValue()).booleanValue()) {
            z = this.G0 == 0;
        } else {
            List list = (List) wo5Var2.a.getValue();
            if (!list.isEmpty()) {
                if (!list.isEmpty()) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (!((Boolean) it3.next()).booleanValue()) {
                            }
                        }
                    }
                }
            }
        }
        by6 by6Var = new by6(i4, z, s(), iIntValue, i2 + this.G0);
        SharedPreferences sharedPreferences = application.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
        ArrayList arrayListH = fr4.h(sharedPreferences.getString("superAdSeenThisRound", null));
        ArrayList arrayListH2 = fr4.h(sharedPreferences.getString("superAdRecent", null));
        boolean zIsEmpty2 = arrayListH2.isEmpty();
        List listO0 = arrayListH2;
        if (zIsEmpty2) {
            String string = sharedPreferences.getString("superAdLastPlayed", null);
            listO0 = arrayListH2;
            if (string != null) {
                gs6.Companion.getClass();
                gs6 gs6VarA = fs6.a(string);
                listO0 = arrayListH2;
                if (gs6VarA != null) {
                    listO0 = w70.o0(gs6VarA);
                }
            }
        }
        gs6.Companion.getClass();
        jz1 jz1Var = gs6.D;
        ArrayList arrayList = new ArrayList();
        jz1Var.getClass();
        m8 m8Var = new m8(jz1Var, 0);
        while (m8Var.hasNext()) {
            Object next2 = m8Var.next();
            gs6 gs6Var2 = (gs6) next2;
            gs6Var2.getClass();
            if (gs6Var2 != gs6.s && gs6Var2 != gs6.z) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((gs6) obj).a() != null) {
                arrayList2.add(obj);
            }
        }
        boolean z2 = qg7.I() == tc.RANDOM;
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayListH.size();
        int i6 = 0;
        while (i6 < size2) {
            boolean z3 = z2;
            Object obj2 = arrayListH.get(i6);
            i6++;
            int i7 = size2;
            if (arrayList2.contains((gs6) obj2)) {
                arrayList3.add(obj2);
            }
            z2 = z3;
            size2 = i7;
        }
        boolean z4 = z2;
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList2.size();
        int i8 = 0;
        while (i8 < size3) {
            Object obj3 = arrayList2.get(i8);
            i8++;
            int i9 = size3;
            if (!arrayList3.contains((gs6) obj3)) {
                arrayList4.add(obj3);
            }
            size3 = i9;
        }
        Collection collection = arrayList3;
        if (arrayList4.isEmpty()) {
            arrayList4 = arrayList2;
            collection = fy1.a;
        }
        List listC1 = v01.C1(Math.min(4, arrayList2.size() / 2), listO0);
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList4.size();
        int i10 = 0;
        while (i10 < size4) {
            int i11 = size4;
            Object obj4 = arrayList4.get(i10);
            int i12 = i10 + 1;
            if (!listC1.contains((gs6) obj4)) {
                arrayList5.add(obj4);
            }
            size4 = i11;
            i10 = i12;
        }
        if (arrayList5.isEmpty()) {
            arrayList5 = new ArrayList();
            int size5 = arrayList4.size();
            int i13 = 0;
            while (i13 < size5) {
                Object obj5 = arrayList4.get(i13);
                i13++;
                ArrayList arrayList6 = arrayList4;
                int i14 = size5;
                if (((gs6) obj5) != v01.i1(listO0)) {
                    arrayList5.add(obj5);
                }
                arrayList4 = arrayList6;
                size5 = i14;
            }
        }
        ArrayList arrayList7 = arrayList5.isEmpty() ? arrayList4 : arrayList5;
        if (z4) {
            ArrayList arrayList8 = new ArrayList();
            int size6 = arrayList7.size();
            int i15 = 0;
            while (i15 < size6) {
                Object obj6 = arrayList7.get(i15);
                int i16 = i15 + 1;
                int i17 = size6;
                if (op4.U((gs6) obj6, by6Var) != tv6.WRONG) {
                    arrayList8.add(obj6);
                }
                size6 = i17;
                i15 = i16;
            }
            if (!arrayList8.isEmpty()) {
                arrayList7 = arrayList8;
            }
            gs6Var = (gs6) (arrayList7.isEmpty() ? arrayList2.get(0) : arrayList7.get(ho5.a.c(arrayList7.size())));
        } else {
            Iterator it4 = arrayList7.iterator();
            if (it4.hasNext()) {
                tv6VarU = op4.U((gs6) it4.next(), by6Var);
                while (it4.hasNext()) {
                    tv6 tv6VarU2 = op4.U((gs6) it4.next(), by6Var);
                    if (tv6VarU.compareTo(tv6VarU2) < 0) {
                        tv6VarU = tv6VarU2;
                    }
                }
            } else {
                tv6VarU = null;
            }
            if (tv6VarU == null) {
                tv6VarU = tv6.PLAIN;
            }
            ArrayList arrayList9 = new ArrayList();
            int size7 = arrayList7.size();
            int i18 = 0;
            while (i18 < size7) {
                int i19 = size7;
                Object obj7 = arrayList7.get(i18);
                i18++;
                ArrayList arrayList10 = arrayList7;
                if (op4.U((gs6) obj7, by6Var) == tv6VarU) {
                    arrayList9.add(obj7);
                }
                size7 = i19;
                arrayList7 = arrayList10;
            }
            Iterator it5 = arrayList9.iterator();
            if (it5.hasNext()) {
                next = it5.next();
                if (it5.hasNext()) {
                    int iIndexOf = listO0.indexOf((gs6) next);
                    do {
                        Object next3 = it5.next();
                        int iIndexOf2 = listO0.indexOf((gs6) next3);
                        if (iIndexOf > iIndexOf2) {
                            next = next3;
                            iIndexOf = iIndexOf2;
                        }
                    } while (it5.hasNext());
                }
            } else {
                next = null;
            }
            gs6Var = (gs6) next;
            if (gs6Var == null) {
                gs6Var = (gs6) arrayList2.get(0);
            }
        }
        String str = op4.U(gs6Var, by6Var).a;
        ArrayList arrayListQ1 = v01.q1(collection, gs6Var);
        ArrayList arrayList11 = new ArrayList();
        for (Object obj8 : listO0) {
            gs6 gs6Var3 = (gs6) obj8;
            if (gs6Var3 != gs6Var && arrayList2.contains(gs6Var3)) {
                arrayList11.add(obj8);
            }
        }
        ArrayList arrayListQ2 = v01.q1(arrayList11, gs6Var);
        this.I0 = gs6Var;
        int i20 = 19;
        application.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putString("superAdLastPlayed", gs6Var.a).putString("superAdSeenThisRound", v01.g1(arrayListQ1, ",", null, null, new zm6(i20), 30)).putString("superAdRecent", v01.g1(arrayListQ2, ",", null, null, new zm6(i20), 30)).apply();
        qg7.V(application, sc.LEVEL);
        application.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putBoolean("launchPaywallAdSeen", true).apply();
        ye yeVar = ye.a;
        String str2 = this.I0.a;
        FirebaseAnalytics firebaseAnalyticsE = ye.e();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("ad", str2);
        parametersBuilder.param("fit", str);
        parametersBuilder.param("hour", by6Var.a);
        parametersBuilder.param("keys_left", Math.min(by6Var.b, 9));
        firebaseAnalyticsE.logEvent("super_ad_shown", parametersBuilder.getZza());
        yeVar.p(FirebaseAnalytics.Param.LEVEL, this.I0.a, str);
        this.J0 = true;
        StringBuilder sbT = gx4.t("endLevelFlow → after win → Super ad ", this.I0.a, " (", str, " for ");
        sbT.append(by6Var);
        sbT.append("), then paywall");
        jc4.a(sbT.toString(), vy3Var, null, 28);
        ai6Var.getClass();
        ai6Var.i(null, mt3.q);
    }

    public final boolean s() {
        return !this.i && y33.D(this.h, "miniProject");
    }

    public final boolean t() {
        return !this.i && cr3.isProjectConsoleType(this.h);
    }

    public final void u(int i) {
        lt3 lt3Var = this.v;
        if (((Boolean) lt3Var.r.a.getValue()).booleanValue()) {
            int size = ((List) lt3Var.t.a.getValue()).size() - 1;
            if (size < 0) {
                size = 0;
            }
            lt3Var.n(fr4.C(i, 0, size));
            return;
        }
        int size2 = ((List) this.w0.a.getValue()).size() - 1;
        if (size2 < 0) {
            size2 = 0;
        }
        int iC = fr4.C(i, 0, size2);
        lt3Var.n(iC);
        ld7.h(iC, this.R, null);
    }

    public final void v(int i, boolean z) {
        ai6 ai6Var = this.n0;
        Integer num = (Integer) ai6Var.getValue();
        if (num != null && num.intValue() == i) {
            ic1 ic1Var = null;
            if (z) {
                jd2 jd2Var = this.p0;
                MediaPlayer mediaPlayer = (MediaPlayer) jd2Var.c;
                if (mediaPlayer != null) {
                    jd2Var.c = null;
                    fh6 fh6Var = (fh6) jd2Var.d;
                    if (fh6Var != null) {
                        fh6Var.cancel(null);
                    }
                    jd2Var.d = null;
                    nb0.a0((hc1) jd2Var.b, null, new bq(mediaPlayer, ic1Var, 0), 3);
                }
            }
            ai6Var.h(null);
            this.v.o();
            ai6 ai6Var2 = this.R;
            ai6Var2.i(null, Integer.valueOf(((Number) ai6Var2.getValue()).intValue() + 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(jc1 jc1Var) {
        ut3 ut3Var;
        Double d;
        double dB;
        int i;
        if (jc1Var instanceof ut3) {
            ut3Var = (ut3) jc1Var;
            int i2 = ut3Var.d;
            if ((i2 & z02.INVALID_ID) != 0) {
                ut3Var.d = i2 - z02.INVALID_ID;
            } else {
                ut3Var = new ut3(this, jc1Var);
            }
        } else {
            ut3Var = new ut3(this, jc1Var);
        }
        Object obj = ut3Var.b;
        int i3 = ut3Var.d;
        ui7 ui7Var = ui7.a;
        if (i3 == 0) {
            cr4.l0(obj);
            Integer num = (Integer) this.n0.getValue();
            if (num != null) {
                int iIntValue = num.intValue();
                aq aqVar = (aq) ((Map) this.l0.getValue()).get(new Integer(iIntValue));
                if (aqVar != null && (d = aqVar.c) != null) {
                    double dDoubleValue = d.doubleValue();
                    l05 l05Var = aqVar.b;
                    switch (l05Var) {
                        case PUSH:
                        case BALLOON:
                        case LIFT:
                        case SAUCER:
                            dB = l05Var.b() - 0.15d;
                            break;
                        case DROP:
                        case BOLT:
                        case HAT:
                        case HOLOGRAM:
                            dB = l05Var.a();
                            break;
                        default:
                            qz1.b();
                            return null;
                    }
                    long jMax = (long) (Math.max(0.0d, (dDoubleValue + dB) - u05.c()) * 1000.0d);
                    ut3Var.a = iIntValue;
                    ut3Var.d = 1;
                    Object objA = w70.A(jMax, ut3Var);
                    ud1 ud1Var = ud1.a;
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                    i = iIntValue;
                }
            }
            return ui7Var;
        }
        if (i3 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = ut3Var.a;
        cr4.l0(obj);
        v(i, false);
        return ui7Var;
    }

    public final void x() {
        yn7 yn7Var = this.z;
        if (((Boolean) yn7Var.r.a.getValue()).booleanValue() || ((Boolean) yn7Var.t.a.getValue()).booleanValue()) {
            k();
            return;
        }
        boolean z = this.L.getBoolean("hasSeenLeagueWelcome", false);
        ai6 ai6Var = this.N;
        if (!z) {
            ai6Var.getClass();
            ai6Var.i(null, mt3.o);
        } else if (yn7Var.p.a.getValue() == null) {
            k();
        } else {
            ai6Var.getClass();
            ai6Var.i(null, mt3.p);
        }
    }

    public final void y(er3 er3Var) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        ai6Var.i(null, er3Var);
        if (er3Var == er3.b) {
            lt3 lt3Var = this.v;
            if (((Number) lt3Var.c.a.getValue()).intValue() < 0) {
                lt3Var.o();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object z(jc1 jc1Var) {
        zt3 zt3Var;
        if (jc1Var instanceof zt3) {
            zt3Var = (zt3) jc1Var;
            int i = zt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                zt3Var.c = i - z02.INVALID_ID;
            } else {
                zt3Var = new zt3(this, jc1Var);
            }
        } else {
            zt3Var = new zt3(this, jc1Var);
        }
        zt3 zt3Var2 = zt3Var;
        Object obj = zt3Var2.a;
        int i2 = zt3Var2.c;
        if (i2 == 0) {
            cr4.l0(obj);
            zt3Var2.c = 1;
            Object objB = this.C.b(this.c, this.d, this.e, this.f, zt3Var2);
            ud1 ud1Var = ud1.a;
            if (objB == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        if (this.C.d.a.getValue() == null) {
            ai6 ai6Var = this.N;
            if (ai6Var.getValue() == mt3.e) {
                ai6Var.getClass();
                ai6Var.i(null, mt3.c);
            }
        }
        return ui7.a;
    }
}
