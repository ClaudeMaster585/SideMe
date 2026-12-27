package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.auth.FirebaseUser;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class ob3 extends f37 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob3(uc4 uc4Var, List list, String str, boolean z, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = uc4Var;
        this.e = list;
        this.b = str;
        this.c = z;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        Object obj3 = this.d;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                return new ob3(this.b, (sb5) obj4, this.c, (rb3) obj2, (String) obj3, ic1Var);
            case 1:
                return new ob3((uc4) obj3, (List) obj4, this.b, this.c, (tb4) obj2, ic1Var);
            default:
                boolean z = this.c;
                return new ob3((hu7) obj4, this.b, (String) obj3, (lt3) obj2, z, ic1Var);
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
                ((ob3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((ob3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ob3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        String string;
        Object obj2;
        switch (this.a) {
            case 0:
                ui7 ui7Var = ui7.a;
                cr4.l0(obj);
                String str = this.b;
                if (str != null) {
                    oj6 oj6Var = ((sb5) this.e).e;
                    oj6Var.getClass();
                    oj6Var.l = str;
                    ye.a.x(str, we.LAUNCH, this.c, ((rb3) this.f).a, (String) this.d);
                    rb3 rb3Var = (rb3) this.f;
                    String str2 = rb3Var.a;
                    String str3 = rb3Var.a().a;
                    String str4 = (String) this.d;
                    str4.getClass();
                    FirebaseAnalytics firebaseAnalyticsE = ye.e();
                    ParametersBuilder parametersBuilder = new ParametersBuilder();
                    parametersBuilder.param("scene", str2);
                    parametersBuilder.param("pitch", str3);
                    parametersBuilder.param("fit", str4);
                    firebaseAnalyticsE.logEvent("launch_paywall_shown", parametersBuilder.getZza());
                }
                return ui7Var;
            case 1:
                cr4.l0(obj);
                uc4 uc4Var = (uc4) this.d;
                uc4Var.c();
                List list = (List) this.e;
                String str5 = this.b;
                boolean z = this.c;
                if (z) {
                    str5 = null;
                }
                uc4Var.b(str5, list);
                tb4 tb4Var = (tb4) this.f;
                if (z) {
                    int i = pn3.b;
                    tb4Var.setValue(Boolean.TRUE);
                    uc4Var.d();
                } else {
                    int i2 = pn3.b;
                    tb4Var.setValue(Boolean.FALSE);
                }
                return ui7.a;
            default:
                cr4.l0(obj);
                hu7 hu7Var = (hu7) this.e;
                ai6 ai6Var = hu7Var.C;
                v6 v6Var = hu7Var.e;
                String str6 = this.b;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = (String) this.d;
                lt3 lt3Var = (lt3) this.f;
                String str8 = lt3Var.Q;
                String str9 = lt3Var.R;
                String str10 = lt3Var.P;
                String str11 = lt3Var.L;
                boolean z2 = this.c;
                String str12 = lt3Var.U;
                if (str12 == null) {
                    str12 = "";
                }
                String str13 = lt3Var.V;
                if (str13 == null) {
                    str13 = "";
                }
                String str14 = lt3Var.W;
                if (str14 == null) {
                    str14 = "";
                }
                String str15 = lt3Var.X;
                if (str15 == null) {
                    str15 = "";
                }
                String str16 = lt3Var.S;
                if (str16 == null) {
                    str16 = "";
                }
                String str17 = lt3Var.O;
                str7.getClass();
                str8.getClass();
                str9.getClass();
                str10.getClass();
                str11.getClass();
                str17.getClass();
                hu7Var.j = str6;
                hu7Var.k = str7;
                hu7Var.l = str10;
                hu7Var.m = str11;
                hu7Var.n = z2;
                hu7Var.o = str12;
                hu7Var.p = str13;
                hu7Var.q = str14;
                hu7Var.r = str15;
                hu7Var.s = str16;
                hu7Var.t = str17;
                if (str17.length() > 0) {
                    hu7.Companion.getClass();
                    byte[] bytes = (z2 ? "1:" : "0:").concat(str11).getBytes(ir0.a);
                    bytes.getClass();
                    long j = 5381;
                    for (byte b : bytes) {
                        j = ((j * 33) + (((long) b) & 255)) & 4294967295L;
                    }
                    ha0.s(36);
                    String string2 = Long.toString(j, 36);
                    string2.getClass();
                    string = hd1.r("whyChat_", str17, "_", string2);
                } else {
                    string = UUID.randomUUID().toString();
                    string.getClass();
                }
                if (string.equals(hu7Var.i)) {
                    obj2 = null;
                } else {
                    v6Var.a();
                    Boolean bool = Boolean.FALSE;
                    ai6Var.getClass();
                    obj2 = null;
                    ai6Var.i(null, bool);
                    hu7Var.F = false;
                    ai6 ai6Var2 = hu7Var.y;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    ai6 ai6Var3 = hu7Var.A;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool);
                    ai6 ai6Var4 = hu7Var.u;
                    ai6Var4.getClass();
                    ai6Var4.i(null, "");
                    ai6 ai6Var5 = hu7Var.v;
                    ai6Var5.getClass();
                    ai6Var5.i(null, bool);
                    hu7Var.x.h(null);
                    ai6 ai6Var6 = hu7Var.E;
                    ai6Var6.getClass();
                    ai6Var6.i(null, bool);
                    hu7Var.i = string;
                }
                if (!((Boolean) ai6Var.getValue()).booleanValue()) {
                    ai6Var.i(obj2, Boolean.TRUE);
                    FirebaseUser currentUser = hu7Var.c.getCurrentUser();
                    v6Var.b(currentUser != null ? currentUser.getUid() : null, hu7Var.i);
                }
                nb0.a0(lk1.z(hu7Var), null, new eu7(hu7Var, null, 1), 3);
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob3(hu7 hu7Var, String str, String str2, lt3 lt3Var, boolean z, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = hu7Var;
        this.b = str;
        this.d = str2;
        this.f = lt3Var;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob3(String str, sb5 sb5Var, boolean z, rb3 rb3Var, String str2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = str;
        this.e = sb5Var;
        this.c = z;
        this.f = rb3Var;
        this.d = str2;
    }
}
