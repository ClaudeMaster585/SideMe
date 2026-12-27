package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nv0 extends ww {
    public final /* synthetic */ int c = 0;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv0(ir irVar) {
        super(((pv0) irVar.d).e, 1);
        this.d = irVar;
    }

    @Override // defpackage.ww
    public final void b() {
        List list;
        switch (this.c) {
            case 0:
                ir irVar = (ir) this.d;
                s45.c();
                try {
                    s45.a();
                    s45.a.getClass();
                    if (((qi6) irVar.c) == null) {
                        try {
                            ((jv0) irVar.b).onReady();
                        } catch (Throwable th) {
                            qi6 qi6VarG = qi6.f.f(th).g("Failed to call onReady.");
                            irVar.c = qi6VarG;
                            ((pv0) irVar.d).i.e(qi6VarG);
                        }
                        break;
                    }
                    s45.a.getClass();
                    return;
                } catch (Throwable th2) {
                    try {
                        s45.a.getClass();
                        break;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            case 1:
                ((r14) this.d).c();
                return;
            default:
                jn1 jn1Var = (jn1) this.d;
                jn1Var.getClass();
                List arrayList = new ArrayList();
                while (true) {
                    synchronized (jn1Var) {
                        try {
                            if (jn1Var.c.isEmpty()) {
                                jn1Var.c = null;
                                jn1Var.b = true;
                                return;
                            } else {
                                list = jn1Var.c;
                                jn1Var.c = arrayList;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    list.clear();
                    arrayList = list;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv0(r14 r14Var, jn1 jn1Var) {
        super(r14Var.c, 1);
        this.d = jn1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv0(r14 r14Var, zb1 zb1Var) {
        super(zb1Var, 1);
        this.d = r14Var;
    }
}
