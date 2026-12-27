package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lq1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ sb5 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public /* synthetic */ lq1(Function0 function0, String str, sb5 sb5Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = function0;
        this.c = str;
        this.d = sb5Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                mq1.a(this.b, this.c, this.d, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                zs4.n(this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }
}
