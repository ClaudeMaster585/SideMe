package defpackage;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lo4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ lo4(cy cyVar, tb4 tb4Var, td1 td1Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, l5 l5Var, if6 if6Var, Map map, tb4 tb4Var6) {
        this.a = 2;
        this.b = cyVar;
        this.d = tb4Var;
        this.c = td1Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.n = l5Var;
        this.o = if6Var;
        this.p = map;
        this.m = tb4Var6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.p;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                zo4 zo4Var = (zo4) obj5;
                cm4 cm4VarK = cp4.k((be1) obj4, this.d, this.e, this.f, this.k, this.l, this.m, (tb4) obj3, (tb4) obj2, (tb4) obj);
                zo4Var.getClass();
                rl4.b(true);
                cp4.H(zo4Var.b, cm4VarK, true);
                ((Function0) zo4Var.j.getValue()).invoke();
                break;
            case 1:
                zo4 zo4Var2 = (zo4) obj5;
                cm4 cm4VarK2 = cp4.k((be1) obj4, this.d, this.e, this.f, this.k, this.l, this.m, (tb4) obj3, (tb4) obj2, (tb4) obj);
                zo4Var2.getClass();
                jc4.a("User tapped NO, LATER — skipping profile creation", vy3.m, ty3.a, 24);
                rl4.b(false);
                Context context = zo4Var2.b;
                cp4.H(context, cm4VarK2, false);
                bn4 bn4Var = bn4.a;
                bn4.d(context);
                ((Function0) zo4Var2.j.getValue()).invoke();
                break;
            default:
                cy cyVar = (cy) obj5;
                cy.g(cyVar, ux.BUTTON, 0.0f, 14);
                this.d.setValue(null);
                g5.t((l5) obj3, cyVar, (td1) obj4, this.e, this.f, this.k, this.l, this.m, (if6) obj2, (Map) obj);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ lo4(zo4 zo4Var, be1 be1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, int i) {
        this.a = i;
        this.b = zo4Var;
        this.c = be1Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.m = tb4Var6;
        this.n = tb4Var7;
        this.o = tb4Var8;
        this.p = tb4Var9;
    }
}
