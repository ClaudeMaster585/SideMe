package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wf5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;

    public /* synthetic */ wf5(Function0 function0, boolean z, boolean z2, int i) {
        this.a = 1;
        this.b = function0;
        this.c = z;
        this.d = z2;
        this.e = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.b;
        boolean z = this.d;
        boolean z2 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                ng5.a(iY, (b61) obj, (Function0) obj3, z2, z);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                op4.f(iY2, (b61) obj, (Function0) obj3, z2, z);
                break;
            default:
                ((Integer) obj2).getClass();
                ki1.i(z2, z, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ wf5(boolean z, boolean z2, Object obj, int i, int i2) {
        this.a = i2;
        this.c = z;
        this.d = z2;
        this.b = obj;
        this.e = i;
    }
}
