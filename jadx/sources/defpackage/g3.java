package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    public /* synthetic */ g3(td1 td1Var, tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = td1Var;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        int i2 = 12;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        td1 td1Var = this.b;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                tb4Var2.setValue(Boolean.FALSE);
                nb0.a0(td1Var, null, new o4(tb4Var, ic1Var, 0), 3);
                break;
            case 1:
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.FALSE);
                    nb0.a0(td1Var, null, new o4(tb4Var, ic1Var, i2), 3);
                }
                break;
            case 2:
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.FALSE);
                    nb0.a0(td1Var, null, new o4(tb4Var, ic1Var, i2), 3);
                }
                break;
            default:
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.FALSE);
                    nb0.a0(td1Var, null, new o4(tb4Var, ic1Var, 15), 3);
                }
                break;
        }
        return ui7Var;
    }
}
