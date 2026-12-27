package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nx1 extends c70 {
    public final /* synthetic */ ox1 a;

    public nx1(ox1 ox1Var) {
        this.a = ox1Var;
    }

    @Override // defpackage.c70
    public final void U(Throwable th) {
        this.a.a.f(th);
    }

    @Override // defpackage.c70
    public final void V(jd2 jd2Var) {
        ox1 ox1Var = this.a;
        ox1Var.c = jd2Var;
        jd2 jd2Var2 = ox1Var.c;
        qx1 qx1Var = ox1Var.a;
        ox1Var.b = new ir(jd2Var2, qx1Var.g, qx1Var.i, Build.VERSION.SDK_INT >= 34 ? vx1.a() : v70.F());
        qx1 qx1Var2 = ox1Var.a;
        ArrayList arrayList = new ArrayList();
        qx1Var2.a.writeLock().lock();
        try {
            qx1Var2.c = 1;
            arrayList.addAll(qx1Var2.b);
            qx1Var2.b.clear();
            qx1Var2.a.writeLock().unlock();
            qx1Var2.d.post(new p9(arrayList, qx1Var2.c, (Throwable) null));
        } catch (Throwable th) {
            qx1Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
