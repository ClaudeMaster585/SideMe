package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ h0(Function0 function0, boolean z) {
        this.a = 1;
        this.b = function0;
        this.c = z;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Function0 function0 = this.b;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        int i2 = 1;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                o0.e(z, function0, (b61) obj, or4.Y(1));
                break;
            case 1:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    rh.m(this.b, null, false, null, null, qg7.Y(-906278856, new g0(z, i2), h61Var), h61Var, 1572864, 62);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                f60.q(z, function0, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                f60.f(z, function0, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ h0(boolean z, Function0 function0, int i, int i2) {
        this.a = i2;
        this.c = z;
        this.b = function0;
    }
}
