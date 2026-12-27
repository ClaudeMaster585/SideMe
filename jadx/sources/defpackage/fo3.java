package defpackage;

import android.os.Trace;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class fo3 {
    public Object a;
    public Object b;
    public final Object c;
    public Object d;
    public Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public fo3(td1 td1Var) {
        td1Var.getClass();
        this.a = td1Var;
        this.b = hr4.L(bo3.a);
        this.c = qg7.a(30.0f);
        this.d = qg7.a(-50.0f);
        this.e = qg7.a(0.0f);
        this.f = qg7.a(1.0f);
        this.g = qg7.a(0.0f);
        this.h = qg7.a(1.0f);
        this.i = qg7.a(0.0f);
        this.j = qg7.a(0.0f);
        this.k = qg7.a(-0.6f);
    }

    public static final boolean f(as5 as5Var, wb4 wb4Var) {
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            zr5 zr5Var = ((as5) objArr[i2]).a;
            if (zr5Var instanceof s15) {
                wb4 wb4Var2 = ((s15) zr5Var).b;
                if (wb4Var2.k(as5Var) || f(as5Var, wb4Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public void a() {
        this.a = null;
        this.b = null;
        wb4 wb4Var = (wb4) this.c;
        wb4Var.h();
        ((nb4) this.d).b();
        this.e = wb4Var;
        ((wb4) this.f).h();
        ((wb4) this.g).h();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public void b() {
        Set set = (Set) this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                zr5 zr5Var = (zr5) it.next();
                it.remove();
                zr5Var.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x006e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x00a9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void c() {
        wb4 wb4Var = (wb4) this.c;
        wb4 wb4Var2 = (wb4) this.f;
        Set set = (Set) this.a;
        if (set == null) {
            return;
        }
        this.k = null;
        int i = 11;
        if (wb4Var2.c != 0) {
            Trace.beginSection("Compose:onForgotten");
            nb4 nb4Var = (nb4) this.h;
            int i2 = wb4Var2.c;
            while (true) {
                i2--;
                if (-1 >= i2) {
                    break;
                }
                Object obj = wb4Var2.a[i2];
                try {
                    if (obj instanceof as5) {
                        zr5 zr5Var = ((as5) obj).a;
                        set.remove(zr5Var);
                        zr5Var.b();
                    }
                    if (obj instanceof j51) {
                        if (nb4Var == null || !nb4Var.c(obj)) {
                            ((j51) obj).b();
                        } else {
                            ((j51) obj).a();
                        }
                    }
                } catch (Throwable th) {
                    r61 r61Var = (r61) this.b;
                    if (r61Var != null) {
                        n80.k0(th, new il(i, r61Var, obj));
                    }
                    throw th;
                }
            }
            Trace.endSection();
        }
        if (wb4Var.c != 0) {
            Trace.beginSection("Compose:onRemembered");
            Set set2 = (Set) this.a;
            if (set2 != null) {
                Object[] objArr = wb4Var.a;
                int i3 = wb4Var.c;
                for (int i4 = 0; i4 < i3; i4++) {
                    as5 as5Var = (as5) objArr[i4];
                    zr5 zr5Var2 = as5Var.a;
                    set2.remove(zr5Var2);
                    try {
                        zr5Var2.c();
                    } catch (Throwable th2) {
                        r61 r61Var2 = (r61) this.b;
                        if (r61Var2 != null) {
                            n80.k0(th2, new il(i, r61Var2, as5Var));
                        }
                        throw th2;
                    }
                }
            }
            Trace.endSection();
        }
    }

    public void d() {
        wb4 wb4Var = (wb4) this.g;
        if (wb4Var.c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = wb4Var.a;
                int i = wb4Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    ((Function0) objArr[i2]).invoke();
                }
                wb4Var.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public void e(as5 as5Var) {
        wb4 wb4Var = (wb4) this.c;
        if (!((nb4) this.d).c(as5Var)) {
            nb4 nb4Var = (nb4) this.k;
            if (nb4Var == null || !nb4Var.c(as5Var)) {
                ((wb4) this.f).b(as5Var);
                return;
            }
            return;
        }
        ((nb4) this.d).l(as5Var);
        if (!((wb4) this.e).k(as5Var) && !wb4Var.k(as5Var)) {
            f(as5Var, wb4Var);
        }
        Set set = (Set) this.a;
        if (set == null) {
            return;
        }
        set.add(as5Var.a);
    }

    public void g(ue2 ue2Var) {
        nb0.a0((td1) this.a, null, new do3(ue2Var, null, 0), 1);
    }

    public void h(Set set, r61 r61Var) {
        a();
        this.a = set;
        this.b = r61Var;
    }

    public void i(bo3 bo3Var) {
        tv4 tv4Var = (tv4) this.b;
        if (bo3Var == ((bo3) tv4Var.getValue())) {
            return;
        }
        tv4Var.setValue(bo3Var);
        int iOrdinal = bo3Var.ordinal();
        ic1 ic1Var = null;
        if (iOrdinal == 0) {
            g(new eo3(this, ic1Var, 6));
            g(new eo3(this, ic1Var, 7));
            g(new eo3(this, ic1Var, 8));
            return;
        }
        int i = 1;
        if (iOrdinal == 1) {
            g(new eo3(this, ic1Var, 9));
            g(new eo3(this, ic1Var, 10));
            g(new eo3(this, ic1Var, 11));
            return;
        }
        int i2 = 2;
        if (iOrdinal == 2) {
            g(new eo3(this, ic1Var, 12));
            g(new eo3(this, ic1Var, 13));
            return;
        }
        int i3 = 3;
        if (iOrdinal != 3) {
            qz1.b();
            return;
        }
        g(new eo3(this, ic1Var, 14));
        g(new co3(this, 1.15f, null));
        g(new eo3(this, ic1Var, i));
        g(new eo3(this, ic1Var, i2));
        g(new eo3(this, ic1Var, i3));
        g(new eo3(this, ic1Var, 4));
        g(new eo3(this, ic1Var, 5));
    }

    public fo3() {
        wb4 wb4Var = new wb4(new as5[16]);
        this.c = wb4Var;
        nb4 nb4Var = n16.a;
        this.d = new nb4();
        this.e = wb4Var;
        this.f = new wb4(new Object[16]);
        this.g = new wb4(new Function0[16]);
    }
}
