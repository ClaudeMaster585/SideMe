package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ng2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ Function0 f;
    public final /* synthetic */ Object k;

    public /* synthetic */ ng2(int i, Object obj, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, Function0 function0, int i2) {
        this.a = i2;
        this.b = i;
        this.k = obj;
        this.c = td1Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.f;
        tb4 tb4Var = this.e;
        tb4 tb4Var2 = this.d;
        td1 td1Var = this.c;
        Object obj = this.k;
        int i2 = this.b;
        switch (i) {
            case 0:
                gg2 gg2Var = (gg2) obj;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Integer.valueOf(i2));
                    Integer correctIndex = gg2Var.getCorrectIndex();
                    if (correctIndex != null && i2 == correctIndex.intValue()) {
                        tb4Var2.setValue(Boolean.TRUE);
                        nb0.a0(td1Var, null, new ug2(function0, null, 0), 3);
                    }
                }
                break;
            default:
                hg2 hg2Var = (hg2) obj;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Integer.valueOf(i2));
                    Integer correctIndex2 = hg2Var.getCorrectIndex();
                    if (correctIndex2 != null && i2 == correctIndex2.intValue()) {
                        tb4Var2.setValue(Boolean.TRUE);
                        nb0.a0(td1Var, null, new ug2(function0, null, 1), 3);
                    }
                }
                break;
        }
        return ui7Var;
    }
}
