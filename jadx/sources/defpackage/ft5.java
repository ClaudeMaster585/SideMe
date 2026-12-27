package defpackage;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ft5 implements OnCompleteListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ht5 b;

    public /* synthetic */ ft5(ht5 ht5Var, int i) {
        this.a = i;
        this.b = ht5Var;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i = this.a;
        ht5 ht5Var = this.b;
        switch (i) {
            case 0:
                task.getClass();
                if (ht5Var.j) {
                    return;
                }
                ht5Var.a();
                return;
            default:
                task.getClass();
                if (ht5Var.j) {
                    return;
                }
                if (y33.D(task.getResult(), Boolean.TRUE)) {
                    ht5Var.a();
                    return;
                }
                jc4.a("AppCheckRetry: no App Check token — waiting for one to re‑attach", vy3.e, ty3.a, 24);
                Object obj = hr.a;
                gr grVarA = hr.a(new nf4(ht5Var, 8));
                synchronized (ht5Var.c) {
                    try {
                        gr grVar = ht5Var.h;
                        if (grVar != null) {
                            grVar.a();
                        }
                        ht5Var.h = grVarA;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (ht5Var.j) {
                    grVarA.a();
                    return;
                }
                return;
        }
    }
}
