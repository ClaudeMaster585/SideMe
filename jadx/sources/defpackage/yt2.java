package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yt2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pu2 b;
    public final /* synthetic */ double c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yt2(Object obj, pu2 pu2Var, double d, boolean z, int i, int i2) {
        this.a = i2;
        this.f = obj;
        this.b = pu2Var;
        this.c = d;
        this.d = z;
        this.e = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                hu2.q((ArrayList) obj3, this.b, this.c, this.d, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                hu2.e((nt2) obj3, this.b, this.c, this.d, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }
}
