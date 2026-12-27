package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ez7 {
    public final boolean a;
    public final q96 b;
    public final cy c;
    public final tv4 d;
    public final tv4 e;
    public final tv4 f;
    public final tv4 g;
    public final tv4 h;
    public final tv4 i;
    public final tv4 j;
    public Function0 k;
    public Function0 l;
    public final LinkedHashMap m;
    public long n;
    public List o;
    public bz7 p;
    public boolean q;

    public ez7(boolean z, q96 q96Var, cy cyVar) {
        this.a = z;
        this.b = q96Var;
        this.c = cyVar;
        fy1 fy1Var = fy1.a;
        this.d = hr4.L(fy1Var);
        this.e = hr4.L(null);
        this.f = hr4.L(new tj4(0L));
        this.g = hr4.L(null);
        this.h = hr4.L(null);
        this.i = hr4.L(null);
        this.j = hr4.L(Boolean.FALSE);
        this.m = new LinkedHashMap();
        this.o = fy1Var;
    }

    public static /* synthetic */ void c(ez7 ez7Var, tz0 tz0Var, wq5 wq5Var, String str, wq5 wq5Var2, boolean z, boolean z2, int i) {
        ez7Var.b(tz0Var, wq5Var, str, wq5Var2, z, z2, (i & 64) != 0, false);
    }

    public final void a() {
        if (e() == null && this.p == null) {
            return;
        }
        l();
        this.p = null;
        this.e.setValue(null);
        this.g.setValue(null);
        this.h.setValue(null);
        this.q = false;
        this.o = fy1.a;
    }

    public final void b(tz0 tz0Var, wq5 wq5Var, String str, wq5 wq5Var2, boolean z, boolean z2, boolean z3, boolean z4) {
        Function0 function0;
        List listF = f();
        long j = this.n;
        this.n = 1 + j;
        m(v01.q1(listF, new cz7(j, tz0Var, wq5Var, str, wq5Var2, z, z2, z4, false)));
        if (!z3 || (function0 = this.k) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00af  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ff  */
    public final void d(ue2 ue2Var) {
        Object my7Var;
        boolean z;
        Object next;
        tz0 tz0Var;
        String str;
        bz7 bz7VarE = this.p;
        if (bz7VarE == null && (bz7VarE = e()) == null) {
            return;
        }
        or4 or4Var = bz7VarE.b;
        ry7 ry7Var = bz7VarE.e;
        boolean z2 = ry7Var instanceof qy7;
        jy7 jy7Var = jy7.a;
        if (!z2) {
            if (y33.D(ry7Var, py7.a)) {
                if (!(or4Var instanceof sy7)) {
                    if (!(or4Var instanceof ty7)) {
                        qz1.b();
                        return;
                    } else {
                        ty7 ty7Var = (ty7) or4Var;
                        my7Var = new my7(ty7Var.i, ty7Var.j);
                    }
                }
            } else if (ry7Var != null) {
                qz1.b();
                return;
            }
            my7Var = jy7Var;
        } else if (or4Var instanceof sy7) {
            qy7 qy7Var = (qy7) ry7Var;
            if (qy7Var.d) {
                my7Var = new ky7(qy7Var.b, qy7Var.c);
            } else {
                my7Var = jy7Var;
            }
        } else {
            if (!(or4Var instanceof ty7)) {
                qz1.b();
                return;
            }
            ty7 ty7Var2 = (ty7) or4Var;
            int i = ty7Var2.j;
            int i2 = ty7Var2.i;
            qy7 qy7Var2 = (qy7) ry7Var;
            int i3 = qy7Var2.c;
            int i4 = qy7Var2.b;
            if (i2 == i4 && i == i3) {
                my7Var = jy7Var;
            } else {
                my7Var = qy7Var2.d ? new ly7(i2, i, i4, i3) : new ny7(i2, i, i4, i3);
            }
        }
        tv4 tv4Var = this.i;
        dz7 dz7Var = (dz7) tv4Var.getValue();
        boolean z3 = my7Var instanceof ny7;
        if (!z3 || dz7Var == null) {
            z = false;
        } else {
            ny7 ny7Var = (ny7) my7Var;
            if (dz7Var.c == ny7Var.c && dz7Var.d == ny7Var.d) {
                String str2 = dz7Var.e;
                vg6 vg6Var = vy7.a;
                if (str2.equals(vy7.d(ny7Var.a, ny7Var.b))) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        if (z) {
            tv4Var.setValue(null);
        } else {
            l();
        }
        long j = bz7VarE.f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        wq5 wq5Var = bz7VarE.d;
        boolean z4 = z;
        wq5 wq5VarB = at4.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((wq5Var.d - wq5Var.b) / 2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - ((wq5Var.c - wq5Var.a) / 2.0f))) << 32), wq5Var.c());
        if (z4) {
            tz0Var = null;
        } else {
            ny7 ny7Var2 = z3 ? (ny7) my7Var : null;
            if (ny7Var2 == null) {
                tz0Var = null;
            } else {
                vg6 vg6Var2 = vy7.a;
                String strD = vy7.d(ny7Var2.c, ny7Var2.d);
                Iterator it = this.o.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((uy7) next).a.equals(strD));
                uy7 uy7Var = (uy7) next;
                if (uy7Var != null) {
                    tz0Var = uy7Var.e;
                } else {
                    tz0Var = null;
                }
            }
        }
        this.p = null;
        this.e.setValue(null);
        this.g.setValue(null);
        this.h.setValue(null);
        ue2Var.invoke(my7Var);
        boolean z5 = my7Var instanceof my7;
        cy cyVar = this.c;
        if (z5) {
            vy7.b(cyVar);
        } else if (z3 && !z4) {
            vy7.c(cyVar);
        }
        if (z4 && dz7Var != null) {
            List listF = f();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listF) {
                cz7 cz7Var = (cz7) obj;
                if (!y33.D(cz7Var.b, dz7Var.a) || !y33.D(cz7Var.d, dz7Var.e)) {
                    arrayList.add(obj);
                }
            }
            m(arrayList);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new jz7(this, 1), 80L);
        if (this.a) {
            tz0 tz0Var2 = bz7VarE.a;
            if (my7Var instanceof ky7) {
                vg6 vg6Var3 = vy7.a;
                ky7 ky7Var = (ky7) my7Var;
                String strD2 = vy7.d(ky7Var.a, ky7Var.b);
                wq5 wq5VarJ = j(strD2);
                if (wq5VarJ == null) {
                    return;
                }
                c(this, tz0Var2, wq5VarB, strD2, wq5VarJ, false, false, 192);
                return;
            }
            if (my7Var instanceof ly7) {
                vg6 vg6Var4 = vy7.a;
                ly7 ly7Var = (ly7) my7Var;
                String strD3 = vy7.d(ly7Var.c, ly7Var.d);
                wq5 wq5VarJ2 = j(strD3);
                if (wq5VarJ2 == null) {
                    return;
                }
                c(this, tz0Var2, wq5VarB, strD3, wq5VarJ2, false, false, 192);
                return;
            }
            LinkedHashMap linkedHashMap = this.m;
            if (!z3) {
                if (z5) {
                    String strA = vy7.a(tz0Var2);
                    wq5 wq5Var2 = (wq5) linkedHashMap.get(strA);
                    if (wq5Var2 == null || wq5Var2.g()) {
                        return;
                    }
                    c(this, tz0Var2, wq5VarB, strA, wq5Var2, true, true, 192);
                    return;
                }
                if (!my7Var.equals(jy7Var)) {
                    qz1.b();
                    return;
                }
                wq5 wq5Var3 = (wq5) linkedHashMap.get(or4Var.E());
                if (wq5Var3 == null || wq5Var3.g()) {
                    return;
                }
                boolean z6 = or4Var instanceof sy7;
                c(this, tz0Var2, wq5VarB, or4Var.E(), wq5Var3, z6, z6, 192);
                return;
            }
            vg6 vg6Var5 = vy7.a;
            ny7 ny7Var3 = (ny7) my7Var;
            String strD4 = vy7.d(ny7Var3.c, ny7Var3.d);
            String strD5 = vy7.d(ny7Var3.a, ny7Var3.b);
            wq5 wq5VarJ3 = j(strD4);
            if (wq5VarJ3 != null) {
                str = strD4;
                c(this, tz0Var2, wq5VarB, str, wq5VarJ3, false, false, 192);
            } else {
                str = strD4;
            }
            if (tz0Var != null) {
                wq5 wq5Var4 = (wq5) linkedHashMap.get(str);
                wq5 wq5Var5 = (wq5) linkedHashMap.get(strD5);
                if (wq5Var4 == null || wq5Var4.g() || wq5Var5 == null || wq5Var5.g()) {
                    return;
                }
                c(this, tz0Var, wq5Var4, strD5, wq5Var5, false, false, 192);
            }
        }
    }

    public final bz7 e() {
        return (bz7) this.e.getValue();
    }

    public final List f() {
        return (List) this.d.getValue();
    }

    public final void g(ex0 ex0Var, Function0 function0) {
        wq5 wq5Var;
        ex0Var.getClass();
        ArrayList arrayListE = vy7.e(ex0Var);
        ArrayList arrayList = new ArrayList();
        int size = arrayListE.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            pf7 pf7Var = null;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayListE.get(i2);
            i2++;
            uy7 uy7Var = (uy7) obj;
            tz0 tz0Var = uy7Var.e;
            if (tz0Var != null && !uy7Var.d) {
                String str = uy7Var.a;
                LinkedHashMap linkedHashMap = this.m;
                wq5 wq5Var2 = (wq5) linkedHashMap.get(str);
                if (wq5Var2 != null && (wq5Var = (wq5) linkedHashMap.get(vy7.a(tz0Var))) != null && !wq5Var2.g() && !wq5Var.g()) {
                    pf7Var = new pf7(tz0Var, wq5Var2, wq5Var);
                }
            }
            if (pf7Var != null) {
                arrayList.add(pf7Var);
            }
        }
        boolean zIsEmpty = f().isEmpty();
        fy1 fy1Var = fy1.a;
        if (!zIsEmpty) {
            m(fy1Var);
        }
        this.p = null;
        this.e.setValue(null);
        this.i.setValue(null);
        this.g.setValue(null);
        this.h.setValue(null);
        this.q = false;
        this.j.setValue(Boolean.FALSE);
        this.o = fy1Var;
        function0.invoke();
        if (arrayList.isEmpty()) {
            return;
        }
        vg6 vg6Var = vy7.a;
        vy7.b(this.c);
        if (this.a) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                pf7 pf7Var2 = (pf7) obj2;
                tz0 tz0Var2 = (tz0) pf7Var2.a;
                c(this, tz0Var2, (wq5) pf7Var2.b, vy7.a(tz0Var2), (wq5) pf7Var2.c, false, true, 128);
            }
            Function0 function1 = this.k;
            if (function1 != null) {
                function1.invoke();
            }
        }
    }

    public final long h(bz7 bz7Var) {
        long jB = bz7Var.b(this.b.d);
        ry7 ry7Var = bz7Var.e;
        boolean z = ry7Var instanceof qy7;
        LinkedHashMap linkedHashMap = this.m;
        tj4 tj4Var = null;
        if (z) {
            wq5 wq5Var = (wq5) linkedHashMap.get(((qy7) ry7Var).a);
            if (wq5Var != null) {
                tj4Var = new tj4(wq5Var.b());
            }
        } else if (y33.D(ry7Var, py7.a)) {
            vg6 vg6Var = vy7.a;
            wq5 wq5Var2 = (wq5) linkedHashMap.get(vy7.a(bz7Var.a));
            if (wq5Var2 != null) {
                tj4Var = new tj4(wq5Var2.b());
            }
        } else if (ry7Var != null) {
            qz1.b();
            return 0L;
        }
        if (tj4Var == null) {
            return jB;
        }
        long j = tj4Var.a;
        int i = (int) (jB >> 32);
        float fIntBitsToFloat = ((Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i)) * 0.2f) + Float.intBitsToFloat(i);
        int i2 = (int) (jB & 4294967295L);
        return (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i2)) * 0.2f) + Float.intBitsToFloat(i2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void i(tz0 tz0Var, or4 or4Var, long j, ArrayList arrayList) {
        wq5 wq5Var;
        float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        bz7 bz7VarE = e();
        tv4 tv4Var = this.g;
        tv4 tv4Var2 = this.f;
        if (bz7VarE != null) {
            bz7 bz7VarE2 = this.p;
            if (bz7VarE2 == null && (bz7VarE2 = e()) == null) {
                return;
            }
            bz7 bz7Var = bz7VarE2;
            if (y33.D(bz7Var.b.E(), or4Var.E())) {
                this.o = arrayList;
                bz7 bz7VarA = bz7.a(bz7Var, j, null, 0L, 59);
                ry7 ry7VarK = k(bz7VarA);
                bz7 bz7VarA2 = bz7.a(bz7VarA, 0L, ry7VarK, h(bz7.a(bz7VarA, 0L, ry7VarK, 0L, 47)), 15);
                this.p = bz7VarA2;
                tv4Var2.setValue(new tj4(bz7VarA2.f));
                if (y33.D(ry7VarK, bz7Var.e)) {
                    return;
                }
                tv4Var.setValue(ry7VarK);
                Function0 function0 = this.l;
                if (function0 != null) {
                    function0.invoke();
                }
                n(bz7VarA2);
                return;
            }
            return;
        }
        if (fHypot < this.b.e || (wq5Var = (wq5) this.m.get(or4Var.E())) == null || wq5Var.g()) {
            return;
        }
        this.q = true;
        this.o = arrayList;
        bz7 bz7Var2 = new bz7(tz0Var, or4Var, j, wq5Var, null, 0L);
        bz7 bz7VarA3 = bz7.a(bz7Var2, 0L, k(bz7Var2), 0L, 47);
        bz7 bz7VarA4 = bz7.a(bz7VarA3, 0L, null, h(bz7VarA3), 31);
        this.p = bz7VarA4;
        this.e.setValue(bz7VarA4);
        tv4Var2.setValue(new tj4(bz7VarA4.f));
        this.h.setValue(tz0Var);
        tv4Var.setValue(bz7VarA4.e);
        Function0 function1 = this.k;
        if (function1 != null) {
            function1.invoke();
        }
        if (or4Var instanceof sy7) {
            vg6 vg6Var = vy7.a;
            vy7.c(this.c);
        }
        n(bz7VarA4);
    }

    public final wq5 j(String str) {
        LinkedHashMap linkedHashMap = this.m;
        wq5 wq5Var = (wq5) linkedHashMap.get(str);
        if (wq5Var == null || wq5Var.g()) {
            return null;
        }
        wq5 wq5Var2 = (wq5) linkedHashMap.get("codeArea");
        if (wq5Var2 == null || wq5Var2.e(4.0f).h(wq5Var)) {
            return wq5Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001e  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:64:0x0252  */
    public final ry7 k(bz7 bz7Var) {
        float f;
        long j;
        char c;
        qy7 qy7Var;
        wq5 wq5Var;
        Float fValueOf;
        String str;
        wq5 wq5VarJ;
        char c2;
        qy7 qy7Var2;
        Iterator it;
        float f2;
        long j2;
        q96 q96Var = this.b;
        float f3 = q96Var.a;
        long jB = bz7Var.b(q96Var.d);
        or4 or4Var = bz7Var.b;
        dz7 dz7Var = (dz7) this.i.getValue();
        LinkedHashMap linkedHashMap = this.m;
        if (dz7Var == null) {
            c = ' ';
            qy7Var = null;
            f = 2.0f;
            j = 4294967295L;
        } else {
            String str2 = dz7Var.b;
            wq5 wq5Var2 = (wq5) linkedHashMap.get(str2);
            if (wq5Var2 == null || wq5Var2.g()) {
                c = ' ';
                qy7Var = null;
                f = 2.0f;
                j = 4294967295L;
            } else {
                f = 2.0f;
                j = 4294967295L;
                c = ' ';
                qy7Var = ((float) Math.hypot((double) (Float.intBitsToFloat((int) (jB >> 32)) - Float.intBitsToFloat((int) (wq5Var2.b() >> 32))), (double) (Float.intBitsToFloat((int) (jB & 4294967295L)) - Float.intBitsToFloat((int) (wq5Var2.b() & 4294967295L))))) > Math.max(1.65f * f3, (Math.min(wq5Var2.c - wq5Var2.a, wq5Var2.d - wq5Var2.b) / 2.0f) + 28.0f) ? null : new qy7(str2, dz7Var.c, dz7Var.d, false);
            }
        }
        if (qy7Var != null) {
            return qy7Var;
        }
        ty7 ty7Var = or4Var instanceof ty7 ? (ty7) or4Var : null;
        String str3 = ty7Var != null ? ty7Var.h : null;
        Iterator it2 = this.o.iterator();
        float fHypot = Float.MAX_VALUE;
        qy7 qy7Var3 = null;
        while (it2.hasNext()) {
            uy7 uy7Var = (uy7) it2.next();
            if ((!(or4Var instanceof sy7) || uy7Var.d) && (wq5VarJ = j((str = uy7Var.a))) != null) {
                c2 = c;
                qy7Var2 = qy7Var3;
                it = it2;
                f2 = fHypot;
                j2 = jB;
                fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (jB >> c2)) - Float.intBitsToFloat((int) (wq5VarJ.b() >> c2)), Float.intBitsToFloat((int) (jB & j)) - Float.intBitsToFloat((int) (wq5VarJ.b() & j)));
                if (fHypot > Math.max(f3, (Math.min(wq5VarJ.c - wq5VarJ.a, wq5VarJ.d - wq5VarJ.b) / f) + 16.0f) || fHypot >= f2) {
                    it2 = it;
                    c = c2;
                    qy7Var3 = qy7Var2;
                    jB = j2;
                    fHypot = f2;
                } else {
                    it2 = it;
                    c = c2;
                    qy7Var3 = str.equals(str3) ? null : new qy7(str, uy7Var.b, uy7Var.c, uy7Var.d);
                    jB = j2;
                }
            } else {
                j2 = jB;
                f2 = fHypot;
                c2 = c;
                qy7Var2 = qy7Var3;
                it = it2;
                it2 = it;
                c = c2;
                qy7Var3 = qy7Var2;
                jB = j2;
                fHypot = f2;
            }
        }
        long j3 = jB;
        float f4 = fHypot;
        char c3 = c;
        qy7 qy7Var4 = qy7Var3;
        wq5 wq5Var3 = (wq5) linkedHashMap.get(vy7.a(bz7Var.a));
        if (wq5Var3 == null || wq5Var3.g()) {
            wq5Var = (wq5) linkedHashMap.get("bankArea");
            if (wq5Var == null && !wq5Var.g() && wq5Var.e(q96Var.c).a(j3)) {
                fValueOf = (wq5Var3 == null || wq5Var3.g()) ? Float.valueOf((float) Math.hypot(Float.intBitsToFloat((int) (j3 >> c3)) - Float.intBitsToFloat((int) (wq5Var.b() >> c3)), Float.intBitsToFloat((int) (j3 & j)) - Float.intBitsToFloat((int) (wq5Var.b() & j)))) : Float.valueOf((float) Math.hypot(Float.intBitsToFloat((int) (j3 >> c3)) - Float.intBitsToFloat((int) (wq5Var3.b() >> c3)), Float.intBitsToFloat((int) (j3 & j)) - Float.intBitsToFloat((int) (wq5Var3.b() & j))));
            } else {
                fValueOf = null;
            }
        } else {
            float fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j3 >> c3)) - Float.intBitsToFloat((int) (wq5Var3.b() >> c3)), Float.intBitsToFloat((int) (j3 & j)) - Float.intBitsToFloat((int) (wq5Var3.b() & j)));
            if (fHypot2 <= Math.max(q96Var.b, (Math.min(wq5Var3.c - wq5Var3.a, wq5Var3.d - wq5Var3.b) / f) + 20.0f)) {
                fValueOf = Float.valueOf(fHypot2);
            } else {
                wq5Var = (wq5) linkedHashMap.get("bankArea");
                if (wq5Var == null) {
                    fValueOf = null;
                } else {
                    fValueOf = null;
                }
            }
        }
        return (fValueOf == null || (qy7Var4 != null && fValueOf.floatValue() >= f4)) ? qy7Var4 : py7.a;
    }

    public final void l() {
        Object next;
        wq5 wq5Var;
        tv4 tv4Var = this.i;
        dz7 dz7Var = (dz7) tv4Var.getValue();
        if (dz7Var == null) {
            return;
        }
        String str = dz7Var.b;
        tz0 tz0Var = dz7Var.a;
        String str2 = dz7Var.e;
        Iterator it = f().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            cz7 cz7Var = (cz7) next;
            if (y33.D(cz7Var.b, tz0Var) && y33.D(cz7Var.d, str2)) {
                break;
            }
        }
        cz7 cz7Var2 = (cz7) next;
        List listF = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            cz7 cz7Var3 = (cz7) obj;
            if (!y33.D(cz7Var3.b, tz0Var) || !y33.D(cz7Var3.d, str2)) {
                arrayList.add(obj);
            }
        }
        m(arrayList);
        tv4Var.setValue(null);
        LinkedHashMap linkedHashMap = this.m;
        if (cz7Var2 != null && cz7Var2.i) {
            wq5Var = cz7Var2.e;
        } else if (cz7Var2 != null) {
            return;
        } else {
            wq5Var = (wq5) linkedHashMap.get(str2);
        }
        wq5 wq5Var2 = wq5Var;
        wq5 wq5Var3 = (wq5) linkedHashMap.get(str);
        if (wq5Var2 == null || wq5Var2.g() || wq5Var3 == null || wq5Var3.g()) {
            return;
        }
        c(this, dz7Var.a, wq5Var2, str, wq5Var3, false, false, 128);
    }

    public final void m(List list) {
        this.d.setValue(list);
    }

    public final void n(bz7 bz7Var) {
        tz0 tz0Var;
        or4 or4Var = bz7Var.b;
        if (!(or4Var instanceof ty7)) {
            l();
            return;
        }
        ry7 ry7Var = bz7Var.e;
        Object obj = null;
        qy7 qy7Var = ry7Var instanceof qy7 ? (qy7) ry7Var : null;
        if (qy7Var != null) {
            String str = qy7Var.a;
            if (!qy7Var.d) {
                String str2 = ((ty7) or4Var).h;
                if (!str.equals(str2)) {
                    tv4 tv4Var = this.i;
                    dz7 dz7Var = (dz7) tv4Var.getValue();
                    if (y33.D(dz7Var != null ? dz7Var.b : null, str)) {
                        return;
                    }
                    l();
                    for (Object obj2 : this.o) {
                        if (((uy7) obj2).a.equals(str)) {
                            obj = obj2;
                            break;
                        }
                    }
                    uy7 uy7Var = (uy7) obj;
                    if (uy7Var == null || (tz0Var = uy7Var.e) == null) {
                        return;
                    }
                    tv4Var.setValue(new dz7(tz0Var, str, qy7Var.b, qy7Var.c, str2));
                    vg6 vg6Var = vy7.a;
                    vy7.c(this.c);
                    LinkedHashMap linkedHashMap = this.m;
                    wq5 wq5Var = (wq5) linkedHashMap.get(str);
                    wq5 wq5Var2 = (wq5) linkedHashMap.get(str2);
                    if (wq5Var == null || wq5Var.g() || wq5Var2 == null || wq5Var2.g()) {
                        return;
                    }
                    b(tz0Var, wq5Var, str2, wq5Var2, false, false, false, true);
                    return;
                }
            }
        }
        l();
    }
}
