package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.RuntimeExecutionException;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.xm1;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
final class zzar extends ba3 implements ue2 {
    final /* synthetic */ TaskCompletionSource zza;
    final /* synthetic */ xm1 zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzar(TaskCompletionSource taskCompletionSource, xm1 xm1Var) {
        super(1);
        this.zza = taskCompletionSource;
        this.zzb = xm1Var;
    }

    @Override // defpackage.ue2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof CancellationException) {
            this.zza.setException((Exception) th);
        } else {
            Throwable completionExceptionOrNull = this.zzb.getCompletionExceptionOrNull();
            TaskCompletionSource taskCompletionSource = this.zza;
            if (completionExceptionOrNull == null) {
                taskCompletionSource.setResult(this.zzb.getCompleted());
            } else {
                Exception runtimeExecutionException = completionExceptionOrNull instanceof Exception ? (Exception) completionExceptionOrNull : null;
                if (runtimeExecutionException == null) {
                    runtimeExecutionException = new RuntimeExecutionException(completionExceptionOrNull);
                }
                taskCompletionSource.setException(runtimeExecutionException);
            }
        }
        return ui7.a;
    }
}
