package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class jn1 extends jv0 {
    public final jv0 a;
    public volatile boolean b;
    public List c = new ArrayList();

    public jn1(jv0 jv0Var) {
        this.a = jv0Var;
    }

    public final void a(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.b) {
                    runnable.run();
                } else {
                    this.c.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jv0
    public final void onClose(qi6 qi6Var, y64 y64Var) {
        a(new en1(this, qi6Var, y64Var, 1));
    }

    @Override // defpackage.jv0
    public final void onHeaders(y64 y64Var) {
        if (this.b) {
            this.a.onHeaders(y64Var);
        } else {
            a(new hm1(10, this, y64Var));
        }
    }

    @Override // defpackage.jv0
    public final void onMessage(Object obj) {
        if (this.b) {
            this.a.onMessage(obj);
        } else {
            a(new hm1(11, this, obj));
        }
    }

    @Override // defpackage.jv0
    public final void onReady() {
        if (this.b) {
            this.a.onReady();
        } else {
            a(new sw3(this, 5));
        }
    }
}
