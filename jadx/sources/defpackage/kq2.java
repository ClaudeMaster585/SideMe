package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kq2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Function0 d;

    public /* synthetic */ kq2(boolean z, boolean z2, Function0 function0, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = z2;
        this.d = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.d;
        boolean z = this.c;
        boolean z2 = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                oq2.c(or4.Y(1), b61Var, function0, z2, z);
                break;
            case 1:
                ss3.b(or4.Y(1), b61Var, function0, z2, z);
                break;
            default:
                wt4.a(or4.Y(1), b61Var, function0, z2, z);
                break;
        }
        return ui7Var;
    }
}
