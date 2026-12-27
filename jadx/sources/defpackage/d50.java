package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d50 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ d50(lu2 lu2Var, float f, u84 u84Var, int i, int i2) {
        this.a = 1;
        this.f = lu2Var;
        this.b = f;
        this.c = u84Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                ((j50) obj3).c(this.c, this.b, (b61) obj, iY, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                hu2.m((lu2) obj3, this.b, this.c, (b61) obj, iY2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                vh6.j((List) obj3, this.c, this.b, (b61) obj, iY3, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ d50(Object obj, u84 u84Var, float f, int i, int i2, int i3) {
        this.a = i3;
        this.f = obj;
        this.c = u84Var;
        this.b = f;
        this.d = i;
        this.e = i2;
    }
}
