package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class px7 implements qu3 {
    public final /* synthetic */ hc1 a;
    public final /* synthetic */ xl b;
    public final /* synthetic */ rq5 c;
    public final /* synthetic */ fr5 d;
    public final /* synthetic */ View e;

    public px7(hc1 hc1Var, xl xlVar, rq5 rq5Var, fr5 fr5Var, View view) {
        this.a = hc1Var;
        this.b = xlVar;
        this.c = rq5Var;
        this.d = fr5Var;
        this.e = view;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) throws vq1 {
        boolean z;
        qn0 qn0VarY = null;
        switch (ox7.a[iu3Var.ordinal()]) {
            case 1:
                nb0.a0(this.a, null, new um(this.d, this.c, su3Var, this, this.e, (ic1) null, 16), 1);
                return;
            case 2:
                xl xlVar = this.b;
                if (xlVar != null) {
                    qq1 qq1Var = (qq1) xlVar.c;
                    synchronized (qq1Var.c) {
                        try {
                            synchronized (qq1Var.c) {
                                z = qq1Var.b;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) qq1Var.d;
                                qq1Var.d = (ArrayList) qq1Var.e;
                                qq1Var.e = arrayList;
                                qq1Var.b = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((ic1) arrayList.get(i)).resumeWith(ui7.a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                rq5 rq5Var = this.c;
                synchronized (rq5Var.d) {
                    if (rq5Var.u) {
                        rq5Var.u = false;
                        qn0VarY = rq5Var.y();
                    }
                    break;
                }
                if (qn0VarY != null) {
                    ((rn0) qn0VarY).resumeWith(ui7.a);
                    return;
                }
                return;
            case 3:
                rq5 rq5Var2 = this.c;
                synchronized (rq5Var2.d) {
                    rq5Var2.u = true;
                }
                return;
            case 4:
                this.c.x();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                qz1.b();
                return;
        }
    }
}
