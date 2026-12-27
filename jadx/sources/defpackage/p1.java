package defpackage;

import androidx.credentials.CredentialOption;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.evaluation.LogicalKt;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ p1(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ue2 ue2Var = this.b;
                k92 k92Var = (k92) obj;
                k92Var.getClass();
                ue2Var.invoke(Boolean.valueOf(k92Var.a()));
                return ui7.a;
            case 1:
                ue2 ue2Var2 = this.b;
                String strG1 = (String) obj;
                strG1.getClass();
                if (strG1.length() > 2000) {
                    strG1 = pp6.g1(CredentialOption.PRIORITY_DEFAULT, strG1);
                }
                ue2Var2.invoke(strG1);
                return ui7.a;
            case 2:
                ue2 ue2Var3 = this.b;
                ep0 ep0Var = (ep0) obj;
                ep0Var.getClass();
                ye yeVar = ye.a;
                String id = ep0Var.getId();
                FirebaseAnalytics firebaseAnalyticsE = ye.e();
                ParametersBuilder parametersBuilder = new ParametersBuilder();
                if (id == null) {
                    id = "unknown";
                }
                parametersBuilder.param("chapter_id", id);
                firebaseAnalyticsE.logEvent("chapter_selected", parametersBuilder.getZza());
                ue2Var3.invoke(ep0Var);
                return ui7.a;
            case 3:
                this.b.invoke(Integer.valueOf((int) (((l13) obj).a & 4294967295L)));
                return ui7.a;
            case 4:
                this.b.invoke(Integer.valueOf((int) (((l13) obj).a & 4294967295L)));
                return ui7.a;
            case 5:
                return LogicalKt.evaluateIsNotNull$lambda$15$lambda$14(this.b, (MutableDocument) obj);
            case 6:
                return LogicalKt.evaluateIsNull$lambda$13$lambda$12(this.b, (MutableDocument) obj);
            case 7:
                throw u10.m(obj);
            case 8:
                this.b.invoke(Integer.valueOf((int) (((l13) obj).a & 4294967295L)));
                return ui7.a;
            case 9:
                me6 me6Var = (me6) this.b.invoke((re6) obj);
                synchronized (te6.c) {
                    te6.d = te6.d.g(me6Var.g());
                }
                return me6Var;
            case 10:
                ue2 ue2Var4 = this.b;
                Long l = (Long) obj;
                l.getClass();
                return ue2Var4.invoke(l);
            default:
                ue2 ue2Var5 = this.b;
                nw nwVar = (nw) obj;
                if (!(nwVar instanceof lw)) {
                    if (nwVar instanceof mw) {
                        if (ue2Var5 != null) {
                            ue2Var5.invoke(nwVar);
                        }
                    } else if (!(nwVar instanceof kw) && !(nwVar instanceof jw)) {
                        qz1.b();
                        return null;
                    }
                }
                return ui7.a;
        }
    }
}
