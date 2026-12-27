package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes3.dex */
public final class oj2 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj2(sb5 sb5Var, boolean z, boolean z2, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = sb5Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new oj2(z2, z, (ue2) obj2, ic1Var);
            default:
                return new oj2((sb5) obj2, z2, z, ic1Var);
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
                ((oj2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((oj2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                if (this.b && this.c) {
                    ((ue2) this.d).invoke(new Double(1.0d));
                }
                break;
            default:
                cr4.l0(obj);
                oj6 oj6Var = ((sb5) this.d).e;
                oj6Var.getClass();
                oj6Var.l = FirebaseAnalytics.Param.LEVEL;
                ye yeVar = ye.a;
                ye.l(FirebaseAnalytics.Param.LEVEL);
                boolean z = this.b;
                ye.y(FirebaseAnalytics.Param.LEVEL, z ? we.DISCOUNT_AFTER_AD : we.AFTER_AD, z, 24);
                if (!this.c) {
                    gy6.Companion.getClass();
                    ey6.a();
                }
                break;
        }
        return ui7.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj2(boolean z, boolean z2, ue2 ue2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = z2;
        this.d = ue2Var;
    }
}
