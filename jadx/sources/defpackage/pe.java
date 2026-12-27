package defpackage;

import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pe implements OnFailureListener {
    public final /* synthetic */ int a;

    public /* synthetic */ pe(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        int i = this.a;
        ty3 ty3Var = ty3.d;
        vy3 vy3Var = vy3.c;
        switch (i) {
            case 0:
                exc.getClass();
                jc4.a(gx4.q("callableRecordUserAnalytics failed: ", exc.getLocalizedMessage()), vy3Var, ty3Var, 24);
                break;
            case 1:
                exc.getClass();
                jc4.a(gx4.q("callablePingSession failed: ", exc.getLocalizedMessage()), vy3Var, ty3Var, 24);
                break;
            case 2:
                exc.getClass();
                jc4.a(gx4.q("callableRecordCancelSurvey failed: ", exc.getLocalizedMessage()), vy3Var, ty3Var, 24);
                break;
            case 3:
                exc.getClass();
                jc4.a(gx4.q("callableRecordLevelFeedback failed: ", exc.getLocalizedMessage()), vy3Var, ty3Var, 24);
                break;
            default:
                exc.getClass();
                jc4.a(gx4.q("Failed to record onboarding: ", exc.getLocalizedMessage()), vy3Var, ty3Var, 24);
                break;
        }
    }
}
