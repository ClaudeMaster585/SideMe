package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.xm1;

/* JADX INFO: loaded from: classes.dex */
public final class zzas {
    public static final Task zza(xm1 xm1Var) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(new CancellationTokenSource().getToken());
        xm1Var.invokeOnCompletion(new zzar(taskCompletionSource, xm1Var));
        return taskCompletionSource.getTask();
    }
}
