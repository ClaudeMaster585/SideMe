package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yn1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rd5 b;
    public final /* synthetic */ cz c;

    public /* synthetic */ yn1(rd5 rd5Var, cz czVar, int i) {
        this.a = i;
        this.b = rd5Var;
        this.c = czVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        cz czVar = this.c;
        rd5 rd5Var = this.b;
        switch (i) {
            case 0:
                czVar.getClass();
                ai6 ai6Var = rd5Var.A;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                ai6 ai6Var2 = rd5Var.y;
                Boolean bool2 = Boolean.TRUE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool2);
                nb0.a0(lk1.z(rd5Var), null, new dg3(rd5Var, czVar, (ic1) null, 29), 3);
                break;
            default:
                czVar.getClass();
                rd5Var.e.logEvent("logout", null);
                czVar.q();
                ai6 ai6Var3 = rd5Var.q;
                ai6Var3.getClass();
                ai6Var3.i(null, gd5.a);
                break;
        }
        return ui7Var;
    }
}
