package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes.dex */
public final class w60 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w60(mm mmVar, boolean z, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = mmVar;
        this.b = z;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                w60 w60Var = new w60((vc7) obj2, ic1Var);
                w60Var.b = ((Boolean) obj).booleanValue();
                return w60Var;
            case 1:
                return new w60((fr2) obj2, this.b, ic1Var, 1);
            case 2:
                return new w60((sb5) obj2, this.b, ic1Var, 2);
            case 3:
                return new w60((fm5) obj2, this.b, ic1Var, 3);
            case 4:
                return new w60((ig4) obj2, this.b, ic1Var, 4);
            case 5:
                return new w60(this.b, (w82) obj2, ic1Var, 5);
            default:
                return new w60(this.b, (uc4) obj2, ic1Var, 6);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((w60) create(bool, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((w60) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((w60) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((w60) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((w60) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
            case 5:
                ((w60) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
            default:
                ((w60) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                if (!this.b) {
                    ((vc7) this.c).a();
                }
                break;
            case 1:
                cr4.l0(obj);
                fr2 fr2Var = (fr2) this.c;
                boolean z = this.b;
                if (fr2Var.O != z) {
                    fr2Var.O = z;
                    if (fr2Var.g0 != null) {
                        fr2Var.r.b(z);
                    }
                }
                break;
            case 2:
                cr4.l0(obj);
                oj6 oj6Var = ((sb5) this.c).e;
                oj6Var.getClass();
                oj6Var.l = FirebaseAnalytics.Param.LEVEL;
                ye yeVar = ye.a;
                ye.l(FirebaseAnalytics.Param.LEVEL);
                boolean z2 = this.b;
                ye.y(FirebaseAnalytics.Param.LEVEL, z2 ? we.DISCOUNT : we.ANIMATED, z2, 16);
                break;
            case 3:
                cr4.l0(obj);
                fm5 fm5Var = (fm5) this.c;
                boolean z3 = this.b;
                fm5Var.n = z3;
                if (!z3) {
                    nb0.a0(lk1.z(fm5Var), null, new cm5(fm5Var, null, 9), 3);
                }
                break;
            case 4:
                cr4.l0(obj);
                ig4 ig4Var = (ig4) this.c;
                boolean z4 = this.b;
                if (ig4Var.t != z4) {
                    ig4Var.t = z4;
                    if (ig4Var.s) {
                        ig4Var.g.b(z4);
                    }
                }
                break;
            case 5:
                cr4.l0(obj);
                if (!this.b) {
                    w82.a((w82) this.c);
                }
                break;
            default:
                cr4.l0(obj);
                boolean z5 = this.b;
                uc4 uc4Var = (uc4) this.c;
                if (z5) {
                    uc4.a(uc4Var);
                } else {
                    uc4Var.d();
                }
                break;
        }
        return ui7.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w60(vc7 vc7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.c = vc7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w60(boolean z, Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.c = obj;
    }
}
