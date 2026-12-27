package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import defpackage.d53;
import defpackage.o53;
import defpackage.t70;
import defpackage.w21;
import defpackage.xm1;

/* JADX INFO: loaded from: classes.dex */
public final class zzbx {
    public static final xm1 zza(Task task) {
        final w21 w21VarC = t70.c();
        task.addOnCompleteListener(zzbv.zza, new OnCompleteListener() { // from class: com.google.android.recaptcha.internal.zzbu
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                d53 d53Var = w21VarC;
                Exception exception = task2.getException();
                if (exception != null) {
                    ((w21) d53Var).Y(exception);
                } else if (task2.isCanceled()) {
                    ((o53) d53Var).cancel(null);
                } else {
                    ((w21) d53Var).K(task2.getResult());
                }
            }
        });
        return new zzbw(w21VarC);
    }
}
