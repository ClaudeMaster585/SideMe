package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ko4 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Function0 d;

    public /* synthetic */ ko4(String str, boolean z, Function0 function0, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = z;
        this.d = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.d;
        boolean z = this.c;
        String str = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                cp4.b(str, z, function0, b61Var, or4.Y(1));
                break;
            default:
                pb5.k(str, z, function0, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }
}
