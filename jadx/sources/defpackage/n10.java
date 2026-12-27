package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n10 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lf2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public /* synthetic */ n10(int i, boolean z, Function0 function0, int i2) {
        this.a = 1;
        this.b = function0;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        int i3 = this.d;
        lf2 lf2Var = this.b;
        boolean z = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i3 | 1);
                y42.c(iY, i2, (b61) obj, (Function0) lf2Var, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i3 | 1);
                pb0.i(iY2, i2, (b61) obj, (Function0) lf2Var, z);
                break;
            default:
                ((Integer) obj2).getClass();
                wy0.a(z, (g41) lf2Var, (b61) obj, or4.Y(i3 | 1), i2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ n10(boolean z, lf2 lf2Var, int i, int i2, int i3) {
        this.a = i3;
        this.c = z;
        this.b = lf2Var;
        this.d = i;
        this.e = i2;
    }
}
