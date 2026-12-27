package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class tl5 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ rm5 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ dl5 e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ int k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ aw5 p;
    public final /* synthetic */ td1 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ HashMap v;
    public final /* synthetic */ tm w;
    public final /* synthetic */ tb4 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl5(rm5 rm5Var, boolean z, fo2 fo2Var, dl5 dl5Var, Context context, int i, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, aw5 aw5Var, td1 td1Var, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, HashMap map, tm tmVar, tb4 tb4Var9, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = rm5Var;
        this.c = z;
        this.d = fo2Var;
        this.e = dl5Var;
        this.f = context;
        this.k = i;
        this.l = tb4Var;
        this.m = tb4Var2;
        this.n = tb4Var3;
        this.o = tb4Var4;
        this.p = aw5Var;
        this.q = td1Var;
        this.r = tb4Var5;
        this.s = tb4Var6;
        this.t = tb4Var7;
        this.u = tb4Var8;
        this.v = map;
        this.w = tmVar;
        this.x = tb4Var9;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new tl5(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((tl5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            c71 c71Var = yl5.a;
            if2 if2Var = (if2) this.l.getValue();
            this.a = 1;
            obj = if2Var.invoke(this.b, this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue() && !this.c) {
            this.d.l();
            c71 c71Var2 = yl5.a;
            ue2 ue2Var = (ue2) this.m.getValue();
            Context context = this.f;
            int i2 = this.k;
            dl5 dl5Var = this.e;
            ue2Var.invoke(new cl5(wt4.U(dl5Var, context, i2), dl5Var));
        }
        c71 c71Var3 = yl5.a;
        this.n.setValue(bool);
        this.o.setValue(Boolean.FALSE);
        yl5.x(this.p, this.q, this.r, this.o, this.s, this.t, this.n, this.u, this.v, this.w, this.x);
        return ui7.a;
    }
}
