package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.Scopes;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.FirebaseUser;

/* JADX INFO: loaded from: classes3.dex */
public final class ed5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rd5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ed5(rd5 rd5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = rd5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        rd5 rd5Var = this.b;
        switch (i) {
            case 0:
                return new ed5(rd5Var, ic1Var, 0);
            case 1:
                return new ed5(rd5Var, ic1Var, 1);
            case 2:
                return new ed5(rd5Var, ic1Var, 2);
            case 3:
                return new ed5(rd5Var, ic1Var, 3);
            default:
                return new ed5(rd5Var, ic1Var, 4);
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
                ((ed5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((ed5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((ed5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((ed5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ed5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        String uid;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        rd5 rd5Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                Bundle bundle = new Bundle();
                bundle.putString(FirebaseAnalytics.Param.SCREEN_NAME, Scopes.PROFILE);
                rd5Var.e.logEvent(FirebaseAnalytics.Event.SCREEN_VIEW, bundle);
                break;
            case 1:
                cr4.l0(obj);
                rd5Var.f();
                break;
            case 2:
                cr4.l0(obj);
                rd5Var.f();
                break;
            case 3:
                cr4.l0(obj);
                rd5Var.f();
                break;
            default:
                cr4.l0(obj);
                Bundle bundle2 = new Bundle();
                bundle2.putString(FirebaseAnalytics.Param.SCREEN_NAME, "settings");
                rd5Var.e.logEvent(FirebaseAnalytics.Event.SCREEN_VIEW, bundle2);
                FirebaseUser currentUser = rd5Var.c.getCurrentUser();
                if (currentUser != null && (uid = currentUser.getUid()) != null) {
                    rd5Var.j.a(uid);
                }
                break;
        }
        return ui7Var;
    }
}
