package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.af7;
import defpackage.ir;
import defpackage.jm7;
import defpackage.kz5;
import defpackage.lc5;
import defpackage.mc;
import defpackage.p00;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        af7.b(getApplicationContext());
        ir irVarA = p00.a();
        irVarA.x0(string);
        irVarA.d = lc5.b(i);
        if (string2 != null) {
            irVarA.c = Base64.decode(string2, 0);
        }
        jm7 jm7Var = af7.a().d;
        jm7Var.e.execute(new kz5(i2, 1, jm7Var, irVarA.s(), new mc(17, this, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
