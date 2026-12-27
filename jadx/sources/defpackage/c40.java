package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c40 implements Function0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ c40(cz czVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, Context context) {
        this.b = td1Var;
        this.d = czVar;
        this.e = context;
        this.c = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
        this.l = tb4Var4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.l;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        td1 td1Var = this.b;
        switch (i) {
            case 0:
                pa4 pa4Var = (pa4) this.k;
                ((fo2) obj4).f();
                vg6 vg6VarR = wo0.r(0.35d, 0.7d);
                this.c.setValue(vg6VarR);
                ((ue2) obj3).invoke(((l30) obj2).b());
                ((qv4) pa4Var).i(0);
                nb0.a0(td1Var, null, new f40((tm) obj, vg6VarR, null, 0), 3);
                break;
            default:
                nb0.a0(td1Var, null, new um((cz) obj4, (Context) obj3, this.c, (tb4) obj2, this.k, (tb4) obj, (ic1) null), 3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ c40(fo2 fo2Var, ue2 ue2Var, l30 l30Var, td1 td1Var, tb4 tb4Var, pa4 pa4Var, tm tmVar) {
        this.d = fo2Var;
        this.e = ue2Var;
        this.f = l30Var;
        this.b = td1Var;
        this.c = tb4Var;
        this.k = pa4Var;
        this.l = tmVar;
    }
}
