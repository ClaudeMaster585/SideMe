package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ko3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ko3(Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.d = obj;
        this.c = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        Object obj3 = this.d;
        int i3 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                lo3.d(i3, (fo3) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                rh.s(i3, (Function0) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
