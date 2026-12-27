package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ int d;

    public /* synthetic */ a1(int i, boolean z, Function0 function0, int i2) {
        this.a = 2;
        this.d = i;
        this.b = z;
        this.c = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Function0 function0 = this.c;
        boolean z = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                e2.p(z, function0, b61Var, or4.Y(i2 | 1));
                break;
            case 1:
                num.intValue();
                o08.M(z, function0, b61Var, or4.Y(i2 | 1));
                break;
            case 2:
                num.getClass();
                oq2.f(i2, or4.Y(1), b61Var, function0, z);
                break;
            case 3:
                num.intValue();
                n80.n(z, function0, b61Var, or4.Y(i2 | 1));
                break;
            default:
                num.intValue();
                jn5.g(z, function0, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ a1(boolean z, Function0 function0, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = function0;
        this.d = i;
    }
}
