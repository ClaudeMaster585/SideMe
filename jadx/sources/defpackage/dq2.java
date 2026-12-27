package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class dq2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dq2(Context context, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new dq2(this.b, ic1Var, 0);
            default:
                return new dq2(this.b, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((dq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((dq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Context context = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                long jCurrentTimeMillis = System.currentTimeMillis();
                context.getClass();
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("notification_nudge", 0);
                if (sharedPreferences.getLong("notificationNudgeFirstSeen", 0L) == 0) {
                    sharedPreferences.edit().putLong("notificationNudgeFirstSeen", jCurrentTimeMillis).apply();
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("app_report", 0);
                if (sharedPreferences2.getLong("appReportFirstSeen", 0L) == 0) {
                    sharedPreferences2.edit().putLong("appReportFirstSeen", jCurrentTimeMillis2).apply();
                }
                qr.c(context);
                break;
            default:
                cr4.l0(obj);
                cy cyVarA = cy.Companion.a(context);
                nb0.a0(cyVarA.n, null, new vx(cyVarA, null, 1), 3);
                break;
        }
        return ui7Var;
    }
}
