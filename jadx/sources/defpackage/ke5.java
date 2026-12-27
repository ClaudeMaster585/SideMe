package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ke5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Function0 d;

    public /* synthetic */ ke5(boolean z, float f, Function0 function0, int i) {
        this.a = i;
        this.b = z;
        this.c = f;
        this.d = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object[] objArr = 0;
        b61 b61Var = (b61) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    me5.d(this.b, this.c, this.d, null, null, h61Var, 384);
                }
                break;
            default:
                h61 h61Var2 = (h61) b61Var;
                if (!h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var2.X();
                } else {
                    wy0.b(qg7.Y(-5761893, new ke5(this.b, this.c, this.d, objArr == true ? 1 : 0), h61Var2), h61Var2, 6);
                }
                break;
        }
        return ui7Var;
    }
}
