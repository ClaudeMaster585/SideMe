package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class eb5 implements hg3 {
    public final int a;
    public final ir b;
    public final ue2 c;
    public xa1 d;
    public or6 e;
    public gd3 f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public db5 l;
    public boolean m;
    public long n;
    public long o;
    public long p = b94.a();
    public boolean q;
    public final /* synthetic */ qq1 r;

    public eb5(qq1 qq1Var, int i, ir irVar, ue2 ue2Var) {
        this.r = qq1Var;
        this.a = i;
        this.b = irVar;
        this.c = ue2Var;
    }

    @Override // defpackage.hg3
    public final void a() {
        this.m = true;
    }

    public final void b() {
        gd3 gd3Var = this.f;
        if (gd3Var != null) {
            switch (gd3Var.a) {
                case 0:
                    break;
                default:
                    zc3 zc3VarB = gd3Var.b();
                    if ((zc3VarB != null ? zc3VarB.f : null) != null) {
                        hd3.d(gd3Var.b, gd3Var.c);
                    }
                    break;
            }
        }
        this.f = null;
        or6 or6Var = this.e;
        if (or6Var != null) {
            or6Var.dispose();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(nk nkVar) {
        boolean zD;
        if (!this.r.b) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(nkVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(nkVar);
        }
        y66.H(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.hg3
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01f4  */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    public final boolean d(nk nkVar) {
        ?? r12;
        List list;
        or6 or6VarG;
        int i = this.a;
        long j = i;
        y66.H(j, "compose:lazy:prefetch:execute:item");
        vf3 vf3Var = (vf3) ((uf3) this.r.c).b.invoke();
        if (!this.h) {
            int iA = vf3Var.a();
            if (i >= 0 && i < iA) {
                Object objC = vf3Var.c(i);
                Object obj = this.j;
                if (obj != null && !objC.equals(obj)) {
                    b();
                    return false;
                }
                Object objD = vf3Var.d(i);
                ir irVar = this.b;
                y00 y00Var = (y00) irVar.d;
                if (irVar.c != objD || y00Var == null) {
                    mb4 mb4Var = (mb4) irVar.b;
                    Object objG = mb4Var.g(objD);
                    Object obj2 = objG;
                    if (objG == null) {
                        y00 y00Var2 = new y00();
                        y00Var2.e = -1;
                        mb4Var.m(objD, y00Var2);
                        obj2 = y00Var2;
                    }
                    y00Var = (y00) obj2;
                    irVar.c = objD;
                    irVar.d = y00Var;
                }
                e();
                long jA = nkVar.a();
                this.n = jA;
                this.p = b94.a();
                this.o = 0L;
                y66.H(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!e()) {
                    if (g(this.n, y00Var.a + y00Var.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            f(objC, objD, y00Var);
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (!e()) {
                        return true;
                    }
                }
                if (this.f != null) {
                    if (!g(this.n, y00Var.c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        gd3 gd3Var = this.f;
                        if (gd3Var == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        switch (gd3Var.a) {
                            case 0:
                                or6VarG = gd3Var.b.g(gd3Var.c);
                                break;
                            default:
                                hd3 hd3Var = gd3Var.b;
                                zc3 zc3VarB = gd3Var.b();
                                if (zc3VarB != null) {
                                    hd3Var.e(zc3VarB, false);
                                }
                                or6VarG = hd3Var.g(gd3Var.c);
                                break;
                        }
                        this.e = or6VarG;
                        this.f = null;
                        this.i = true;
                        Trace.endSection();
                        h();
                        y00Var.c = y00.a(this.o, y00Var.c);
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (!this.k) {
                    if (this.n <= r13) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        or6 or6Var = this.e;
                        if (or6Var != null) {
                            fr5 fr5Var = new fr5();
                            or6Var.b(new wd4(fr5Var, 1));
                            List list2 = (List) fr5Var.a;
                            db5 db5Var = list2 != null ? new db5(this, list2) : null;
                            this.l = db5Var;
                            this.k = true;
                            Trace.endSection();
                        } else {
                            nz2.b("Should precompose before resolving nested prefetch states");
                            qz1.k();
                        }
                        this.l = db5Var;
                        this.k = true;
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                db5 db5Var2 = this.l;
                if (db5Var2 != null) {
                    int i2 = y00Var.e;
                    boolean z = this.m;
                    List[] listArr = db5Var2.b;
                    int i3 = db5Var2.c;
                    List list3 = db5Var2.a;
                    if (i3 < list3.size()) {
                        if (db5Var2.f.h) {
                            nz2.c("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list3.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((ig3) list3.get(i4)).d = i2;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (db5Var2.c < list3.size()) {
                                try {
                                    if (listArr[db5Var2.c] == null) {
                                        if (nkVar.a() <= r13) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i5 = db5Var2.c;
                                        ig3 ig3Var = (ig3) list3.get(i5);
                                        ue2 ue2Var = ig3Var.a;
                                        if (ue2Var == null) {
                                            list = fy1.a;
                                        } else {
                                            gg3 gg3Var = new gg3(ig3Var, ig3Var.d);
                                            ue2Var.invoke(gg3Var);
                                            ArrayList arrayList = gg3Var.b;
                                            ig3Var.f = arrayList.size();
                                            list = arrayList;
                                        }
                                        listArr[i5] = list;
                                    }
                                    List list4 = listArr[db5Var2.c];
                                    list4.getClass();
                                    while (db5Var2.d < list4.size()) {
                                        eb5 eb5Var = (eb5) list4.get(db5Var2.d);
                                        if (z) {
                                            eb5 eb5Var2 = eb5Var != null ? eb5Var : null;
                                            if (eb5Var2 != null) {
                                                r12 = 1;
                                                eb5Var2.m = true;
                                            } else {
                                                r12 = 1;
                                            }
                                        } else {
                                            r12 = 1;
                                        }
                                        db5Var2.e = r12;
                                        if (eb5Var.c(nkVar)) {
                                            Trace.endSection();
                                            return r12;
                                        }
                                        db5Var2.d += r12;
                                    }
                                    db5Var2.d = 0;
                                    db5Var2.c++;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                db5 db5Var3 = this.l;
                if (db5Var3 != null && db5Var3.e) {
                    h();
                    y66.H(j, "compose:lazy:prefetch:execute:item");
                    db5 db5Var4 = this.l;
                    if (db5Var4 != null) {
                        db5Var4.e = false;
                    }
                }
                xa1 xa1Var = this.d;
                if (!this.g && xa1Var != null) {
                    if (!g(this.n, y00Var.d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        long j2 = xa1Var.a;
                        if (this.h) {
                            nz2.a("Callers should check whether the request is still valid before calling performMeasure()");
                        }
                        if (this.g) {
                            nz2.a("Request was already measured!");
                        }
                        this.g = true;
                        or6 or6Var2 = this.e;
                        if (or6Var2 != null) {
                            int iA2 = or6Var2.a();
                            for (int i6 = 0; i6 < iA2; i6++) {
                                or6Var2.d(i6, j2);
                            }
                        } else {
                            nz2.b("performComposition() must be called before performMeasure()");
                            qz1.k();
                        }
                        Trace.endSection();
                        h();
                        y00Var.d = y00.a(this.o, y00Var.d);
                        ue2 ue2Var2 = this.c;
                        if (ue2Var2 != null) {
                            ue2Var2.invoke(this);
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                }
                db5 db5Var5 = this.l;
                if (this.g && this.k && db5Var5 != null) {
                    List list5 = db5Var5.a;
                    int size2 = list5.size();
                    int iMin = Integer.MAX_VALUE;
                    for (int i7 = 0; i7 < size2; i7++) {
                        iMin = Math.min(iMin, ((ig3) list5.get(i7)).e);
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = 0;
                    }
                    int i8 = y00Var.e;
                    y00Var.e = i8 == -1 ? iMin : ((i8 * 3) + iMin) / 4;
                    int size3 = list5.size();
                    int iMin2 = Integer.MAX_VALUE;
                    for (int i9 = 0; i9 < size3; i9++) {
                        iMin2 = Math.min(iMin2, ((ig3) list5.get(i9)).f);
                    }
                    if (iMin2 == Integer.MAX_VALUE) {
                        iMin2 = 0;
                    }
                    if (iMin2 < iMin) {
                        y00Var.d = 0L;
                    }
                }
                return false;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        gd3 gd3Var;
        return this.i || ((gd3Var = this.f) != null && gd3Var.c());
    }

    public final void f(Object obj, Object obj2, y00 y00Var) {
        gd3 gd3Var;
        gd3 gd3Var2 = this.f;
        int i = 0;
        int i2 = 1;
        if (gd3Var2 == null) {
            qq1 qq1Var = this.r;
            if2 if2VarA = ((uf3) qq1Var.c).a(this.a, obj, obj2);
            hd3 hd3VarA = ((qr6) qq1Var.d).a();
            if (hd3VarA.a.I()) {
                hd3VarA.l(obj, if2VarA, true);
                gd3Var = new gd3(hd3VarA, obj, i2);
            } else {
                gd3Var = new gd3(hd3VarA, obj, i);
            }
            gd3Var2 = gd3Var;
            this.f = gd3Var2;
            this.j = obj;
        }
        this.q = false;
        while (!gd3Var2.c() && !this.q) {
            jd jdVar = new jd(8, this, y00Var);
            switch (gd3Var2.a) {
                case 0:
                    break;
                default:
                    zc3 zc3VarB = gd3Var2.b();
                    r15 r15Var = zc3VarB != null ? zc3VarB.f : null;
                    if (r15Var != null && !r15Var.c()) {
                        hd3 hd3Var = gd3Var2.b;
                        me6 me6VarY = op4.Y();
                        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
                        me6 me6VarH0 = op4.h0(me6VarY);
                        try {
                            tc3 tc3Var = hd3Var.a;
                            tc3Var.v = true;
                            try {
                                r15Var.e(jdVar);
                                tc3Var.v = false;
                                op4.p0(me6VarY, me6VarH0, ue2VarE);
                            } catch (Throwable th) {
                                zc3VarB.getClass();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            op4.p0(me6VarY, me6VarH0, ue2VarE);
                            throw th2;
                        }
                    }
                    break;
            }
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            y00Var.b = y00.a(j, y00Var.b);
        } else {
            y00Var.a = y00.a(j, y00Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jT;
        long jA = b94.a();
        long j = this.p;
        int i = b94.b;
        long jW = 0;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            if (jA == j) {
                xj0 xj0Var = zv1.b;
            } else {
                jW = zv1.l(u90.W(j));
            }
        } else if ((1 | (jA - 1)) == Long.MAX_VALUE) {
            jW = u90.W(jA);
        } else {
            long j2 = jA - j;
            long j3 = (j2 ^ jA) & (~(j2 ^ j));
            dw1 dw1Var = dw1.NANOSECONDS;
            if (j3 < 0) {
                dw1 dw1Var2 = dw1.MILLISECONDS;
                if (dw1Var.compareTo(dw1Var2) < 0) {
                    long j4 = (jA / 1000000) - (j / 1000000);
                    long j5 = (jA % 1000000) - (j % 1000000);
                    xj0 xj0Var2 = zv1.b;
                    jT = zv1.i(ha0.T(j4, dw1Var2), ha0.T(j5, dw1Var));
                } else {
                    jT = zv1.l(u90.W(j2));
                }
            } else {
                jT = ha0.T(j2, dw1Var);
            }
            jW = jT;
        }
        long jF = zv1.f(jW);
        this.o = jF;
        long j6 = this.n - jF;
        this.n = j6;
        this.p = jA;
        y66.H(j6, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(this.d);
        sb.append(", isComposed = ");
        sb.append(e());
        sb.append(", isMeasured = ");
        sb.append(this.g);
        sb.append(", isCanceled = ");
        return gx4.r(sb, this.h, " }");
    }
}
