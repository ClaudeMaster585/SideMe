package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class lt3 {
    public static final ht3 Companion = new ht3();
    public static final Map e0;
    public final LinkedHashSet A;
    public final ai6 B;
    public final wo5 C;
    public final ai6 D;
    public final wo5 E;
    public boolean F;
    public final ai6 G;
    public final wo5 H;
    public String I;
    public String J;
    public String K;
    public String L;
    public boolean M;
    public String N;
    public String O;
    public String P;
    public String Q;
    public String R;
    public String S;
    public String T;
    public String U;
    public String V;
    public String W;
    public String X;
    public Date Y;
    public Date Z;
    public final FirebaseFunctions a = FunctionsKt.getFunctions(Firebase.INSTANCE);
    public int a0;
    public final ai6 b;
    public Long b0;
    public final wo5 c;
    public long c0;
    public final ai6 d;
    public boolean d0;
    public final ai6 e;
    public final wo5 f;
    public final ai6 g;
    public final wo5 h;
    public final ai6 i;
    public final wo5 j;
    public final ai6 k;
    public final wo5 l;
    public final ai6 m;
    public final wo5 n;
    public final ai6 o;
    public final wo5 p;
    public final ai6 q;
    public final wo5 r;
    public final ai6 s;
    public final wo5 t;
    public final ai6 u;
    public final wo5 v;
    public final ai6 w;
    public final wo5 x;
    public final ai6 y;
    public final wo5 z;

    static {
        cv4 cv4Var = new cv4("campfire", Double.valueOf(0.5d));
        Double dValueOf = Double.valueOf(1.0d);
        cv4 cv4Var2 = new cv4("lesson", dValueOf);
        cv4 cv4Var3 = new cv4("review", dValueOf);
        Double dValueOf2 = Double.valueOf(1.25d);
        e0 = m34.S(cv4Var, cv4Var2, cv4Var3, new cv4("bug", dValueOf2), new cv4("miniProject", Double.valueOf(1.5d)), new cv4("practice", dValueOf2), new cv4("aiProject", dValueOf2), new cv4("treasure", Double.valueOf(0.0d)));
    }

    public lt3() {
        ai6 ai6VarV = xl2.v(-1);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        this.d = xl2.v(0);
        ai6 ai6VarV2 = xl2.v(0);
        this.e = ai6VarV2;
        this.f = new wo5(ai6VarV2);
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV3 = xl2.v(fy1Var);
        this.g = ai6VarV3;
        this.h = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(fy1Var);
        this.i = ai6VarV4;
        this.j = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(0);
        this.k = ai6VarV5;
        this.l = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(0);
        this.m = ai6VarV6;
        this.n = new wo5(ai6VarV6);
        ai6 ai6VarV7 = xl2.v(fy1Var);
        this.o = ai6VarV7;
        this.p = new wo5(ai6VarV7);
        ai6 ai6VarV8 = xl2.v(Boolean.FALSE);
        this.q = ai6VarV8;
        this.r = new wo5(ai6VarV8);
        ai6 ai6VarV9 = xl2.v(fy1Var);
        this.s = ai6VarV9;
        this.t = new wo5(ai6VarV9);
        ai6 ai6VarV10 = xl2.v(0);
        this.u = ai6VarV10;
        this.v = new wo5(ai6VarV10);
        ai6 ai6VarV11 = xl2.v(0);
        this.w = ai6VarV11;
        this.x = new wo5(ai6VarV11);
        ai6 ai6VarV12 = xl2.v(0);
        this.y = ai6VarV12;
        this.z = new wo5(ai6VarV12);
        this.A = new LinkedHashSet();
        ai6 ai6VarV13 = xl2.v(0);
        this.B = ai6VarV13;
        this.C = new wo5(ai6VarV13);
        ai6 ai6VarV14 = xl2.v(0);
        this.D = ai6VarV14;
        this.E = new wo5(ai6VarV14);
        ai6 ai6VarV15 = xl2.v(3);
        this.G = ai6VarV15;
        this.H = new wo5(ai6VarV15);
        this.I = "";
        this.L = "";
        this.N = "";
        this.O = "";
        this.P = "";
        this.Q = "";
        this.R = "";
    }

    public static boolean k(int i, List list) {
        Iterator it = list.iterator();
        while (true) {
            int i2 = 0;
            while (it.hasNext()) {
                if (((Boolean) it.next()).booleanValue()) {
                    i2++;
                    if (i2 >= i) {
                        return true;
                    }
                }
            }
            return false;
        }
    }

    public final int a(int i) {
        double d = i;
        Double d2 = (Double) e0.get(this.T);
        return (int) Math.floor((d2 != null ? d2.doubleValue() : 1.0d) * 1.0d * d);
    }

    public final void b(int i, List list) {
        list.getClass();
        ld7.h(i, this.d, null);
        Integer numValueOf = Integer.valueOf(i - 1);
        ai6 ai6Var = this.b;
        ai6Var.getClass();
        ai6Var.i(null, numValueOf);
        ai6 ai6Var2 = this.i;
        ai6Var2.getClass();
        ai6Var2.i(null, list);
        r();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(String str, String str2, String str3, String str4, String str5, jc1 jc1Var) {
        it3 it3Var;
        Object fu5Var;
        String uid;
        boolean z;
        if (jc1Var instanceof it3) {
            it3Var = (it3) jc1Var;
            int i = it3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                it3Var.c = i - z02.INVALID_ID;
            } else {
                it3Var = new it3(this, jc1Var);
            }
        } else {
            it3Var = new it3(this, jc1Var);
        }
        Object objQ = it3Var.a;
        int i2 = it3Var.c;
        vy3 vy3Var = vy3.c;
        fy1 fy1Var = fy1.a;
        ic1 ic1Var = null;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                List<String> listP0 = w70.p0(str, str2, str3, str4, str5);
                if (!listP0.isEmpty()) {
                    for (String str6 : listP0) {
                        if (str6 == null || pp6.K0(str6)) {
                            return fy1Var;
                        }
                    }
                }
                FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
                if (currentUser == null || (uid = currentUser.getUid()) == null) {
                    return fy1Var;
                }
                String str7 = str == null ? "" : str;
                String str8 = str2 == null ? "" : str2;
                String str9 = str3 == null ? "" : str3;
                String str10 = str4 == null ? "" : str4;
                String str11 = str5 == null ? "" : str5;
                int iIntValue = ((Number) this.e.getValue()).intValue();
                Iterable iterable = (Iterable) this.i.getValue();
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it = iterable.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = true;
                            break;
                        }
                        if (!((Boolean) it.next()).booleanValue()) {
                            z = false;
                            break;
                        }
                    }
                } else {
                    z = true;
                    break;
                }
                o25 o25Var = new o25(uid, str7, str8, str9, str10, str11, iIntValue, z, e(), h(), System.currentTimeMillis(), false);
                u25 u25Var = u25.a;
                it3Var.c = 1;
                objQ = nb0.s(u25.c, null, new k40(o25Var, ic1Var, 19), 3).q(it3Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            fu5Var = (List) objQ;
            jc4.a("level progress finished", vy3Var, ty3.b, 24);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        String localizedMessage = thA.getLocalizedMessage();
        jc4.a(localizedMessage != null ? localizedMessage : "", vy3Var, ty3.d, 24);
        return fy1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(String str, String str2, String str3, String str4, String str5, jc1 jc1Var) {
        jt3 jt3Var;
        Object fu5Var;
        if (jc1Var instanceof jt3) {
            jt3Var = (jt3) jc1Var;
            int i = jt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                jt3Var.c = i - z02.INVALID_ID;
            } else {
                jt3Var = new jt3(this, jc1Var);
            }
        } else {
            jt3Var = new jt3(this, jc1Var);
        }
        Object obj = jt3Var.a;
        int i2 = jt3Var.c;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                Task<HttpsCallableResult> taskCall = this.a.getHttpsCallable("callableFinishSkipLevelProgress").call(m34.S(new cv4("academicFieldId", str == null ? "" : str), new cv4("courseId", str2 == null ? "" : str2), new cv4("chapterId", str3 == null ? "" : str3), new cv4("chapterUnitId", str4 == null ? "" : str4), new cv4("levelId", str5 == null ? "" : str5), new cv4("earnedExperiencesPointsNumber", this.e.getValue()), new cv4("timeZone", TimeZone.getDefault().getID())));
                jt3Var.c = 1;
                Object objQ = is4.q(taskCall, jt3Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            jc4.a("skip level progress finished", vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            String localizedMessage = thA.getLocalizedMessage();
            jc4.a(localizedMessage != null ? localizedMessage : "", vy3Var, ty3.d, 24);
        }
        return ui7Var;
    }

    public final int e() {
        Date date = this.Y;
        if (date == null) {
            return 0;
        }
        Date date2 = this.Z;
        if (date2 == null) {
            date2 = new Date();
        }
        int time = (int) ((date2.getTime() - date.getTime()) / 1000);
        if (time < 0) {
            return 0;
        }
        return time;
    }

    public final boolean f() {
        if (((Boolean) this.q.getValue()).booleanValue() || this.F) {
            return false;
        }
        return (y33.D(this.T, "lesson") || y33.D(this.T, "review")) && !i().isEmpty();
    }

    public final boolean g() {
        return ((Number) this.u.getValue()).intValue() < ((List) this.s.getValue()).size() - 1;
    }

    public final int h() {
        Iterator it = ((List) this.i.getValue()).iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((Boolean) it.next()).booleanValue()) {
                i2++;
                if (i2 > i) {
                    i = i2;
                }
            } else {
                i2 = 0;
            }
        }
        return i;
    }

    public final List i() {
        Iterable iterable = (Iterable) this.o.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!((nn5) obj).d) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((nn5) obj2).a);
        }
        return v01.K1(v01.O1(arrayList2));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0088  */
    public final void j(int i, boolean z) {
        boolean z2;
        String id;
        int i2;
        boolean z3;
        int i3 = 0;
        synchronized (ye.a) {
            ye.f = true;
            ye.g = true;
            ye.i = !z;
        }
        if (((Boolean) this.q.getValue()).booleanValue()) {
            ai6 ai6Var = this.y;
            p();
            ai6 ai6Var2 = this.m;
            ai6Var2.getClass();
            ai6Var2.i(null, 0);
            ai6 ai6Var3 = this.D;
            ai6Var3.i(null, Integer.valueOf(((Number) ai6Var3.getValue()).intValue() + 1));
            if (z) {
                ai6 ai6Var4 = this.w;
                ai6Var4.i(null, Integer.valueOf(((Number) ai6Var4.getValue()).intValue() + 1));
                ai6Var.i(null, Integer.valueOf(((Number) ai6Var.getValue()).intValue() + 1));
            } else {
                ai6 ai6Var5 = this.s;
                List list = (List) ai6Var5.getValue();
                tm5 tm5Var = (tm5) v01.b1(((Number) this.u.getValue()).intValue(), list);
                if (tm5Var == null || (id = tm5Var.getId()) == null) {
                    z3 = false;
                } else {
                    if (list.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it = list.iterator();
                        i2 = 0;
                        while (it.hasNext()) {
                            if (y33.D(((tm5) it.next()).getId(), id) && (i2 = i2 + 1) < 0) {
                                w70.A0();
                                throw null;
                            }
                        }
                    }
                    if (i2 >= 3) {
                        z3 = false;
                    } else {
                        ai6Var5.i(null, v01.q1(list, tm5Var));
                        z3 = true;
                    }
                }
                if (!z3) {
                    ai6Var.i(null, Integer.valueOf(((Number) ai6Var.getValue()).intValue() + 1));
                }
            }
            x34.a.b(0, z, z ? 0 : 2);
            return;
        }
        r();
        p();
        long j = this.c0;
        if (z) {
            int iA = a(i);
            this.a0 += i;
            ai6 ai6Var6 = this.e;
            ai6Var6.i(null, Integer.valueOf(((Number) ai6Var6.getValue()).intValue() + iA));
            ld7.h(iA, this.m, null);
        } else {
            ai6 ai6Var7 = this.m;
            ai6Var7.getClass();
            ai6Var7.i(null, 0);
        }
        String str = this.J;
        if (str != null) {
            ai6 ai6Var8 = this.o;
            z2 = z;
            ArrayList arrayListQ1 = v01.q1((Collection) ai6Var8.getValue(), new nn5(str, this.I, this.K, z2, i, j));
            ai6Var8.getClass();
            ai6Var8.i(null, arrayListQ1);
        } else {
            z2 = z;
        }
        if (this.F && !z2 && ((Number) this.G.getValue()).intValue() > 0) {
            ai6 ai6Var9 = this.G;
            ai6Var9.i(null, Integer.valueOf(((Number) ai6Var9.getValue()).intValue() - 1));
        }
        ai6 ai6Var10 = this.i;
        ArrayList arrayListQ2 = v01.q1((Collection) ai6Var10.getValue(), Boolean.valueOf(z2));
        ai6Var10.getClass();
        ai6Var10.i(null, arrayListQ2);
        ai6 ai6Var11 = this.D;
        ai6Var11.i(null, Integer.valueOf(((Number) ai6Var11.getValue()).intValue() + 1));
        Iterator it2 = v01.t1((Iterable) this.i.getValue()).iterator();
        while (it2.hasNext() && ((Boolean) it2.next()).booleanValue()) {
            i3++;
        }
        ld7.h(i3, this.k, null);
        List listT1 = v01.t1((Iterable) this.i.getValue());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT1) {
            if (((Boolean) obj).booleanValue()) {
                break;
            } else {
                arrayList.add(obj);
            }
        }
        x34.a.b(((Number) this.k.getValue()).intValue(), z2, arrayList.size());
    }

    public final boolean l() {
        if (((Boolean) this.q.getValue()).booleanValue()) {
            return !g();
        }
        return m() && !f();
    }

    public final boolean m() {
        return ((Number) this.b.getValue()).intValue() == ((Number) this.d.getValue()).intValue() - 1;
    }

    public final void n(int i) {
        if (((Boolean) this.q.getValue()).booleanValue()) {
            ld7.h(i, this.u, null);
        } else {
            ld7.h(i, this.b, null);
        }
        q();
        this.d0 = true;
    }

    public final void o() {
        ai6 ai6Var = this.b;
        ai6Var.i(null, Integer.valueOf(((Number) ai6Var.getValue()).intValue() + 1));
        q();
        jc4.a("currentQuestionIndex: " + ai6Var.getValue(), null, null, 30);
    }

    public final void p() {
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            this.c0 = (System.currentTimeMillis() - jLongValue) + this.c0;
            this.b0 = null;
        }
    }

    public final void q() {
        this.b0 = null;
        this.c0 = 0L;
    }

    public final void r() {
        if (this.Y == null && this.Z == null) {
            this.Y = new Date();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object s(String str, jc1 jc1Var) {
        kt3 kt3Var;
        ui7 ui7Var;
        Throwable th;
        Object fu5Var;
        if (jc1Var instanceof kt3) {
            kt3Var = (kt3) jc1Var;
            int i = kt3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                kt3Var.c = i - z02.INVALID_ID;
            } else {
                kt3Var = new kt3(this, jc1Var);
            }
        } else {
            kt3Var = new kt3(this, jc1Var);
        }
        Object obj = kt3Var.a;
        int i2 = kt3Var.c;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var2 = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj);
            if (str == null) {
                return ui7Var2;
            }
            cv4 cv4Var = new cv4("rawBaseXP", new Integer(this.a0));
            ai6 ai6Var = this.i;
            Iterable iterable = (Iterable) ai6Var.getValue();
            int i3 = 0;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    if (((Boolean) it.next()).booleanValue() && (i3 = i3 + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            }
            cv4 cv4Var2 = new cv4("correctAnswerCount", new Integer(i3));
            cv4 cv4Var3 = new cv4("totalQuestionCount", this.d.getValue());
            cv4 cv4Var4 = new cv4("responses", ai6Var.getValue());
            cv4 cv4Var5 = new cv4("elapsedTimeSeconds", new Integer(e()));
            Iterable iterable2 = (Iterable) this.o.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(iterable2, 10));
            Iterator it2 = iterable2.iterator();
            while (it2.hasNext()) {
                nn5 nn5Var = (nn5) it2.next();
                Iterator it3 = it2;
                ui7 ui7Var3 = ui7Var2;
                cv4 cv4Var6 = cv4Var;
                cv4 cv4Var7 = cv4Var2;
                LinkedHashMap linkedHashMapT = m34.T(new cv4("questionId", nn5Var.a), new cv4("questionType", nn5Var.b), new cv4("correct", Boolean.valueOf(nn5Var.d)), new cv4("rawXP", Integer.valueOf(nn5Var.e)), new cv4("thinkingMs", Long.valueOf(nn5Var.f)));
                String str2 = nn5Var.c;
                if (str2 != null) {
                    linkedHashMapT.put("topicGoal", str2);
                }
                arrayList.add(linkedHashMapT);
                it2 = it3;
                cv4Var2 = cv4Var7;
                ui7Var2 = ui7Var3;
                cv4Var = cv4Var6;
            }
            ui7Var = ui7Var2;
            LinkedHashMap linkedHashMapT2 = m34.T(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, new cv4("questionResults", arrayList));
            String str3 = this.S;
            if (str3 != null) {
                linkedHashMapT2.put("levelId", str3);
            }
            String str4 = this.T;
            if (str4 != null) {
                linkedHashMapT2.put("levelType", str4);
            }
            String str5 = this.U;
            if (str5 != null) {
                linkedHashMapT2.put("academicFieldId", str5);
            }
            String str6 = this.V;
            if (str6 != null) {
                linkedHashMapT2.put("courseId", str6);
            }
            String str7 = this.W;
            if (str7 != null) {
                linkedHashMapT2.put("chapterId", str7);
            }
            String str8 = this.X;
            if (str8 != null) {
                linkedHashMapT2.put("chapterUnitId", str8);
            }
            try {
                Task<HttpsCallableResult> taskCall = this.a.getHttpsCallable("callableUpdateUserExperience").call(linkedHashMapT2);
                kt3Var.c = 1;
                Object objQ = is4.q(taskCall, kt3Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } catch (Throwable th2) {
                th = th2;
                fu5Var = new fu5(th);
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            try {
                cr4.l0(obj);
                ui7Var = ui7Var2;
            } catch (Throwable th3) {
                th = th3;
                ui7Var = ui7Var2;
                fu5Var = new fu5(th);
            }
        }
        jc4.a("level result submitted", vy3Var, ty3.b, 24);
        fu5Var = ui7Var;
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return ui7Var;
        }
        String localizedMessage = thA.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3Var, ty3.d, 24);
        return ui7Var;
    }
}
