package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class ys extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ys(sb5 sb5Var, String str, boolean z, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 10;
        this.d = sb5Var;
        this.c = str;
        this.b = z;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        boolean z = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                return new ys(this.b, (or) obj3, (tb4) obj2, ic1Var, 0);
            case 1:
                return new ys(z, (tb4) obj2, (pa4) obj3, ic1Var);
            case 2:
                return new ys(this.b, (Context) obj3, (wr4) obj2, ic1Var, 2);
            case 3:
                return new ys(this.b, (fo2) obj3, (rv4) obj2, ic1Var, 3);
            case 4:
                return new ys((Integer) obj3, this.b, (Context) obj2, ic1Var, 4);
            case 5:
                return new ys((sb5) obj3, this.b, (tb4) obj2, ic1Var, 5);
            case 6:
                return new ys(this.b, (ij3) obj3, (tb4) obj2, ic1Var, 6);
            case 7:
                return new ys(this.b, (ii4) obj3, (Context) obj2, ic1Var, 7);
            case 8:
                return new ys((Context) obj3, this.b, (tb4) obj2, ic1Var, 8);
            case 9:
                return new ys(this.b, (ue2) obj3, (tb4) obj2, ic1Var, 9);
            default:
                return new ys((sb5) obj3, (String) obj2, z, ic1Var);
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
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 5:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 6:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 7:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 8:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 9:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ys) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006b  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        boolean z = true;
        switch (this.a) {
            case 0:
                tb4 tb4Var = (tb4) this.c;
                cr4.l0(obj);
                if (this.b && ((or) this.d) != null && ((Double) tb4Var.getValue()) == null) {
                    tb4Var.setValue(new Double(u05.c() + 0.25d));
                }
                return ui7.a;
            case 1:
                cr4.l0(obj);
                ((tb4) this.c).setValue(Boolean.valueOf(!this.b));
                ((qv4) ((pa4) this.d)).i(0);
                return ui7.a;
            case 2:
                wr4 wr4Var = (wr4) this.c;
                cr4.l0(obj);
                if (this.b) {
                    Context context = (Context) this.d;
                    context.getClass();
                    wr4Var.getClass();
                    ArrayList arrayListG = is4.G(context);
                    context.getSharedPreferences("sideme_prefs", 0).edit().putString("outOfKeysSeenThisRound", v01.g1(arrayListG.contains(wr4Var) ? w70.o0(wr4Var) : v01.q1(arrayListG, wr4Var), ",", null, null, new fs4(6), 30)).apply();
                    qg7.V(context, sc.KEYS);
                    ye yeVar = ye.a;
                    String lowerCase = wr4Var.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    yeVar.p("keys", lowerCase, null);
                }
                return ui7.a;
            case 3:
                cr4.l0(obj);
                if (this.b) {
                    ((fo2) this.d).x(((rv4) this.c).h());
                }
                return ui7.a;
            case 4:
                cr4.l0(obj);
                if (((Integer) this.d) != null && !this.b) {
                    Context context2 = (Context) this.c;
                    context2.getClass();
                    context2.getSharedPreferences("sideme_prefs", 0).edit().putBoolean("levelEndChestFirstOpened", true).apply();
                }
                return ui7.a;
            case 5:
                cr4.l0(obj);
                tb4 tb4Var2 = (tb4) this.c;
                ng7 ng7Var = a14.a;
                if (((e47) tb4Var2.getValue()) == e47.n) {
                    oj6 oj6Var = ((sb5) this.d).e;
                    oj6Var.getClass();
                    oj6Var.l = "premium_tab";
                    ye yeVar2 = ye.a;
                    ye.l("premium_tab");
                    boolean z2 = this.b;
                    ye.y("premium_tab", z2 ? we.DISCOUNT : we.ANIMATED, z2, 24);
                }
                return ui7.a;
            case 6:
                cr4.l0(obj);
                if (this.b) {
                    tb4 tb4Var3 = (tb4) this.c;
                    ng7 ng7Var2 = a14.a;
                    if (!((Boolean) tb4Var3.getValue()).booleanValue()) {
                        ((ij3) this.d).c.j();
                    }
                }
                return ui7.a;
            case 7:
                ui7 ui7Var = ui7.a;
                cr4.l0(obj);
                if (!this.b) {
                    ye yeVar3 = ye.a;
                    String str = ((ii4) this.d).a;
                    Context context3 = (Context) this.c;
                    context3.getClass();
                    int i = context3.getApplicationContext().getSharedPreferences("notification_nudge", 0).getInt("notificationNudgeShown", 0);
                    FirebaseAnalytics firebaseAnalyticsE = ye.e();
                    ParametersBuilder parametersBuilder = new ParametersBuilder();
                    parametersBuilder.param("route", str);
                    parametersBuilder.param("times_shown", i);
                    firebaseAnalyticsE.logEvent("notification_nudge_shown", parametersBuilder.getZza());
                }
                return ui7Var;
            case 8:
                cr4.l0(obj);
                tb4 tb4Var4 = (tb4) this.c;
                Context context4 = (Context) this.d;
                boolean z3 = this.b;
                context4.getClass();
                if (z3) {
                    z = false;
                } else {
                    SharedPreferences sharedPreferences = context4.getSharedPreferences("sideme_prefs", 0);
                    if (sharedPreferences.getInt("whyLight.opens", 0) >= 3) {
                        z = false;
                    } else {
                        String string = LocalDate.now().toString();
                        string.getClass();
                        if (y33.D(sharedPreferences.getString("whyLight.lastRunDay", null), string)) {
                            z = false;
                        } else {
                            sharedPreferences.edit().putString("whyLight.lastRunDay", string).apply();
                        }
                    }
                }
                List list = jn5.a;
                tb4Var4.setValue(Boolean.valueOf(z));
                return ui7.a;
            case 9:
                cr4.l0(obj);
                if (this.b) {
                    ue2 ue2Var = (ue2) this.d;
                    tb4 tb4Var5 = (tb4) this.c;
                    float f = kw5.b;
                    Boolean bool = (Boolean) tb4Var5.getValue();
                    bool.booleanValue();
                    ue2Var.invoke(bool);
                }
                return ui7.a;
            default:
                cr4.l0(obj);
                oj6 oj6Var2 = ((sb5) this.d).e;
                String str2 = (String) this.c;
                oj6Var2.getClass();
                str2.getClass();
                oj6Var2.l = str2;
                ye yeVar4 = ye.a;
                ye.l(str2);
                String str3 = (String) this.c;
                boolean z4 = this.b;
                ye.y(str3, z4 ? we.DISCOUNT : we.ANIMATED, z4, 24);
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys(Object obj, boolean z, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.b = z;
        this.c = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ys(boolean z, tb4 tb4Var, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 1;
        this.b = z;
        this.c = tb4Var;
        this.d = pa4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys(boolean z, Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.d = obj;
        this.c = obj2;
    }
}
