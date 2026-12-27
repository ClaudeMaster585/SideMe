package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public abstract class k7 extends sn1 implements l95, h83, k56, cf7, u61, lj4, sy2 {
    public static final ke6 P = new ke6(16);
    public Function0 A;
    public final x92 B;
    public hy2 C;
    public l37 D;
    public rn1 E;
    public yb5 F;
    public pr2 G;
    public final ta4 H;
    public long I;
    public yb5 J;
    public qa4 K;
    public boolean L;
    public wz2 M;
    public fh6 N;
    public final ke6 O;
    public qa4 u;
    public hy2 v;
    public boolean w;
    public String x;
    public ix5 y;
    public boolean z;

    public k7(qa4 qa4Var, hy2 hy2Var, boolean z, boolean z2, String str, ix5 ix5Var, Function0 function0) {
        this.u = qa4Var;
        this.v = hy2Var;
        this.w = z;
        this.x = str;
        this.y = ix5Var;
        this.z = z2;
        this.A = function0;
        this.B = new x92(qa4Var, 0, new d7(1, this, k7.class, "onFocusChange", "onFocusChange(Z)V", 0, 0));
        int i = cz3.a;
        this.H = new ta4(6);
        this.I = 0L;
        qa4 qa4Var2 = this.u;
        this.K = qa4Var2;
        this.L = qa4Var2 == null;
        this.O = P;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.h83
    public final boolean E(KeyEvent keyEvent) {
        boolean z;
        g1();
        long jE = e83.E(keyEvent);
        boolean z2 = this.z;
        int i = 3;
        ic1 ic1Var = null;
        ta4 ta4Var = this.H;
        if (z2) {
            int i2 = 2;
            if (e83.G(keyEvent) == 2 && e83.H(keyEvent)) {
                if (ta4Var.b(jE)) {
                    z = false;
                } else {
                    yb5 yb5Var = new yb5(this.I);
                    ta4Var.g(jE, yb5Var);
                    if (this.u != null) {
                        nb0.a0(K0(), null, new i7(this, yb5Var, ic1Var, i2), 3);
                    }
                    z = true;
                }
                if (i1(keyEvent) || z) {
                    return true;
                }
                return false;
            }
        }
        if (this.z && e83.G(keyEvent) == 1 && e83.H(keyEvent)) {
            yb5 yb5Var2 = (yb5) ta4Var.f(jE);
            if (yb5Var2 != null) {
                if (this.u != null) {
                    nb0.a0(K0(), null, new i7(this, yb5Var2, ic1Var, i), 3);
                }
                j1(keyEvent);
            }
            if (yb5Var2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        ix5 ix5Var = this.y;
        if (ix5Var != null) {
            t56.f(v56Var, ix5Var.a);
        }
        String str = this.x;
        c7 c7Var = new c7(this, 1);
        KProperty[] kPropertyArr = t56.a;
        v56Var.a(e56.b, new v9(str, c7Var));
        if (this.z) {
            this.B.H0(v56Var);
        } else {
            v56Var.a(r56.i, ui7.a);
        }
        Z0(v56Var);
    }

    @Override // defpackage.k56
    public final boolean I0() {
        return true;
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    public void M() {
        pr2 pr2Var;
        qa4 qa4Var = this.u;
        if (qa4Var != null && (pr2Var = this.G) != null) {
            qa4Var.b(new qr2(pr2Var));
        }
        this.G = null;
        l37 l37Var = this.D;
        if (l37Var != null) {
            l37Var.M();
        }
    }

    @Override // defpackage.t84
    public final void O0() {
        r0();
        if (!this.L) {
            g1();
        }
        if (this.z) {
            W0(this.B);
        }
    }

    @Override // defpackage.t84
    public final void P0() {
        c1();
        if (this.K == null) {
            this.u = null;
        }
        rn1 rn1Var = this.E;
        if (rn1Var != null) {
            X0(rn1Var);
        }
        this.E = null;
    }

    public void Z0(v56 v56Var) {
    }

    public abstract l37 a1();

    public final boolean b1() {
        zq5 zq5Var = new zq5();
        fr4.M0(this, n26.t, new a0(zq5Var, 14));
        if (zq5Var.a) {
            return true;
        }
        int i = iv0.b;
        ViewParent parent = n80.d0(this).getParent();
        while (parent != null && (parent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
            parent = viewGroup.getParent();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    public final void c1() {
        qa4 qa4Var = this.u;
        ta4 ta4Var = this.H;
        if (qa4Var != null) {
            yb5 yb5Var = this.F;
            if (yb5Var != null) {
                qa4Var.b(new xb5(yb5Var));
            }
            yb5 yb5Var2 = this.J;
            if (yb5Var2 != null) {
                qa4Var.b(new xb5(yb5Var2));
            }
            pr2 pr2Var = this.G;
            if (pr2Var != null) {
                qa4Var.b(new qr2(pr2Var));
            }
            Object[] objArr = ta4Var.c;
            long[] jArr = ta4Var.a;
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
                            if ((255 & j) < 128) {
                                qa4Var.b(new xb5((yb5) objArr[(i << 3) + i3]));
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
        }
        this.F = null;
        this.J = null;
        this.G = null;
        ta4Var.a();
    }

    public final void d1(boolean z) {
        qa4 qa4Var = this.u;
        if (qa4Var != null) {
            fh6 fh6Var = this.N;
            ic1 ic1Var = null;
            if (fh6Var == null || !fh6Var.isActive()) {
                yb5 yb5Var = z ? this.J : this.F;
                if (yb5Var != null) {
                    xb5 xb5Var = new xb5(yb5Var);
                    d53 d53Var = (d53) ((hc1) K0()).a.get(s47.W);
                    nb0.a0(K0(), null, new g7(qa4Var, xb5Var, d53Var != null ? d53Var.invokeOnCompletion(new e1(4, qa4Var, xb5Var)) : null, ic1Var, 0), 3);
                }
            } else {
                fh6 fh6Var2 = this.N;
                if (fh6Var2 != null) {
                    fh6Var2.cancel(null);
                }
            }
            if (z) {
                this.J = null;
            } else {
                this.F = null;
            }
        }
    }

    public final void e1(long j, boolean z) {
        qa4 qa4Var = this.u;
        if (qa4Var != null) {
            fh6 fh6Var = this.N;
            if (fh6Var == null || !fh6Var.isActive()) {
                yb5 yb5Var = z ? this.J : this.F;
                if (yb5Var != null) {
                    nb0.a0(K0(), null, new h7(yb5Var, qa4Var, (ic1) null), 3);
                }
            } else {
                fh6Var.cancel(null);
                nb0.a0(K0(), null, new e7(1, j, (ic1) null, fh6Var, qa4Var), 3);
            }
            if (z) {
                this.J = null;
            } else {
                this.F = null;
            }
        }
    }

    public final void f1(long j, boolean z) {
        qa4 qa4Var = this.u;
        if (qa4Var != null) {
            yb5 yb5Var = new yb5(j);
            if (b1()) {
                this.N = nb0.a0(K0(), null, new o2(qa4Var, yb5Var, z, this, (ic1) null), 3);
                return;
            }
            if (z) {
                this.J = yb5Var;
            } else {
                this.F = yb5Var;
            }
            nb0.a0(K0(), null, new h7(qa4Var, yb5Var, (ic1) null), 3);
        }
    }

    public final void g1() {
        if (this.E != null) {
            return;
        }
        hy2 hy2Var = this.w ? this.C : this.v;
        if (hy2Var != null) {
            if (this.u == null) {
                this.u = new qa4();
            }
            this.B.b1(this.u);
            qa4 qa4Var = this.u;
            qa4Var.getClass();
            rn1 rn1VarA = hy2Var.a(qa4Var);
            W0(rn1VarA);
            this.E = rn1VarA;
        }
    }

    public void h1() {
    }

    public abstract boolean i1(KeyEvent keyEvent);

    @Override // defpackage.h83
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    public abstract void j1(KeyEvent keyEvent);

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    public final void k1(qa4 qa4Var, hy2 hy2Var, boolean z, boolean z2, String str, ix5 ix5Var, Function0 function0) {
        boolean z3;
        boolean z4;
        rn1 rn1Var;
        if (y33.D(this.K, qa4Var)) {
            z3 = false;
        } else {
            c1();
            this.K = qa4Var;
            this.u = qa4Var;
            z3 = true;
        }
        if (!y33.D(this.v, hy2Var)) {
            this.v = hy2Var;
            z3 = true;
        }
        if (this.w != z) {
            this.w = z;
            if (z) {
                r0();
            }
            z3 = true;
        }
        boolean z5 = this.z;
        x92 x92Var = this.B;
        if (z5 != z2) {
            if (z2) {
                W0(x92Var);
            } else {
                X0(x92Var);
                c1();
            }
            ht4.I(this);
            this.z = z2;
        }
        if (!y33.D(this.x, str)) {
            this.x = str;
            ht4.I(this);
        }
        if (!y33.D(this.y, ix5Var)) {
            this.y = ix5Var;
            ht4.I(this);
        }
        this.A = function0;
        boolean z6 = this.L;
        qa4 qa4Var2 = this.K;
        if (z6 != (qa4Var2 == null)) {
            boolean z7 = qa4Var2 == null;
            this.L = z7;
            z4 = (z7 || this.E != null) ? z3 : true;
        }
        if (z4 && ((rn1Var = this.E) != null || !this.L)) {
            if (rn1Var != null) {
                X0(rn1Var);
            }
            this.E = null;
            g1();
        }
        x92Var.b1(this.u);
    }

    @Override // defpackage.cf7
    public final Object n() {
        return this.O;
    }

    @Override // defpackage.sy2
    public final void o0() {
        wz2 wz2Var = this.M;
        if (wz2Var != null) {
            wz2Var.G();
        }
    }

    @Override // defpackage.lj4
    public final void r0() {
        if (this.w) {
            w70.r0(this, new c7(this, 0));
        }
    }

    @Override // defpackage.sy2
    public final void y(ej ejVar, a95 a95Var) {
        ArrayList arrayList = (ArrayList) ejVar.c;
        g1();
        if (this.z) {
            if (this.M == null) {
                this.M = new wz2(this, 2);
            }
            wz2 wz2Var = this.M;
            if (wz2Var != null) {
                Function0 function0 = this.A;
                k7 k7Var = (k7) wz2Var.b;
                int i = 0;
                if (a95Var != a95.b) {
                    if (a95Var != a95.c || ((jy2) wz2Var.c) == null) {
                        return;
                    }
                    int size = arrayList.size();
                    while (i < size) {
                        jy2 jy2Var = (jy2) arrayList.get(i);
                        if (jy2Var.i && jy2Var != ((jy2) wz2Var.c)) {
                            wz2Var.G();
                            return;
                        }
                        i++;
                    }
                    return;
                }
                jy2 jy2Var2 = (jy2) wz2Var.c;
                if (jy2Var2 == null) {
                    int size2 = arrayList.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        jy2 jy2Var3 = (jy2) arrayList.get(i2);
                        if (!jy2Var3.h && jy2Var3.d) {
                            jy2 jy2Var4 = (jy2) arrayList.get(0);
                            wz2Var.c = jy2Var4;
                            k7Var.f1(jy2Var4.c, true);
                            jy2Var4.i = true;
                            return;
                        }
                    }
                    return;
                }
                long j = jy2Var2.c;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    jy2 jy2Var5 = (jy2) arrayList.get(i3);
                    if (jy2Var5.h && jy2Var5.d) {
                        if (Math.abs(tj4.c(tj4.d(((jy2) arrayList.get(0)).c, j))) > ((as7) ha0.x(k7Var, a71.s)).f()) {
                            wz2Var.G();
                            return;
                        }
                        return;
                    }
                }
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    jy2 jy2Var6 = (jy2) arrayList.get(i4);
                    if (jy2Var6.i || !jy2Var6.h || jy2Var6.d) {
                        int size5 = arrayList.size();
                        while (i < size5) {
                            if (((jy2) arrayList.get(i)).i) {
                                wz2Var.G();
                                return;
                            }
                            i++;
                        }
                        return;
                    }
                }
                ((jy2) arrayList.get(0)).i = true;
                k7Var.e1(j, true);
                function0.invoke();
                wz2Var.c = null;
            }
        }
    }

    public void z(z85 z85Var, a95 a95Var, long j) {
        l37 l37VarA1;
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.I = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        g1();
        if (this.z && a95Var == a95.b) {
            int i = z85Var.f;
            ic1 ic1Var = null;
            if (i == 4) {
                nb0.a0(K0(), null, new j7(this, ic1Var, 0), 3);
            } else if (i == 5) {
                nb0.a0(K0(), null, new j7(this, ic1Var, 1), 3);
            }
        }
        if (this.D == null && (l37VarA1 = a1()) != null) {
            W0(l37VarA1);
            this.D = l37VarA1;
        }
        l37 l37Var = this.D;
        if (l37Var != null) {
            l37Var.z(z85Var, a95Var, j);
        }
    }
}
