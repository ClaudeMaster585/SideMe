package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class mn1 implements g24 {
    public final Executor c;
    public final r37 d;
    public kn1 e;
    public kn1 f;
    public kn1 g;
    public bo2 h;
    public qi6 j;
    public bx3 k;
    public long l;
    public final p23 a = p23.a(mn1.class, null);
    public final Object b = new Object();
    public Collection i = new LinkedHashSet();

    public mn1(Executor executor, r37 r37Var) {
        this.c = executor;
        this.d = r37Var;
    }

    @Override // defpackage.g24
    public final void a(qi6 qi6Var) {
        Collection<ln1> collection;
        kn1 kn1Var;
        e(qi6Var);
        synchronized (this.b) {
            try {
                collection = this.i;
                kn1Var = this.g;
                this.g = null;
                if (!collection.isEmpty()) {
                    this.i = Collections.EMPTY_LIST;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (kn1Var != null) {
            for (ln1 ln1Var : collection) {
                on1 on1VarS = ln1Var.s(new z12(qi6Var, yv0.b, ln1Var.l));
                if (on1VarS != null) {
                    on1VarS.run();
                }
            }
            this.d.execute(kn1Var);
        }
    }

    @Override // defpackage.g24
    public final Runnable b(f24 f24Var) {
        bo2 bo2Var = (bo2) f24Var;
        this.h = bo2Var;
        this.e = new kn1(bo2Var, 0);
        this.f = new kn1(bo2Var, 1);
        this.g = new kn1(bo2Var, 2);
        return null;
    }

    @Override // defpackage.bw0
    public final xv0 c(f74 f74Var, y64 y64Var, dl0 dl0Var, n44[] n44VarArr) {
        xv0 z12Var;
        try {
            t65 t65Var = new t65(f74Var, y64Var, dl0Var);
            bx3 bx3Var = null;
            long j = -1;
            while (true) {
                synchronized (this.b) {
                    qi6 qi6Var = this.j;
                    if (qi6Var == null) {
                        bx3 bx3Var2 = this.k;
                        if (bx3Var2 != null) {
                            if (bx3Var != null && j == this.l) {
                                z12Var = f(t65Var, n44VarArr);
                                break;
                            }
                            j = this.l;
                            bw0 bw0VarF = ln2.f(bx3Var2.a(t65Var), Boolean.TRUE.equals(dl0Var.f));
                            if (bw0VarF != null) {
                                z12Var = bw0VarF.c(t65Var.c, t65Var.b, t65Var.a, n44VarArr);
                                break;
                            }
                            bx3Var = bx3Var2;
                        } else {
                            z12Var = f(t65Var, n44VarArr);
                            break;
                        }
                    } else {
                        z12Var = new z12(qi6Var, yv0.a, n44VarArr);
                        break;
                    }
                }
            }
            this.d.a();
            return z12Var;
        } catch (Throwable th) {
            this.d.a();
            throw th;
        }
    }

    @Override // defpackage.o23
    public final p23 d() {
        return this.a;
    }

    @Override // defpackage.g24
    public final void e(qi6 qi6Var) {
        kn1 kn1Var;
        synchronized (this.b) {
            try {
                if (this.j != null) {
                    return;
                }
                this.j = qi6Var;
                this.d.b(new hm1(12, this, qi6Var));
                if (!g() && (kn1Var = this.g) != null) {
                    this.d.b(kn1Var);
                    this.g = null;
                }
                this.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final ln1 f(t65 t65Var, n44[] n44VarArr) {
        int size;
        ln1 ln1Var = new ln1(this, t65Var, n44VarArr);
        this.i.add(ln1Var);
        synchronized (this.b) {
            size = this.i.size();
        }
        if (size == 1) {
            this.d.b(this.e);
        }
        for (n44 n44Var : n44VarArr) {
            n44Var.y();
        }
        return ln1Var;
    }

    public final boolean g() {
        boolean z;
        synchronized (this.b) {
            z = !this.i.isEmpty();
        }
        return z;
    }

    public final void h(bx3 bx3Var) {
        kn1 kn1Var;
        synchronized (this.b) {
            this.k = bx3Var;
            this.l++;
            if (bx3Var != null && g()) {
                ArrayList arrayList = new ArrayList(this.i);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ln1 ln1Var = (ln1) obj;
                    zw3 zw3VarA = bx3Var.a(ln1Var.j);
                    dl0 dl0Var = ln1Var.j.a;
                    bw0 bw0VarF = ln2.f(zw3VarA, Boolean.TRUE.equals(dl0Var.f));
                    if (bw0VarF != null) {
                        Executor executor = this.c;
                        Executor executor2 = dl0Var.b;
                        if (executor2 != null) {
                            executor = executor2;
                        }
                        zb1 zb1Var = ln1Var.k;
                        zb1 zb1VarA = zb1Var.a();
                        try {
                            t65 t65Var = ln1Var.j;
                            xv0 xv0VarC = bw0VarF.c(t65Var.c, t65Var.b, t65Var.a, ln1Var.l);
                            zb1Var.c(zb1VarA);
                            on1 on1VarS = ln1Var.s(xv0VarC);
                            if (on1VarS != null) {
                                executor.execute(on1VarS);
                            }
                            arrayList2.add(ln1Var);
                        } catch (Throwable th) {
                            zb1Var.c(zb1VarA);
                            throw th;
                        }
                    }
                }
                synchronized (this.b) {
                    try {
                        if (g()) {
                            this.i.removeAll(arrayList2);
                            if (this.i.isEmpty()) {
                                this.i = new LinkedHashSet();
                            }
                            if (!g()) {
                                this.d.b(this.f);
                                if (this.j != null && (kn1Var = this.g) != null) {
                                    this.d.b(kn1Var);
                                    this.g = null;
                                }
                            }
                            this.d.a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
    }
}
