package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import com.sideme.R;
import com.sideme.SideMeApp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class gb extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(if2 if2Var, tb4 tb4Var, tb4 tb4Var2, Function0 function0, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 10;
        this.c = if2Var;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.e = function0;
        this.d = tb4Var3;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0125 A[Catch: all -> 0x0128, TryCatch #4 {all -> 0x0128, blocks: (B:52:0x0121, B:54:0x0125, B:57:0x012a), top: B:98:0x0121 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x014f A[Catch: all -> 0x0152, TryCatch #0 {all -> 0x0152, blocks: (B:68:0x014b, B:70:0x014f, B:73:0x0154), top: B:91:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:91:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0121 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object f(Object obj) throws Throwable {
        d53 d53VarS;
        ai6 ai6Var;
        f55 f55Var;
        f55 f55Var2;
        ic icVar;
        Throwable th;
        List listD;
        rq5 rq5Var;
        rq5 rq5Var2;
        ud1 ud1Var = ud1.a;
        int i = this.b;
        ic1 ic1Var = null;
        if (i != 0) {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            icVar = (ic) this.c;
            d53VarS = (d53) this.d;
            try {
                cr4.l0(obj);
                icVar.d();
                rq5Var2 = (rq5) this.e;
                synchronized (rq5Var2.d) {
                    try {
                        if (rq5Var2.e == d53VarS) {
                            rq5Var2.e = null;
                        }
                        rq5Var2.y();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                ai6 ai6Var2 = rq5.A;
                xg4.g(((rq5) this.e).z);
                return ui7.a;
            } catch (Throwable th3) {
                th = th3;
                icVar.d();
                rq5Var = (rq5) this.e;
                synchronized (rq5Var.d) {
                    try {
                        if (rq5Var.e == d53VarS) {
                            rq5Var.e = null;
                        }
                        rq5Var.y();
                        ai6 ai6Var3 = rq5.A;
                        xg4.g(((rq5) this.e).z);
                        throw th;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            }
        }
        cr4.l0(obj);
        d53VarS = nb0.S(((td1) this.d).k());
        rq5 rq5Var3 = (rq5) this.e;
        synchronized (rq5Var3.d) {
            Throwable th5 = rq5Var3.f;
            if (th5 != null) {
                throw th5;
            }
            if (((oq5) rq5Var3.v.getValue()).compareTo(oq5.b) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (rq5Var3.e != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            rq5Var3.e = d53VarS;
            rq5Var3.y();
        }
        wn4 wn4Var = new wn4((rq5) this.e, 12);
        te6.e(te6.a);
        synchronized (te6.c) {
            te6.h = v01.q1(te6.h, wn4Var);
        }
        ic icVar2 = new ic(wn4Var, 16);
        ai6 ai6Var4 = rq5.A;
        xg4 xg4Var = ((rq5) this.e).z;
        do {
            ai6Var = rq5.A;
            f55Var = (f55) ai6Var.getValue();
            s47 s47Var = s47.Q;
            w45 w45Var = f55Var.c;
            if (w45Var.containsKey(xg4Var)) {
                f55Var2 = f55Var;
            } else if (f55Var.isEmpty()) {
                f55Var2 = new f55(xg4Var, xg4Var, w45Var.d(xg4Var, new wv3(s47Var, s47Var)));
            } else {
                Object obj2 = f55Var.b;
                Object obj3 = w45Var.get(obj2);
                obj3.getClass();
                f55Var2 = new f55(f55Var.a, xg4Var, w45Var.d(obj2, new wv3(((wv3) obj3).a, xg4Var)).d(xg4Var, new wv3(obj2, s47Var)));
            }
            if (f55Var == f55Var2) {
                break;
            }
        } while (!ai6Var.i(f55Var, f55Var2));
        try {
            rq5 rq5Var4 = (rq5) this.e;
            synchronized (rq5Var4.d) {
                listD = rq5Var4.D();
            }
            int size = listD.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((t61) listD.get(i2)).s();
            }
            fg4 fg4Var = new fg4((qq5) this.f, (a94) this.k, ic1Var, 9);
            this.d = d53VarS;
            this.c = icVar2;
            this.b = 1;
            if (t70.D(fg4Var, this) == ud1Var) {
                return ud1Var;
            }
            icVar = icVar2;
            icVar.d();
            rq5Var2 = (rq5) this.e;
            synchronized (rq5Var2.d) {
                if (rq5Var2.e == d53VarS) {
                    rq5Var2.e = null;
                }
                rq5Var2.y();
                ai6 ai6Var5 = rq5.A;
                xg4.g(((rq5) this.e).z);
                return ui7.a;
            }
        } catch (Throwable th6) {
            icVar = icVar2;
            th = th6;
            icVar.d();
            rq5Var = (rq5) this.e;
            synchronized (rq5Var.d) {
                if (rq5Var.e == d53VarS) {
                    rq5Var.e = null;
                }
                rq5Var.y();
            }
            ai6 ai6Var6 = rq5.A;
            xg4.g(((rq5) this.e).z);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    /* JADX WARN: Code duplicated, block: B:26:0x008f  */
    /* JADX WARN: Code duplicated, block: B:32:0x009e  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:41:? A[SYNTHETIC] */
    private final Object h(Object obj) throws Throwable {
        fr5 fr5Var;
        Throwable th;
        fr5 fr5Var2;
        d53 d53Var;
        qu3 qu3Var;
        d53 d53Var2;
        qu3 qu3Var2;
        ku3 ku3Var = (ku3) this.e;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            if (((uu3) ku3Var).d != ju3.a) {
                fr5 fr5Var3 = new fr5();
                fr5 fr5Var4 = new fr5();
                try {
                    ju3 ju3Var = ju3.e;
                    td1 td1Var = (td1) this.f;
                    if2 if2Var = (if2) this.k;
                    this.c = fr5Var3;
                    this.d = fr5Var4;
                    this.b = 1;
                    rn0 rn0Var = new rn0(1, n80.W(this));
                    rn0Var.t();
                    iu3.Companion.getClass();
                    rs5 rs5Var = new rs5(iu3.ON_RESUME, fr5Var3, td1Var, gu3.a(ju3Var), rn0Var, new ic4(), if2Var);
                    fr5Var4.a = rs5Var;
                    ku3Var.a(rs5Var);
                    Object objS = rn0Var.s();
                    ud1 ud1Var = ud1.a;
                    if (objS == ud1Var) {
                        return ud1Var;
                    }
                    fr5Var = fr5Var4;
                    fr5Var2 = fr5Var3;
                    d53Var2 = (d53) fr5Var2.a;
                    if (d53Var2 != null) {
                        d53Var2.cancel(null);
                    }
                    qu3Var2 = (qu3) fr5Var.a;
                    if (qu3Var2 != null) {
                        ku3Var.b(qu3Var2);
                    }
                } catch (Throwable th2) {
                    fr5Var = fr5Var4;
                    th = th2;
                    fr5Var2 = fr5Var3;
                    d53Var = (d53) fr5Var2.a;
                    if (d53Var != null) {
                        d53Var.cancel(null);
                    }
                    qu3Var = (qu3) fr5Var.a;
                    if (qu3Var != null) {
                        throw th;
                    }
                    ku3Var.b(qu3Var);
                    throw th;
                }
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fr5Var = (fr5) this.d;
            fr5Var2 = (fr5) this.c;
            try {
                cr4.l0(obj);
                d53Var2 = (d53) fr5Var2.a;
                if (d53Var2 != null) {
                    d53Var2.cancel(null);
                }
                qu3Var2 = (qu3) fr5Var.a;
                if (qu3Var2 != null) {
                    ku3Var.b(qu3Var2);
                }
            } catch (Throwable th3) {
                th = th3;
                d53Var = (d53) fr5Var2.a;
                if (d53Var != null) {
                    d53Var.cancel(null);
                }
                qu3Var = (qu3) fr5Var.a;
                if (qu3Var != null) {
                    throw th;
                }
                ku3Var.b(qu3Var);
                throw th;
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:78:0x0184  */
    /* JADX WARN: Code duplicated, block: B:82:0x0192  */
    private final Object i(Object obj) {
        ic4 ic4Var;
        c46 c46Var;
        Object objT;
        tv4 tv4Var;
        pv4 pv4Var;
        float f;
        Object obj2;
        Object obj3;
        w36 w36Var;
        float f2;
        fe7 fe7Var = (fe7) this.k;
        c46 c46Var2 = (c46) this.e;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.f;
        ud1 ud1Var = ud1.a;
        try {
            if (i == 0) {
                cr4.l0(obj);
                Object value = c46Var2.b.getValue();
                if (!obj4.equals(value)) {
                    c46.p(c46Var2);
                    c46Var2.y(0.0f);
                    fe7Var.p(obj4);
                    fe7Var.n(0L);
                    c46Var2.l(value);
                    c46Var2.b.setValue(obj4);
                }
                ic4Var = c46Var2.j;
                this.c = ic4Var;
                this.d = c46Var2;
                this.b = 1;
                if (ic4Var.e(this) != ud1Var) {
                    c46Var = c46Var2;
                }
                return ud1Var;
            }
            if (i == 1) {
                c46Var = (c46) this.d;
                ic4Var = (ic4) this.c;
                cr4.l0(obj);
            } else {
                if (i == 2) {
                    cr4.l0(obj);
                    this.b = 3;
                    if (c46.s(c46Var2, this) != ud1Var) {
                        tv4Var = c46Var2.c;
                        pv4Var = c46Var2.h;
                        if (!y33.D(tv4Var.getValue(), obj4)) {
                            if (pv4Var.h() < 1.0f) {
                                f = 0.0f;
                                obj2 = obj4;
                            } else {
                                f = 0.0f;
                                obj2 = obj4;
                            }
                            this.c = null;
                            this.d = null;
                            this.b = 4;
                            if (c46.q(c46Var2, this) != ud1Var) {
                                obj3 = obj2;
                                c46Var2.l(obj3);
                                this.b = 5;
                                if (c46.r(c46Var2, this) != ud1Var) {
                                    f2 = f;
                                }
                            }
                        }
                        return ui7Var;
                    }
                    return ud1Var;
                }
                if (i == 3) {
                    cr4.l0(obj);
                    tv4Var = c46Var2.c;
                    pv4Var = c46Var2.h;
                    if (!y33.D(tv4Var.getValue(), obj4)) {
                        if (pv4Var.h() < 1.0f || ((w36Var = c46Var2.n) != null && y33.D(null, w36Var.b))) {
                            f = 0.0f;
                            obj2 = obj4;
                        } else {
                            zq7 zq7Var = w36Var != null ? w36Var.b : null;
                            co coVar = c46.r;
                            if (zq7Var != null) {
                                obj2 = obj4;
                                long j = w36Var.a;
                                co coVar2 = w36Var.e;
                                f = 0.0f;
                                co coVar3 = w36Var.f;
                                coVar = (co) zq7Var.h(j, coVar2, c46.s, coVar3 == null ? coVar : coVar3);
                            } else {
                                f = 0.0f;
                                obj2 = obj4;
                                if (w36Var != null && w36Var.a != 0) {
                                    long j2 = w36Var.g;
                                    if (j2 == Long.MIN_VALUE) {
                                        j2 = c46Var2.f;
                                    }
                                    float f3 = j2 / 1.0E9f;
                                    if (f3 > 0.0f) {
                                        coVar = new co(1.0f / f3);
                                    }
                                }
                            }
                            if (w36Var == null) {
                                w36Var = new w36();
                            }
                            co coVar4 = w36Var.e;
                            w36Var.b = null;
                            w36Var.c = false;
                            w36Var.d = pv4Var.h();
                            coVar4.e(0, pv4Var.h());
                            long j3 = c46Var2.f;
                            w36Var.g = j3;
                            w36Var.a = 0L;
                            w36Var.f = coVar;
                            w36Var.h = n44.U((1.0d - ((double) pv4Var.h())) * j3);
                            c46Var2.n = w36Var;
                        }
                        this.c = null;
                        this.d = null;
                        this.b = 4;
                        if (c46.q(c46Var2, this) != ud1Var) {
                            obj3 = obj2;
                            c46Var2.l(obj3);
                            this.b = 5;
                            if (c46.r(c46Var2, this) != ud1Var) {
                                f2 = f;
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                }
                if (i == 4) {
                    cr4.l0(obj);
                    f = 0.0f;
                    obj3 = obj4;
                    c46Var2.l(obj3);
                    this.b = 5;
                    if (c46.r(c46Var2, this) != ud1Var) {
                        f2 = f;
                    }
                    return ud1Var;
                }
                if (i != 5) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                f2 = 0.0f;
            }
            c46Var2.y(f2);
            return ui7Var;
            Object obj5 = c46Var.d;
            ic4Var.g(null);
            if (obj4.equals(obj5)) {
                tv4Var = c46Var2.c;
                pv4Var = c46Var2.h;
                if (!y33.D(tv4Var.getValue(), obj4)) {
                    if (pv4Var.h() < 1.0f) {
                        f = 0.0f;
                        obj2 = obj4;
                    } else {
                        f = 0.0f;
                        obj2 = obj4;
                    }
                    this.c = null;
                    this.d = null;
                    this.b = 4;
                    if (c46.q(c46Var2, this) != ud1Var) {
                        obj3 = obj2;
                        c46Var2.l(obj3);
                        this.b = 5;
                        if (c46.r(c46Var2, this) != ud1Var) {
                            f2 = f;
                            c46Var2.y(f2);
                        }
                    }
                }
                return ui7Var;
            }
            this.c = null;
            this.d = null;
            this.b = 2;
            if (c46Var2.l == Long.MIN_VALUE) {
                objT = u90.U(getContext()).j(c46Var2.o, this);
                if (objT != ud1Var) {
                    objT = ui7Var;
                }
            } else {
                objT = c46Var2.t(this);
                if (objT != ud1Var) {
                    objT = ui7Var;
                }
            }
            if (objT != ud1Var) {
                this.b = 3;
                if (c46.s(c46Var2, this) != ud1Var) {
                    tv4Var = c46Var2.c;
                    pv4Var = c46Var2.h;
                    if (!y33.D(tv4Var.getValue(), obj4)) {
                        if (pv4Var.h() < 1.0f) {
                            f = 0.0f;
                            obj2 = obj4;
                        } else {
                            f = 0.0f;
                            obj2 = obj4;
                        }
                        this.c = null;
                        this.d = null;
                        this.b = 4;
                        if (c46.q(c46Var2, this) != ud1Var) {
                            obj3 = obj2;
                            c46Var2.l(obj3);
                            this.b = 5;
                            if (c46.r(c46Var2, this) != ud1Var) {
                                f2 = f;
                                c46Var2.y(f2);
                            }
                        }
                    }
                    return ui7Var;
                }
            }
            return ud1Var;
        } catch (Throwable th) {
            ic4Var.g(null);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        if (defpackage.w70.A(3220, r8) == r5) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) {
        int i = this.b;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            this.b = 1;
            if (w70.A(360L, this) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else if (i == 2) {
            cr4.l0(obj);
            ((tb4) this.k).setValue(Boolean.TRUE);
            this.b = 3;
        } else {
            if (i != 3) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        ((Function0) this.e).invoke();
        return ui7.a;
        ((tb4) this.f).setValue(null);
        gx4.v((qv4) ((pa4) this.d), 1);
        ((fo2) this.c).p(0.6f, 0.4f);
        this.b = 2;
        if (w70.A(780L, this) != ud1Var) {
            ((tb4) this.k).setValue(Boolean.TRUE);
            this.b = 3;
        }
        return ud1Var;
    }

    private final Object k(Object obj) {
        int i = this.b;
        try {
            if (i == 0) {
                cr4.l0(obj);
                Task<HttpsCallableResult> taskCall = FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableSkipSuperProject").call(m34.S(new cv4("academicFieldId", (String) this.c), new cv4("courseId", (String) this.d), new cv4("chapterId", (String) this.e), new cv4("chapterUnitId", (String) this.f), new cv4("levelId", ((om3) this.k).getId())));
                this.b = 1;
                Object objQ = is4.q(taskCall, this);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.c, ty3.d, 24);
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:7:0x001f, B:22:0x006a, B:24:0x0072, B:27:0x0078, B:29:0x0080, B:31:0x0084, B:34:0x008a, B:36:0x0092, B:37:0x00c1, B:18:0x004d), top: B:50:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:7:0x001f, B:22:0x006a, B:24:0x0072, B:27:0x0078, B:29:0x0080, B:31:0x0084, B:34:0x008a, B:36:0x0092, B:37:0x00c1, B:18:0x004d), top: B:50:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0084 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:7:0x001f, B:22:0x006a, B:24:0x0072, B:27:0x0078, B:29:0x0080, B:31:0x0084, B:34:0x008a, B:36:0x0092, B:37:0x00c1, B:18:0x004d), top: B:50:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0087  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    private final Object o(Object obj) {
        Object fu5Var;
        q27 q27Var;
        String str;
        Throwable thA;
        String localizedMessage;
        String str2;
        q27 q27Var2;
        Object obj2;
        Map map;
        Object obj3;
        String str3;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) this.e;
        ud1 ud1Var = ud1.a;
        int i = this.b;
        try {
            if (i == 0) {
                cr4.l0(obj);
                SideMeApp.Companion.getClass();
                w21 w21Var = SideMeApp.c;
                this.e = td1Var;
                this.b = 1;
                if (w21Var.q(this) != ud1Var) {
                }
                return ud1Var;
            }
            if (i == 1) {
                cr4.l0(obj);
            } else {
                if (i != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = (String) this.d;
                q27Var2 = (q27) this.c;
                cr4.l0(obj);
            }
            obj2 = ((HttpsCallableResult) obj).data;
            if (obj2 instanceof Map) {
                map = (Map) obj2;
            } else {
                map = null;
            }
            if (map != null) {
                obj3 = map.get("supportCode");
            } else {
                obj3 = null;
            }
            if (obj3 instanceof String) {
                str3 = (String) obj3;
            } else {
                str3 = null;
            }
            if (str3 != null && y33.D(q27Var2.g, str2)) {
                ai6 ai6Var = q27Var2.e;
                ai6Var.getClass();
                ai6Var.i(null, str3);
                SharedPreferences.Editor editorEdit = q27Var2.a.getSharedPreferences("sideme_support_code", 0).edit();
                q27.Companion.getClass();
                editorEdit.putString("supportCode_" + str2, str3).apply();
            }
            jc4.a("support code loaded", vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
            q27Var = (q27) this.f;
            str = (String) this.k;
            thA = gu5.a(fu5Var);
            if (thA != null) {
                if (y33.D(q27Var.h, str)) {
                    q27Var.h = null;
                }
                localizedMessage = thA.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                jc4.a(localizedMessage, vy3Var, ty3.d, 24);
            }
            return ui7Var;
            q27 q27Var3 = (q27) this.f;
            str2 = (String) this.k;
            Task<HttpsCallableResult> taskCall = q27Var3.c.getHttpsCallable("callableGetSupportCode").call();
            this.e = null;
            this.c = q27Var3;
            this.d = str2;
            this.b = 2;
            Object objQ = is4.q(taskCall, this);
            if (objQ != ud1Var) {
                q27Var2 = q27Var3;
                obj = objQ;
                obj2 = ((HttpsCallableResult) obj).data;
                if (obj2 instanceof Map) {
                    map = (Map) obj2;
                } else {
                    map = null;
                }
                if (map != null) {
                    obj3 = map.get("supportCode");
                } else {
                    obj3 = null;
                }
                if (obj3 instanceof String) {
                    str3 = (String) obj3;
                } else {
                    str3 = null;
                }
                if (str3 != null) {
                    ai6 ai6Var2 = q27Var2.e;
                    ai6Var2.getClass();
                    ai6Var2.i(null, str3);
                    SharedPreferences.Editor editorEdit2 = q27Var2.a.getSharedPreferences("sideme_support_code", 0).edit();
                    q27.Companion.getClass();
                    editorEdit2.putString("supportCode_" + str2, str3).apply();
                }
                jc4.a("support code loaded", vy3Var, ty3.b, 24);
                fu5Var = ui7Var;
                q27Var = (q27) this.f;
                str = (String) this.k;
                thA = gu5.a(fu5Var);
                if (thA != null) {
                    if (y33.D(q27Var.h, str)) {
                        q27Var.h = null;
                    }
                    localizedMessage = thA.getLocalizedMessage();
                    if (localizedMessage == null) {
                        localizedMessage = "";
                    }
                    jc4.a(localizedMessage, vy3Var, ty3.d, 24);
                }
                return ui7Var;
            }
            return ud1Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
    }

    private final Object p(Object obj) {
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            td1 td1Var = (td1) this.c;
            m95 m95Var = (m95) this.d;
            gu1 gu1Var = new gu1(td1Var, (kf2) this.e, (ue2) this.f, (wb5) this.k, null, 1);
            this.b = 1;
            Object objR = ha0.r(m95Var, gu1Var, this);
            ud1 ud1Var = ud1.a;
            if (objR == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                return new gb(this.c, this.d, this.e, obj2, obj3, ic1Var, 0);
            case 1:
                gb gbVar = new gb((ck) this.d, (ue2) this.e, (ij) obj2, (dm3) obj3, ic1Var, 1);
                gbVar.c = obj;
                return gbVar;
            case 2:
                return new gb(this.c, this.d, this.e, obj2, obj3, ic1Var, 2);
            case 3:
                return new gb((k90) this.c, (String) this.d, (String) this.e, (String) obj2, (String) obj3, ic1Var, 3);
            case 4:
                gb gbVar2 = new gb((cy) this.d, (tb4) obj2, (tb4) obj3, (tb4) this.e, ic1Var);
                gbVar2.c = obj;
                return gbVar2;
            case 5:
                return new gb((im3) this.c, (tb4) obj2, (h97) this.d, (v87) this.e, (sw2) obj3, ic1Var);
            case 6:
                return new gb((re0) this.c, (c97) this.d, (im3) this.e, (u97) obj2, (wj4) obj3, ic1Var, 6);
            case 7:
                return new gb((ex0) this.c, (Map) this.d, (tb4) obj2, (tb4) obj3, (tb4) this.e, ic1Var);
            case 8:
                return new gb(this.c, this.e, this.d, (tb4) obj2, (tb4) obj3, ic1Var, 8);
            case 9:
                return new gb(this.c, this.d, this.e, obj3, (tb4) obj2, ic1Var, 9);
            case 10:
                return new gb((if2) this.c, (tb4) obj2, (tb4) obj3, (Function0) this.e, (tb4) this.d, ic1Var);
            case 11:
                gb gbVar3 = new gb((CollectionReference) obj2, (cu3) obj3, ic1Var, 11);
                gbVar3.e = obj;
                return gbVar3;
            case 12:
                return new gb((Context) this.d, (yn7) this.e, (np7) obj3, (tb4) obj2, ic1Var);
            case 13:
                return new gb((Context) this.d, (lt3) this.c, (f44) this.e, (String) obj3, (tb4) obj2, ic1Var);
            case 14:
                gb gbVar4 = new gb(this.d, obj2, this.e, obj3, ic1Var, 14, false);
                gbVar4.c = obj;
                return gbVar4;
            case 15:
                return new gb(this.c, this.e, this.d, (tb4) obj2, (tb4) obj3, ic1Var, 15);
            case 16:
                return new gb(this.c, this.d, this.e, obj3, (tb4) obj2, ic1Var, 16);
            case 17:
                return new gb((fw2) this.c, (ep5) this.d, (tb6) this.e, (pz1) obj2, (rv2) obj3, ic1Var, 17);
            case 18:
                gb gbVar5 = new gb((rq5) this.e, (qq5) obj2, (a94) obj3, ic1Var, 18);
                gbVar5.d = obj;
                return gbVar5;
            case 19:
                return new gb((ku3) this.e, (td1) obj2, (if2) obj3, ic1Var, 19);
            case 20:
                gb gbVar6 = new gb(this.d, obj2, this.e, obj3, ic1Var, 20, false);
                gbVar6.c = obj;
                return gbVar6;
            case 21:
                return new gb((c46) this.e, this.f, (fe7) obj3, ic1Var, 21);
            case 22:
                return new gb((fo2) this.c, (Function0) this.e, (tb4) obj2, (pa4) this.d, (tb4) obj3, ic1Var);
            case 23:
                return new gb((String) this.c, (String) this.d, (String) this.e, (String) obj2, (om3) obj3, ic1Var, 23);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                gb gbVar7 = new gb((q27) obj2, (String) obj3, ic1Var, 24);
                gbVar7.e = obj;
                return gbVar7;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                gb gbVar8 = new gb((m95) this.d, (kf2) this.e, (ue2) obj2, (wb5) obj3, ic1Var, 25);
                gbVar8.c = obj;
                return gbVar8;
            default:
                gb gbVar9 = new gb((if2) this.d, (s46) this.e, (td1) obj2, (AtomicReference) obj3, ic1Var, 26);
                gbVar9.c = obj;
                return gbVar9;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1.a;
            case 2:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((gb) create((u62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 22:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((gb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0378  */
    /* JADX WARN: Code duplicated, block: B:154:0x037d  */
    /* JADX WARN: Code duplicated, block: B:156:0x0381  */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x040c, code lost:
    
        if (r1 == r3) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x045a, code lost:
    
        if (defpackage.w70.A(1200, r21) == r5) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x046d, code lost:
    
        if (defpackage.w70.A(20000, r21) == r5) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x047c, code lost:
    
        if (defpackage.w70.A(12000, r21) == r5) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x04ee, code lost:
    
        if (defpackage.zs4.X(1200, r10, r21) == r12) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d1, code lost:
    
        if (defpackage.tm.c(r0, r1, r2, null, r21, 12) == r12) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r11v45 */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objInvoke;
        Object objQ;
        Integer gems;
        ym1 ym1VarS;
        Object objQ2;
        Object objAwait;
        String uid;
        String str;
        np7 np7Var;
        ht5 ht5Var;
        zc4 zc4Var;
        Object objInvoke2;
        dl5 dl5Var;
        Object objA;
        int i = 4;
        int i2 = 3;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i3 = 0;
        int i4 = 1;
        String str2 = 0;
        zc4 zc4Var2 = null;
        switch (this.a) {
            case 0:
                Context context = (Context) this.d;
                tb4 tb4Var = (tb4) this.k;
                tb4 tb4Var2 = (tb4) this.f;
                ud1 ud1Var = ud1.a;
                int i5 = this.b;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        xl2.C(tb4Var2, true);
                        tb4Var.setValue(null);
                        cz czVar = (cz) this.c;
                        this.b = 1;
                        if (czVar.p(context, this) == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i5 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    ((Function0) this.e).invoke();
                    break;
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null || !pp6.x0(message, "canceled", true)) {
                        cz.Companion.getClass();
                        tb4Var.setValue(ly.a(context, e, R.string.auth_google_sign_in_failed));
                    }
                } finally {
                    xl2.C(tb4Var2, false);
                }
                return ui7.a;
            case 1:
                ij ijVar = (ij) this.f;
                ck ckVar = (ck) this.d;
                ud1 ud1Var2 = ud1.a;
                int i6 = this.b;
                try {
                    if (i6 != 0) {
                        if (i6 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        throw new b31();
                    }
                    cr4.l0(obj);
                    td1 td1Var = (td1) this.c;
                    fm3 fm3Var = gm3.a;
                    View view = ckVar.a;
                    fm3Var.getClass();
                    wz2 wz2Var = new wz2(view);
                    jm3 jm3Var = new jm3(ckVar.a, new i05((dm3) this.k), wz2Var);
                    if (jr6.a) {
                        nb0.a0(td1Var, null, new t4(ijVar, wz2Var, str2, i), 3);
                    }
                    ue2 ue2Var = (ue2) this.e;
                    if (ue2Var != null) {
                        ue2Var.invoke(jm3Var);
                    }
                    ijVar.c = jm3Var;
                    this.b = 1;
                    ckVar.a(jm3Var, this);
                    return ud1Var2;
                } catch (Throwable th) {
                    ijVar.c = null;
                    throw th;
                }
            case 2:
                ud1 ud1Var3 = ud1.a;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    kf2 kf2Var = (kf2) this.c;
                    y30 y30Var = (y30) this.d;
                    List list = y30Var.a;
                    Boolean boolValueOf = Boolean.valueOf(y30Var.b);
                    this.b = 1;
                    objInvoke = kf2Var.invoke(list, boolValueOf, this);
                    if (objInvoke == ud1Var3) {
                        return ud1Var3;
                    }
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objInvoke = obj;
                }
                boolean zBooleanValue = ((Boolean) objInvoke).booleanValue();
                ((tb4) this.f).setValue(Boolean.FALSE);
                if (zBooleanValue) {
                    ((Function0) this.e).invoke();
                } else {
                    ((tb4) this.k).setValue(Boolean.TRUE);
                }
                return ui7.a;
            case 3:
                ud1 ud1Var4 = ud1.a;
                int i8 = this.b;
                try {
                    if (i8 == 0) {
                        cr4.l0(obj);
                        HttpsCallableReference httpsCallable = j90.c.getHttpsCallable("callableAddBigProjectComment");
                        cv4 cv4Var = new cv4("academicFieldId", ((k90) this.c).getAcademicFieldId());
                        cv4 cv4Var2 = new cv4("courseId", ((k90) this.c).getCourseId());
                        cv4 cv4Var3 = new cv4("chapterId", ((k90) this.c).getChapterId());
                        cv4 cv4Var4 = new cv4("chapterUnitId", ((k90) this.c).getChapterUnitId());
                        cv4 cv4Var5 = new cv4("bigProjectId", ((k90) this.c).getProjectId());
                        cv4 cv4Var6 = new cv4("text", (String) this.d);
                        String str3 = (String) this.e;
                        if (str3 == null) {
                            str3 = "";
                        }
                        Task<HttpsCallableResult> taskCall = httpsCallable.call(m34.S(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, new cv4("parentId", str3)));
                        this.b = 1;
                        objQ = is4.q(taskCall, this);
                        if (objQ == ud1Var4) {
                            return ud1Var4;
                        }
                    } else {
                        if (i8 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        objQ = obj;
                    }
                    Object obj2 = ((HttpsCallableResult) objQ).data;
                    Map map = obj2 instanceof Map ? (Map) obj2 : null;
                    j90 j90Var = j90.a;
                    String str4 = (String) this.f;
                    String str5 = (String) this.k;
                    Object obj3 = map != null ? map.get("commentId") : null;
                    String str6 = obj3 instanceof String ? (String) obj3 : null;
                    Object obj4 = map != null ? map.get("authorName") : null;
                    j90.b(str4, str5, str6, obj4 instanceof String ? (String) obj4 : 0);
                    break;
                } catch (Exception e2) {
                    String localizedMessage = e2.getLocalizedMessage();
                    if (localizedMessage == null) {
                        localizedMessage = "";
                    }
                    jc4.a(localizedMessage, vy3.c, ty3.d, 24);
                    j90 j90Var2 = j90.a;
                    String str7 = (String) this.f;
                    String str8 = (String) this.k;
                    synchronized (j90.l) {
                        try {
                            LinkedHashMap linkedHashMap = j90.p;
                            Iterable iterable = (List) linkedHashMap.get(str7);
                            if (iterable == null) {
                                iterable = fy1.a;
                            }
                            ArrayList arrayList = new ArrayList();
                            for (Object obj5 : iterable) {
                                if (!((g90) obj5).a.equals(str8)) {
                                    arrayList.add(obj5);
                                }
                            }
                            linkedHashMap.put(str7, arrayList);
                            j90 j90Var3 = j90.a;
                            j90.d(str7);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                }
                return ui7.a;
            case 4:
                tb4 tb4Var3 = (tb4) this.f;
                cy cyVar = (cy) this.d;
                td1 td1Var2 = (td1) this.c;
                ud1 ud1Var5 = ud1.a;
                int i9 = this.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                String str9 = (String) tb4Var3.getValue();
                if (str9 == null) {
                    return ui7.a;
                }
                zq5 zq5Var = new zq5();
                zq5Var.a = ((Boolean) cyVar.e.a.getValue()).booleanValue();
                nb0.a0(td1Var2, null, new l4(str9, tb4Var3, (tb4) this.k, (tb4) this.e, null, 7), 3);
                wo5 wo5Var = cyVar.e;
                xm0 xm0Var = new xm0(zq5Var, str9, (tb4) this.k, (tb4) this.e, 0);
                this.c = null;
                this.b = 1;
                wo5Var.a.collect(xm0Var, this);
                return ud1Var5;
            case 5:
                im3 im3Var = (im3) this.c;
                ud1 ud1Var6 = ud1.a;
                int i10 = this.b;
                try {
                    if (i10 == 0) {
                        cr4.l0(obj);
                        uj1 uj1VarC0 = hr4.c0(new pa1((tb4) this.f, 5));
                        xm0 xm0Var2 = new xm0(im3Var, (h97) this.d, (v87) this.e, (sw2) this.k, 2);
                        this.b = 1;
                        if (uj1VarC0.collect(xm0Var2, this) == ud1Var6) {
                            return ud1Var6;
                        }
                    } else {
                        if (i10 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    u90.N(im3Var);
                    return ui7.a;
                } catch (Throwable th3) {
                    u90.N(im3Var);
                    throw th3;
                }
            case 6:
                ui7 ui7Var = ui7.a;
                ud1 ud1Var7 = ud1.a;
                int i11 = this.b;
                if (i11 == 0) {
                    cr4.l0(obj);
                    re0 re0Var = (re0) this.c;
                    c97 c97Var = (c97) this.d;
                    u77 u77Var = ((im3) this.e).a;
                    t97 t97Var = ((u97) this.f).a;
                    wj4 wj4Var = (wj4) this.k;
                    this.b = 1;
                    int iS = wj4Var.s(ea7.e(c97Var.b));
                    Object objA2 = re0Var.a(iS < t97Var.a.a.b.length() ? t97Var.b(iS) : iS != 0 ? t97Var.b(iS - 1) : new wq5(0.0f, 0.0f, 1.0f, (int) (z77.a(u77Var.b, u77Var.g, u77Var.h, z77.a, 1) & 4294967295L)), this);
                    if (objA2 != ud1Var7) {
                        objA2 = ui7Var;
                    }
                    if (objA2 == ud1Var7) {
                        return ud1Var7;
                    }
                } else {
                    if (i11 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 7:
                ui7 ui7Var2 = ui7.a;
                tb4 tb4Var4 = (tb4) this.f;
                ud1 ud1Var8 = ud1.a;
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(5000L, this) == ud1Var8) {
                        return ud1Var8;
                    }
                } else {
                    if (i12 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!((Boolean) tb4Var4.getValue()).booleanValue() && !wg2.e((tb4) this.k) && ((String) ((tb4) this.e).getValue()) == null) {
                    tb4Var4.setValue(Boolean.TRUE);
                    ex0 ex0Var = (ex0) this.c;
                    Map map2 = (Map) this.d;
                    String str10 = (String) v01.a1(wg2.m(ex0Var));
                    if (str10 != null) {
                        try {
                            g92 g92Var = (g92) map2.get(str10);
                            if (g92Var != null) {
                                g92.a(g92Var);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return ui7Var2;
            case 8:
                ui7 ui7Var3 = ui7.a;
                pa4 pa4Var = (pa4) this.d;
                ud1 ud1Var9 = ud1.a;
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(450L, this) == ud1Var9) {
                        return ud1Var9;
                    }
                } else {
                    if (i13 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                qv4 qv4Var = (qv4) pa4Var;
                if (qv4Var.h() >= ((List) ((tb4) this.f).getValue()).size() - 1) {
                    ((cy) this.c).i();
                    ((Function0) this.e).invoke();
                } else {
                    gx4.v(qv4Var, 1);
                    ((tb4) this.k).setValue(Boolean.TRUE);
                }
                return ui7Var3;
            case 9:
                sj2 sj2Var = (sj2) this.d;
                Integer num = (Integer) this.e;
                qm5 qm5Var = (qm5) this.k;
                jp2 jp2Var = (jp2) this.c;
                ud1 ud1Var10 = ud1.a;
                int i14 = this.b;
                if (i14 == 0) {
                    cr4.l0(obj);
                    ji2 ji2Var = new ji2(jp2Var, str2, z2 ? 1 : 0);
                    this.b = 1;
                    if (zs4.X(1500L, ji2Var, this) != ud1Var10) {
                    }
                    return ud1Var10;
                }
                if (i14 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i14 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                vo7 vo7Var = wo7.Companion;
                uo7 uo7Var = (uo7) jp2Var.d.c.a.getValue();
                int iC = vo7.c(vo7Var, (uo7Var == null || (gems = uo7Var.getGems()) == null) ? 0 : gems.intValue());
                ye yeVar = ye.a;
                String str11 = sj2Var.a;
                int iMax = Math.max(0, (num != null ? num.intValue() : 0) - iC);
                Iterator it = ((Iterable) qm5Var.q.a.getValue()).iterator();
                int rewardValueMin = 0;
                while (it.hasNext()) {
                    rewardValueMin += ((rm5) it.next()).getRewardValueMin();
                }
                FirebaseAnalytics firebaseAnalyticsE = ye.e();
                ParametersBuilder parametersBuilder = new ParametersBuilder();
                parametersBuilder.param("source", str11);
                parametersBuilder.param("gems", iC);
                parametersBuilder.param("missing", iMax);
                parametersBuilder.param("quest_gems", rewardValueMin);
                firebaseAnalyticsE.logEvent("gem_store_shown", parametersBuilder.getZza());
                ni2.b(sj2Var, "shown", null, Math.max(0, (num != null ? num.intValue() : 0) - iC), 4);
                return ui7.a;
                tb4 tb4Var5 = (tb4) this.f;
                List list2 = ni2.a;
                tb4Var5.setValue(Boolean.TRUE);
                k40 k40Var = new k40(qm5Var, str2, 6);
                this.b = 2;
                break;
            case 10:
                tb4 tb4Var6 = (tb4) this.d;
                Function0 function0 = (Function0) this.e;
                ud1 ud1Var11 = ud1.a;
                int i15 = this.b;
                if (i15 == 0) {
                    cr4.l0(obj);
                    int iOrdinal = ((h22) ((tb4) this.f).getValue()).ordinal();
                    if (iOrdinal == 0) {
                        this.b = 1;
                        break;
                    } else {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                qz1.b();
                                return null;
                            }
                            this.b = 3;
                        } else {
                            this.b = 2;
                        }
                        break;
                    }
                    return ud1Var11;
                }
                if (i15 == 1) {
                    cr4.l0(obj);
                    if (((zq3) ((tb4) this.k).getValue()) == null) {
                        ((if2) this.c).invoke(zq3.SKIP, null);
                        m34.m(function0, tb4Var6);
                    }
                } else if (i15 == 2) {
                    cr4.l0(obj);
                    m34.m(function0, tb4Var6);
                } else {
                    if (i15 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    m34.m(function0, tb4Var6);
                }
                return ui7.a;
            case 11:
                cu3 cu3Var = (cu3) this.k;
                CollectionReference collectionReference = (CollectionReference) this.f;
                td1 td1Var3 = (td1) this.e;
                ud1 ud1Var12 = ud1.a;
                int i16 = this.b;
                if (i16 == 0) {
                    cr4.l0(obj);
                    ym1VarS = nb0.s(td1Var3, null, new dg3(collectionReference, cu3Var, (ic1) str2, 14), 3);
                    Task<DocumentSnapshot> task = collectionReference.document(cu3Var.g).get();
                    task.getClass();
                    this.e = null;
                    this.c = ym1VarS;
                    this.b = 1;
                    objQ2 = is4.q(task, this);
                    if (objQ2 != ud1Var12) {
                    }
                    return ud1Var12;
                }
                if (i16 == 1) {
                    ym1 ym1Var = (ym1) this.c;
                    cr4.l0(obj);
                    ym1VarS = ym1Var;
                    objQ2 = obj;
                } else {
                    if (i16 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    objQ2 = this.d;
                    cr4.l0(obj);
                    objAwait = obj;
                }
                return new cv4(objQ2, objAwait);
                this.e = null;
                this.c = null;
                this.d = objQ2;
                this.b = 2;
                objAwait = ym1VarS.await(this);
                break;
            case 12:
                ui7 ui7Var4 = ui7.a;
                Context context2 = (Context) this.d;
                ud1 ud1Var13 = ud1.a;
                int i17 = this.b;
                if (i17 == 0) {
                    cr4.l0(obj);
                    FirebaseUser firebaseUser = (FirebaseUser) ((tb4) this.f).getValue();
                    if (firebaseUser != null && (uid = firebaseUser.getUid()) != null) {
                        yn7 yn7Var = (yn7) this.e;
                        this.c = uid;
                        this.b = 1;
                        if (y42.n(context2, yn7Var, this) != ud1Var13) {
                        }
                        return ud1Var13;
                    }
                    return ui7Var4;
                }
                if (i17 == 1) {
                    uid = (String) this.c;
                    cr4.l0(obj);
                } else {
                    if (i17 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = (String) this.c;
                    cr4.l0(obj);
                }
                bn4 bn4Var = bn4.a;
                bn4.d(context2);
                np7Var = (np7) this.k;
                if (str == null) {
                    np7Var.getClass();
                } else {
                    ht5Var = np7Var.e;
                    if (ht5Var != null) {
                        ht5Var.remove();
                    }
                    np7Var.c.h(null);
                    DocumentReference documentReferenceDocument = np7Var.a.collection("userUUIDs").document(str);
                    documentReferenceDocument.getClass();
                    np7Var.e = o42.a(documentReferenceDocument, x42.a, new s6(np7Var, 22));
                }
                return ui7Var4;
                bn4 bn4Var2 = bn4.a;
                this.c = uid;
                this.b = 2;
                if (bn4Var2.c(context2, this) != ud1Var13) {
                    str = uid;
                    bn4 bn4Var3 = bn4.a;
                    bn4.d(context2);
                    np7Var = (np7) this.k;
                    if (str == null) {
                        np7Var.getClass();
                    } else {
                        ht5Var = np7Var.e;
                        if (ht5Var != null) {
                            ht5Var.remove();
                        }
                        np7Var.c.h(null);
                        DocumentReference documentReferenceDocument2 = np7Var.a.collection("userUUIDs").document(str);
                        documentReferenceDocument2.getClass();
                        np7Var.e = o42.a(documentReferenceDocument2, x42.a, new s6(np7Var, 22));
                    }
                    return ui7Var4;
                }
                return ud1Var13;
            case 13:
                ud1 ud1Var14 = ud1.a;
                int i18 = this.b;
                if (i18 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(300L, this) == ud1Var14) {
                        return ud1Var14;
                    }
                } else {
                    if (i18 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                Context context3 = (Context) this.d;
                lt3 lt3Var = (lt3) this.c;
                Integer experiencePoints = ((f44) this.e).getExperiencePoints();
                y66.t(context3, lt3Var, true, experiencePoints != null ? experiencePoints.intValue() : 10, (String) this.k, new lb3((tb4) this.f, 21));
                return ui7.a;
            case 14:
                pv4 pv4Var = (pv4) this.e;
                tb4 tb4Var7 = (tb4) this.k;
                h51 h51Var = (h51) this.d;
                tb4 tb4Var8 = (tb4) this.f;
                ud1 ud1Var15 = ud1.a;
                int i19 = this.b;
                try {
                    if (i19 == 0) {
                        cr4.l0(obj);
                        u62 u62Var = (u62) this.c;
                        if (((List) tb4Var8.getValue()).size() > 1) {
                            pv4Var.i(0.0f);
                            zc4Var2 = (zc4) v01.i1((List) tb4Var8.getValue());
                            zc4Var2.getClass();
                            h51Var.g(zc4Var2);
                            h51Var.g((zc4) ((List) tb4Var8.getValue()).get(((List) tb4Var8.getValue()).size() - 2));
                        }
                        hf hfVar = new hf(tb4Var8, tb4Var7, pv4Var, i2);
                        this.c = zc4Var2;
                        this.b = 1;
                        if (u62Var.collect(hfVar, this) == ud1Var15) {
                            return ud1Var15;
                        }
                        zc4Var = zc4Var2;
                    } else {
                        if (i19 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        zc4Var = (zc4) this.c;
                        cr4.l0(obj);
                    }
                    if (((List) tb4Var8.getValue()).size() > 1) {
                        tb4Var7.setValue(Boolean.FALSE);
                        zc4Var.getClass();
                        h51Var.e(zc4Var, false);
                    }
                    break;
                } catch (CancellationException unused2) {
                    if (((List) tb4Var8.getValue()).size() > 1) {
                        tb4Var7.setValue(Boolean.FALSE);
                    }
                }
                return ui7.a;
            case 15:
                ui7 ui7Var5 = ui7.a;
                ud1 ud1Var16 = ud1.a;
                int i20 = this.b;
                if (i20 == 0) {
                    cr4.l0(obj);
                    tb4 tb4Var9 = (tb4) this.f;
                    c71 c71Var = yl5.a;
                    if2 if2Var = (if2) tb4Var9.getValue();
                    rm5 rm5Var = (rm5) this.c;
                    this.b = 1;
                    objInvoke2 = if2Var.invoke(rm5Var, this);
                    if (objInvoke2 == ud1Var16) {
                        return ud1Var16;
                    }
                } else {
                    if (i20 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objInvoke2 = obj;
                }
                gk5 gk5Var = (gk5) objInvoke2;
                if (gk5Var != null) {
                    ((fo2) this.e).l();
                    ArrayList arrayListA = gk5Var.a();
                    int size = arrayListA.size();
                    while (i3 < size) {
                        Object obj6 = arrayListA.get(i3);
                        i3++;
                        ek5 ek5Var = (ek5) obj6;
                        int iOrdinal2 = ek5Var.a.ordinal();
                        if (iOrdinal2 == 0) {
                            dl5Var = dl5.GEMS;
                        } else if (iOrdinal2 == 1) {
                            dl5Var = dl5.KEYS;
                        } else {
                            if (iOrdinal2 != 2) {
                                qz1.b();
                                return null;
                            }
                            dl5Var = dl5.XP;
                        }
                        tb4 tb4Var10 = (tb4) this.k;
                        c71 c71Var2 = yl5.a;
                        ((ue2) tb4Var10.getValue()).invoke(new cl5(wt4.U(dl5Var, (Context) this.d, ek5Var.b), dl5Var));
                    }
                }
                return ui7Var5;
            case 16:
                tb4 tb4Var11 = (tb4) this.f;
                ud1 ud1Var17 = ud1.a;
                int i21 = this.b;
                if (i21 == 0) {
                    cr4.l0(obj);
                    List list3 = jn5.a;
                    tb4Var11.setValue(Boolean.TRUE);
                    vm5 vm5Var = vm5.a;
                    lt3 lt3Var2 = (lt3) this.c;
                    xm5 xm5Var = (xm5) this.d;
                    String str12 = (String) this.e;
                    this.b = 1;
                    objA = vm5Var.a(lt3Var2, xm5Var, str12, this);
                    if (objA == ud1Var17) {
                        return ud1Var17;
                    }
                } else {
                    if (i21 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objA = obj;
                }
                boolean zBooleanValue2 = ((Boolean) objA).booleanValue();
                List list4 = jn5.a;
                tb4Var11.setValue(Boolean.FALSE);
                if (zBooleanValue2) {
                    gx4.v((qv4) this.k, 1);
                }
                return ui7.a;
            case 17:
                ud1 ud1Var18 = ud1.a;
                int i22 = this.b;
                if (i22 != 0) {
                    if (i22 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                fw2 fw2Var = (fw2) this.c;
                gp5 gp5Var = new gp5(fw2Var, ((ep5) this.d).d.a, 0, fw2Var, (tb6) this.e, (pz1) this.f, ((rv2) this.k) != null);
                this.b = 1;
                Object objA3 = gp5Var.a(this);
                return objA3 == ud1Var18 ? ud1Var18 : objA3;
            case 18:
                return f(obj);
            case 19:
                return h(obj);
            case 20:
                tm tmVar = (tm) this.k;
                yv5 yv5Var = (yv5) this.d;
                td1 td1Var4 = (td1) this.c;
                ud1 ud1Var19 = ud1.a;
                int i23 = this.b;
                if (i23 != 0) {
                    if (i23 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i23 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    ((Function0) this.e).invoke();
                    return ui7.a;
                }
                cr4.l0(obj);
                nb0.a0(td1Var4, null, new uv5(yv5Var, tmVar, str2, z3 ? 1 : 0), 3);
                nb0.a0(td1Var4, null, new uv5(yv5Var, tmVar, str2, i4), 3);
                long j = yv5Var.e;
                this.c = null;
                this.b = 1;
                if (w70.A(j, this) != ud1Var19) {
                }
                return ud1Var19;
                tm tmVar2 = (tm) this.f;
                Float f = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(720, 2, pv5.a);
                this.c = null;
                this.b = 2;
                break;
            case 21:
                return i(obj);
            case 22:
                return j(obj);
            case 23:
                return k(obj);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return o(obj);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return p(obj);
            default:
                ud1 ud1Var20 = ud1.a;
                int i24 = this.b;
                if (i24 != 0) {
                    if (i24 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                zb7 zb7Var = new zb7((td1) this.c, (s46) this.e, (td1) this.f, (if2) this.d, (AtomicReference) this.k);
                if2 if2Var2 = (if2) this.d;
                this.b = 1;
                Object objInvoke3 = if2Var2.invoke(zb7Var, this);
                return objInvoke3 == ud1Var20 ? ud1Var20 : objInvoke3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(ex0 ex0Var, Map map, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 7;
        this.c = ex0Var;
        this.d = map;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.e = tb4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 4;
        this.d = cyVar;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.e = tb4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(fo2 fo2Var, Function0 function0, tb4 tb4Var, pa4 pa4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 22;
        this.c = fo2Var;
        this.e = function0;
        this.f = tb4Var;
        this.d = pa4Var;
        this.k = tb4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(im3 im3Var, tb4 tb4Var, h97 h97Var, v87 v87Var, sw2 sw2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 5;
        this.c = im3Var;
        this.f = tb4Var;
        this.d = h97Var;
        this.e = v87Var;
        this.k = sw2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(Context context, lt3 lt3Var, f44 f44Var, String str, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 13;
        this.d = context;
        this.c = lt3Var;
        this.e = f44Var;
        this.k = str;
        this.f = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb(Context context, yn7 yn7Var, np7 np7Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 12;
        this.d = context;
        this.e = yn7Var;
        this.k = np7Var;
        this.f = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.f = obj;
        this.k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.e = obj;
        this.f = obj2;
        this.k = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, Object obj3, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.e = obj2;
        this.d = obj3;
        this.f = tb4Var;
        this.k = tb4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, Object obj3, Object obj4, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.k = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, Object obj3, Object obj4, ic1 ic1Var, int i, boolean z) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.f = obj2;
        this.e = obj3;
        this.k = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, Object obj3, Object obj4, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.k = obj4;
        this.f = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.k = obj5;
    }
}
