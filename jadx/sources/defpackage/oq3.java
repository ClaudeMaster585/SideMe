package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.work.impl.Scheduler;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.evaluation.LogicalKt;
import com.google.firebase.firestore.pipeline.evaluation.MapsKt;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.List;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oq3 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ oq3(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dSqrt;
        int i = this.a;
        int i2 = 14;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                double dU = cf0.u(113.0d, ((Integer) obj).intValue(), 30.0d, 5.0d);
                Double dValueOf = Double.valueOf(dU);
                if (dU < 39.0d) {
                    double d = 39.0d - dU;
                    dSqrt = Math.sqrt(Math.max(0.0d, 1156.0d - (d * d))) + 12.0d;
                } else if (dU <= 72.0d) {
                    dSqrt = 46.0d;
                } else {
                    double d2 = dU - 72.0d;
                    dSqrt = Math.sqrt(Math.max(0.0d, 2116.0d - (d2 * d2)));
                }
                return new cv4(dValueOf, Double.valueOf(dSqrt));
            case 1:
                ((v56) obj).getClass();
                return ui7Var;
            case 2:
                ((ln) obj).getClass();
                return o08.S0(zy1.d(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), 2).a(zy1.g(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), 0.96f, 0L, 4)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2));
            case 3:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 4:
                ((Integer) obj).getClass();
                return ui7Var;
            case 5:
                ((ln) obj).getClass();
                ng7 ng7VarU0 = o08.U0(300, 2, jw1.c);
                return o08.S0(zy1.m(ng7VarU0, new su(i2)), zy1.q(ng7VarU0, new oq3(3)));
            case 6:
                tm5 tm5Var = (tm5) obj;
                tm5Var.getClass();
                String id = tm5Var.getId();
                String typeName = tm5Var.getTypeName();
                String topicGoal = tm5Var.getTopicGoal();
                if (topicGoal == null) {
                    topicGoal = "no-topic";
                }
                return id + DomExceptionUtils.SEPARATOR + typeName + DomExceptionUtils.SEPARATOR + topicGoal;
            case 7:
                tm5 tm5Var2 = (tm5) obj;
                tm5Var2.getClass();
                String id2 = tm5Var2.getId();
                return id2 != null ? id2 : "nil";
            case 8:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                return (lnVar.b() == mt3.q && lnVar.c() == mt3.r) ? o08.S0(ez1.b, zy1.e(o08.U0(500, 6, null), 2)) : o08.S0(zy1.d(o08.U0(500, 6, null), 2), zy1.e(o08.U0(500, 6, null), 2));
            case 9:
                return LogicalKt.evaluateAnd$lambda$1((List) obj);
            case 10:
                return LogicalKt.evaluateOr$lambda$3((List) obj);
            case 11:
                return LogicalKt.evaluateIsNull$lambda$13((List) obj);
            case 12:
                return LogicalKt.evaluateIsNotNull$lambda$15((List) obj);
            case 13:
                ((Long) obj).getClass();
                return ui7Var;
            case 14:
                ((ln) obj).getClass();
                return ez1.b;
            case 15:
                ((ln) obj).getClass();
                return v02.b;
            case 16:
                ((ln) obj).getClass();
                return ez1.b;
            case 17:
                ((ln) obj).getClass();
                return v02.b;
            case 18:
                return ui7Var;
            case 19:
                return MapsKt.evaluateMap$lambda$2((List) obj);
            case 20:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 21:
                ((ln) obj).getClass();
                ng7 ng7VarU1 = o08.U0(300, 2, jw1.c);
                return o08.S0(zy1.m(ng7VarU1, new su(i2)), zy1.q(ng7VarU1, new oq3(20)));
            case 22:
                return Boolean.valueOf(((String) obj) != null);
            case 23:
                int i3 = k84.b;
                return Boolean.TRUE;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                t56.j((v56) obj);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                KProperty[] kPropertyArr = t56.a;
                ((v56) obj).a(r56.x, ui7Var);
                return ui7Var;
            case 26:
                hv4 hv4Var = (hv4) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(hv4Var.b);
                sb.append(", ");
                return j12.q(sb, hv4Var.c, ')');
            case 27:
                cf1 cf1Var = (cf1) obj;
                cf1Var.getClass();
                return new ad4(lk1.q(cf1Var));
            case 28:
                return new q10(lk1.q((cf1) obj));
            default:
                Context context = (Context) obj;
                context.getClass();
                if (context instanceof ContextWrapper) {
                    return ((ContextWrapper) context).getBaseContext();
                }
                return null;
        }
    }
}
