package defpackage;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes3.dex */
public final class i67 implements OnCompleteListener {
    public final /* synthetic */ rn0 a;

    public i67(rn0 rn0Var) {
        this.a = rn0Var;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) throws vq1 {
        Exception exception = task.getException();
        rn0 rn0Var = this.a;
        if (exception != null) {
            rn0Var.resumeWith(new fu5(exception));
        } else if (task.isCanceled()) {
            rn0Var.m(null);
        } else {
            rn0Var.resumeWith(task.getResult());
        }
    }
}
