package defpackage;

import android.os.Handler;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hd3 implements j51 {
    public final tc3 a;
    public n61 b;
    public tr6 c;
    public int d;
    public int e;
    public final mb4 f;
    public final mb4 k;
    public final bd3 l;
    public final yc3 m;
    public final mb4 n;
    public final sr6 o;
    public final mb4 p;
    public final wb4 q;
    public int r;
    public int s;
    public final String t;

    public hd3(tc3 tc3Var, tr6 tr6Var) {
        this.a = tc3Var;
        this.c = tr6Var;
        long[] jArr = m16.a;
        this.f = new mb4();
        this.k = new mb4();
        this.l = new bd3(this);
        this.m = new yc3(this);
        this.n = new mb4();
        this.o = new sr6();
        this.p = new mb4();
        this.q = new wb4(new Object[16]);
        this.t = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static final void d(hd3 hd3Var, Object obj) {
        tc3 tc3Var = hd3Var.a;
        hd3Var.i();
        tc3 tc3Var2 = (tc3) hd3Var.n.k(obj);
        if (tc3Var2 != null) {
            if (hd3Var.s <= 0) {
                kz2.b("No pre-composed items to dispose");
            }
            int iJ = ((wb4) ((za4) tc3Var.p()).b).j(tc3Var2);
            if (iJ < ((wb4) ((za4) tc3Var.p()).b).c - hd3Var.s) {
                kz2.b("Item is not in pre-composed item range");
            }
            hd3Var.r++;
            hd3Var.s--;
            zc3 zc3Var = (zc3) hd3Var.f.g(tc3Var2);
            if (zc3Var != null) {
                f(zc3Var);
            }
            int i = (((wb4) ((za4) tc3Var.p()).b).c - hd3Var.s) - hd3Var.r;
            hd3Var.k(iJ, i);
            hd3Var.h(i);
        }
        if (hd3Var.q.i(obj)) {
            tc3.Y(tc3Var, true, 6);
        }
    }

    public static void f(zc3 zc3Var) {
        nb4 nb4Var;
        r15 r15Var = zc3Var.f;
        if (r15Var != null) {
            r15Var.h.set(t15.b);
            fo3 fo3Var = r15Var.k;
            if (((nb4) fo3Var.d).h()) {
                nb4Var = (nb4) fo3Var.d;
                nb4 nb4Var2 = n16.a;
                fo3Var.d = new nb4();
                ((wb4) fo3Var.c).h();
            } else {
                nb4Var = null;
            }
            fo3Var.b();
            t61 t61Var = r15Var.a;
            t61Var.u = null;
            if (nb4Var != null) {
                t61Var.y.k = nb4Var;
                t61Var.A = 2;
            }
            zc3Var.f = null;
            t61 t61Var2 = zc3Var.c;
            if (t61Var2 != null) {
                t61Var2.dispose();
            }
            zc3Var.c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // defpackage.j51
    public final void a() {
        t61 t61Var;
        tc3 tc3Var = this.a;
        tc3Var.v = true;
        mb4 mb4Var = this.f;
        Object[] objArr = mb4Var.c;
        long[] jArr = mb4Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (t61Var = ((zc3) objArr[(i << 3) + i3]).c) != null) {
                            t61Var.dispose();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        tc3Var.S();
        tc3Var.v = false;
        mb4Var.a();
        this.k.a();
        this.s = 0;
        this.r = 0;
        this.n.a();
        i();
    }

    @Override // defpackage.j51
    public final void b() {
        j(true);
    }

    @Override // defpackage.j51
    public final void c() {
        j(false);
    }

    public final void e(zc3 zc3Var, boolean z) {
        r15 r15Var = zc3Var.f;
        if (r15Var != null) {
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                tc3 tc3Var = this.a;
                tc3Var.v = true;
                if (z) {
                    while (!r15Var.c()) {
                        try {
                            r15Var.e(new t32(25));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                r15Var.a();
                zc3Var.f = null;
                tc3Var.v = false;
                op4.p0(me6VarY, me6VarH0, ue2VarE);
            } catch (Throwable th2) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                throw th2;
            }
        }
    }

    public final or6 g(Object obj) {
        return !this.a.I() ? new ed3() : new fd3(this, obj);
    }

    public final void h(int i) {
        boolean z;
        boolean z2 = false;
        this.r = 0;
        List listP = this.a.p();
        za4 za4Var = (za4) listP;
        int i2 = (((wb4) za4Var.b).c - this.s) - 1;
        if (i <= i2) {
            this.o.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.f.g((tc3) za4Var.get(i3));
                    objG.getClass();
                    ((cb4) this.o.b).a(((zc3) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.b(this.o);
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            z = false;
            while (i2 >= i) {
                try {
                    tc3 tc3Var = (tc3) ((za4) listP).get(i2);
                    Object objG2 = this.f.g(tc3Var);
                    objG2.getClass();
                    zc3 zc3Var = (zc3) objG2;
                    Object obj = zc3Var.a;
                    if (((cb4) this.o.b).c(obj)) {
                        this.r++;
                        if (((Boolean) zc3Var.g.getValue()).booleanValue()) {
                            xc3 xc3Var = tc3Var.L;
                            t44 t44Var = xc3Var.p;
                            rc3 rc3Var = rc3.c;
                            t44Var.p = rc3Var;
                            xz3 xz3Var = xc3Var.q;
                            if (xz3Var != null) {
                                xz3Var.n = rc3Var;
                            }
                            m(zc3Var, false);
                            if (zc3Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        tc3 tc3Var2 = this.a;
                        tc3Var2.v = true;
                        this.f.k(tc3Var);
                        t61 t61Var = zc3Var.c;
                        if (t61Var != null) {
                            t61Var.dispose();
                        }
                        this.a.T(i2, 1);
                        tc3Var2.v = false;
                    }
                    this.k.k(obj);
                    i2--;
                } catch (Throwable th) {
                    op4.p0(me6VarY, me6VarH0, ue2VarE);
                    throw th;
                }
            }
            op4.p0(me6VarY, me6VarH0, ue2VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (te6.c) {
                nb4 nb4Var = te6.j.h;
                if (nb4Var != null && nb4Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                te6.a();
            }
        }
        i();
    }

    public final void i() {
        int i = ((wb4) ((za4) this.a.p()).b).c;
        mb4 mb4Var = this.f;
        if (mb4Var.e != i) {
            kz2.a("Inconsistency between the count of nodes tracked by the state (" + mb4Var.e + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.r) - this.s < 0) {
            StringBuilder sbS = pp3.s(i, "Incorrect state. Total children ", ". Reusable children ");
            sbS.append(this.r);
            sbS.append(". Precomposed children ");
            sbS.append(this.s);
            kz2.a(sbS.toString());
        }
        mb4 mb4Var2 = this.n;
        if (mb4Var2.e == this.s) {
            return;
        }
        kz2.a("Incorrect state. Precomposed children " + this.s + ". Map size " + mb4Var2.e);
    }

    public final void j(boolean z) {
        this.s = 0;
        this.n.a();
        List listP = this.a.p();
        int i = ((wb4) ((za4) listP).b).c;
        if (this.r != i) {
            this.r = i;
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    tc3 tc3Var = (tc3) ((za4) listP).get(i2);
                    zc3 zc3Var = (zc3) this.f.g(tc3Var);
                    if (zc3Var != null && ((Boolean) zc3Var.g.getValue()).booleanValue()) {
                        xc3 xc3Var = tc3Var.L;
                        t44 t44Var = xc3Var.p;
                        rc3 rc3Var = rc3.c;
                        t44Var.p = rc3Var;
                        xz3 xz3Var = xc3Var.q;
                        if (xz3Var != null) {
                            xz3Var.n = rc3Var;
                        }
                        m(zc3Var, z);
                        zc3Var.a = n44.P;
                    }
                } catch (Throwable th) {
                    op4.p0(me6VarY, me6VarH0, ue2VarE);
                    throw th;
                }
            }
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            this.k.a();
        }
        i();
    }

    public final void k(int i, int i2) {
        tc3 tc3Var = this.a;
        tc3Var.v = true;
        tc3Var.M(i, i2, 1);
        tc3Var.v = false;
    }

    public final void l(Object obj, if2 if2Var, boolean z) {
        tc3 tc3Var = this.a;
        if (tc3Var.I()) {
            i();
            if (this.k.c(obj)) {
                return;
            }
            this.p.k(obj);
            mb4 mb4Var = this.n;
            Object objG = mb4Var.g(obj);
            if (objG == null) {
                objG = o(obj);
                if (objG != null) {
                    k(((wb4) ((za4) tc3Var.p()).b).j(objG), ((wb4) ((za4) tc3Var.p()).b).c);
                    this.s++;
                } else {
                    int i = ((wb4) ((za4) tc3Var.p()).b).c;
                    tc3 tc3Var2 = new tc3(2);
                    tc3Var.v = true;
                    tc3Var.C(i, tc3Var2);
                    tc3Var.v = false;
                    this.s++;
                    objG = tc3Var2;
                }
                mb4Var.m(obj, objG);
            }
            n((tc3) objG, obj, z, if2Var);
        }
    }

    public final void m(zc3 zc3Var, boolean z) {
        t61 t61Var;
        if (z || !zc3Var.h) {
            zc3Var.g = hr4.L(Boolean.FALSE);
        } else {
            zc3Var.g.setValue(Boolean.FALSE);
        }
        if (zc3Var.f != null) {
            f(zc3Var);
            return;
        }
        if (z) {
            t61 t61Var2 = zc3Var.c;
            if (t61Var2 != null) {
                t61Var2.l();
                return;
            }
            return;
        }
        pr4 pr4VarM431getOutOfFrameExecutor = ((dh) wc3.a(this.a)).m431getOutOfFrameExecutor();
        if (pr4VarM431getOutOfFrameExecutor == null) {
            if (zc3Var.h || (t61Var = zc3Var.c) == null) {
                return;
            }
            t61Var.l();
            return;
        }
        bk bkVar = new bk(zc3Var, 11);
        dh dhVar = (dh) pr4VarM431getOutOfFrameExecutor;
        qu quVar = dhVar.l;
        boolean zIsEmpty = quVar.isEmpty();
        quVar.addLast(bkVar);
        if (zIsEmpty) {
            Handler handler = dhVar.getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(dhVar.m);
            } else {
                qz1.g("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0092 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:48:0x0083, B:60:0x00ad, B:62:0x00bf, B:65:0x00d3, B:67:0x00d7, B:73:0x010f, B:68:0x00e4, B:69:0x00ef, B:71:0x00f3, B:72:0x010c, B:63:0x00c2, B:57:0x0092, B:59:0x00a0, B:76:0x0119, B:77:0x0123), top: B:80:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:48:0x0083, B:60:0x00ad, B:62:0x00bf, B:65:0x00d3, B:67:0x00d7, B:73:0x010f, B:68:0x00e4, B:69:0x00ef, B:71:0x00f3, B:72:0x010c, B:63:0x00c2, B:57:0x0092, B:59:0x00a0, B:76:0x0119, B:77:0x0123), top: B:80:0x0076 }] */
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
    public final void n(tc3 tc3Var, Object obj, boolean z, if2 if2Var) {
        boolean z2;
        t61 t61Var;
        mb4 mb4Var = this.f;
        Object objG = mb4Var.g(tc3Var);
        Object obj2 = objG;
        if (objG == null) {
            g41 g41Var = z41.a;
            zc3 zc3Var = new zc3();
            zc3Var.a = obj;
            zc3Var.b = g41Var;
            zc3Var.c = null;
            zc3Var.g = hr4.L(Boolean.TRUE);
            mb4Var.m(tc3Var, zc3Var);
            obj2 = zc3Var;
        }
        zc3 zc3Var2 = (zc3) obj2;
        boolean z3 = zc3Var2.b != if2Var;
        if (zc3Var2.f != null) {
            if (z3) {
                f(zc3Var2);
            } else if (z) {
                return;
            } else {
                e(zc3Var2, true);
            }
        }
        t61 t61Var2 = zc3Var2.c;
        if (t61Var2 != null) {
            synchronized (t61Var2.d) {
                z2 = t61Var2.r.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || zc3Var2.d) {
            zc3Var2.b = if2Var;
            if (zc3Var2.f != null) {
                kz2.a("new subcompose call while paused composition is still active");
            }
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                tc3 tc3Var2 = this.a;
                tc3Var2.v = true;
                t61 t61Var3 = zc3Var2.c;
                n61 n61Var = this.b;
                if (n61Var == null) {
                    kz2.c("parent composition reference not set");
                    throw new b31();
                }
                int i = 3;
                if (t61Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = sz7.a;
                        t61Var = new t61(n61Var, new hi7(tc3Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = sz7.a;
                        t61Var = new t61(n61Var, new hi7(tc3Var));
                    }
                    t61Var3 = t61Var;
                } else {
                    if (t61Var3.A == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = sz7.a;
                            t61Var = new t61(n61Var, new hi7(tc3Var));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = sz7.a;
                            t61Var = new t61(n61Var, new hi7(tc3Var));
                        }
                        t61Var3 = t61Var;
                    }
                }
                zc3Var2.c = t61Var3;
                if2 g41Var2 = zc3Var2.b;
                if (((dh) wc3.a(this.a)).m431getOutOfFrameExecutor() != null) {
                    zc3Var2.h = false;
                } else {
                    zc3Var2.h = true;
                    g41Var2 = new g41(new uh(i, zc3Var2, g41Var2), true, 1524156494);
                }
                if (z) {
                    if (zc3Var2.e) {
                        t61Var3.i();
                        t61Var3.p();
                        zc3Var2.f = t61Var3.k(true, g41Var2);
                    } else {
                        zc3Var2.f = t61Var3.k(t61Var3.i(), g41Var2);
                    }
                } else if (zc3Var2.e) {
                    t61Var3.i();
                    t61Var3.p();
                    h61 h61Var = t61Var3.z;
                    h61Var.z = 100;
                    h61Var.y = true;
                    t61Var3.B = g41Var2;
                    t61Var3.a.a(t61Var3, g41Var2);
                    h61Var.v();
                } else {
                    t61Var3.A(g41Var2);
                }
                zc3Var2.e = false;
                tc3Var2.v = false;
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                zc3Var2.d = false;
            } catch (Throwable th) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                throw th;
            }
        }
    }

    public final tc3 o(Object obj) {
        mb4 mb4Var;
        int i;
        if (this.r == 0) {
            return null;
        }
        za4 za4Var = (za4) this.a.p();
        int i2 = ((wb4) za4Var.b).c - this.s;
        int i3 = i2 - this.r;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            mb4Var = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = mb4Var.g((tc3) za4Var.get(i5));
            objG.getClass();
            if (y33.D(((zc3) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = mb4Var.g((tc3) za4Var.get(i4));
                objG2.getClass();
                zc3 zc3Var = (zc3) objG2;
                Object obj2 = zc3Var.a;
                if (obj2 == n44.P || this.c.d(obj, obj2)) {
                    zc3Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            k(i5, i3);
        }
        this.r--;
        tc3 tc3Var = (tc3) za4Var.get(i3);
        Object objG3 = mb4Var.g(tc3Var);
        objG3.getClass();
        zc3 zc3Var2 = (zc3) objG3;
        zc3Var2.g = hr4.L(Boolean.TRUE);
        zc3Var2.e = true;
        zc3Var2.d = true;
        return tc3Var;
    }
}
