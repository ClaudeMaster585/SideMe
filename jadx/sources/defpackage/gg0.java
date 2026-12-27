package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class gg0 implements gt7 {
    public Object a = lg0.p;
    public rn0 b;
    public final /* synthetic */ jg0 c;

    public gg0(jg0 jg0Var) {
        this.c = jg0Var;
    }

    @Override // defpackage.gt7
    public final void a(f46 f46Var, int i) {
        rn0 rn0Var = this.b;
        if (rn0Var != null) {
            rn0Var.a(f46Var, i);
        }
    }

    public final Object b(jc1 jc1Var) {
        bp0 bp0VarO;
        Object obj = this.a;
        boolean z = true;
        if (obj == lg0.p || obj == lg0.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = jg0.k;
            jg0 jg0Var = this.c;
            bp0 bp0Var = (bp0) atomicReferenceFieldUpdater.get(jg0Var);
            while (!jg0Var.v()) {
                long andIncrement = jg0.c.getAndIncrement(jg0Var);
                long j = lg0.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (bp0Var.c != j2) {
                    bp0VarO = jg0Var.o(j2, bp0Var);
                    if (bp0VarO == null) {
                        continue;
                    }
                } else {
                    bp0VarO = bp0Var;
                }
                Object objG = jg0Var.G(bp0VarO, i, andIncrement, null);
                cl0 cl0Var = lg0.m;
                if (objG == cl0Var) {
                    qz1.o("unreachable");
                    return null;
                }
                cl0 cl0Var2 = lg0.o;
                if (objG == cl0Var2) {
                    if (andIncrement < jg0Var.s()) {
                        bp0VarO.b();
                    }
                    bp0Var = bp0VarO;
                } else {
                    if (objG == lg0.n) {
                        jg0 jg0Var2 = this.c;
                        rn0 rn0VarV = u90.V(n80.W(jc1Var));
                        try {
                            this.b = rn0VarV;
                            Object objG2 = jg0Var2.G(bp0VarO, i, andIncrement, this);
                            if (objG2 != cl0Var) {
                                if (objG2 == cl0Var2) {
                                    if (andIncrement < jg0Var2.s()) {
                                        bp0VarO.b();
                                    }
                                    bp0 bp0Var2 = (bp0) jg0.k.get(jg0Var2);
                                    while (true) {
                                        if (jg0Var2.v()) {
                                            rn0 rn0Var = this.b;
                                            rn0Var.getClass();
                                            this.b = null;
                                            this.a = lg0.l;
                                            Throwable thP = jg0Var.p();
                                            if (thP != null) {
                                                rn0Var.resumeWith(new fu5(thP));
                                                break;
                                            }
                                            rn0Var.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = jg0.c.getAndIncrement(jg0Var2);
                                        long j3 = lg0.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (bp0Var2.c != j4) {
                                            bp0 bp0VarO2 = jg0Var2.o(j4, bp0Var2);
                                            if (bp0VarO2 != null) {
                                                bp0Var2 = bp0VarO2;
                                            }
                                        }
                                        Object objG3 = jg0Var2.G(bp0Var2, i2, andIncrement2, this);
                                        if (objG3 == lg0.m) {
                                            a(bp0Var2, i2);
                                            break;
                                        }
                                        if (objG3 == lg0.o) {
                                            if (andIncrement2 < jg0Var2.s()) {
                                                bp0Var2.b();
                                            }
                                        } else {
                                            if (objG3 == lg0.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            bp0Var2.b();
                                            this.a = objG3;
                                            this.b = null;
                                        }
                                    }
                                } else {
                                    bp0VarO.b();
                                    this.a = objG2;
                                    this.b = null;
                                }
                                rn0VarV.c(Boolean.TRUE, null);
                                break;
                            }
                            a(bp0VarO, i);
                            return rn0VarV.s();
                        } catch (Throwable th) {
                            rn0VarV.A();
                            throw th;
                        }
                    }
                    bp0VarO.b();
                    this.a = objG;
                }
            }
            this.a = lg0.l;
            Throwable thP2 = jg0Var.p();
            if (thP2 != null) {
                int i3 = xg6.a;
                throw thP2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() {
        Object obj = this.a;
        cl0 cl0Var = lg0.p;
        if (obj == cl0Var) {
            qz1.o("`hasNext()` has not been invoked");
            return null;
        }
        this.a = cl0Var;
        if (obj != lg0.l) {
            return obj;
        }
        Throwable thQ = this.c.q();
        int i = xg6.a;
        throw thQ;
    }
}
