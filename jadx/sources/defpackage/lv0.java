package defpackage;

import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class lv0 extends ww {
    public final /* synthetic */ int c = 1;
    public final /* synthetic */ ir d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv0(ir irVar, y64 y64Var) {
        super(((pv0) irVar.d).e, 1);
        this.d = irVar;
        this.e = y64Var;
    }

    @Override // defpackage.ww
    public final void b() {
        switch (this.c) {
            case 0:
                ir irVar = this.d;
                s45.c();
                try {
                    s45.a();
                    s45.a.getClass();
                    if (((qi6) irVar.c) == null) {
                        try {
                            ((jv0) irVar.b).onHeaders((y64) this.e);
                        } catch (Throwable th) {
                            qi6 qi6VarG = qi6.f.f(th).g("Failed to read headers");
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
            default:
                s45.c();
                try {
                    s45.a();
                    nx2 nx2Var = s45.a;
                    nx2Var.getClass();
                    c();
                    nx2Var.getClass();
                    return;
                } catch (Throwable th4) {
                    try {
                        s45.a.getClass();
                        break;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                    }
                    throw th4;
                }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0033 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void c() {
        bo2 bo2Var = (bo2) this.e;
        ir irVar = this.d;
        pv0 pv0Var = (pv0) irVar.d;
        if (((qi6) irVar.c) != null) {
            Logger logger = ln2.a;
            while (true) {
                InputStream inputStreamJ = bo2Var.j();
                if (inputStreamJ == null) {
                    return;
                } else {
                    ln2.b(inputStreamJ);
                }
            }
        } else {
            while (true) {
                InputStream inputStreamJ2 = bo2Var.j();
                if (inputStreamJ2 == null) {
                    return;
                }
                try {
                    ((jv0) irVar.b).onMessage(pv0Var.a.c(inputStreamJ2));
                    inputStreamJ2.close();
                } catch (Throwable th) {
                    ln2.b(inputStreamJ2);
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv0(ir irVar, bo2 bo2Var) {
        super(((pv0) irVar.d).e, 1);
        this.d = irVar;
        this.e = bo2Var;
    }
}
