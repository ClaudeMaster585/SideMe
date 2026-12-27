package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zr3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public /* synthetic */ zr3(float f, int i, int i2, int i3, int i4, u84 u84Var) {
        this.a = i4;
        this.b = f;
        this.c = i;
        this.d = u84Var;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                f60.p(this.b, this.c, this.d, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                ku4.b(this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }
}
