package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bq5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bq5(np5 np5Var, float f, u84 u84Var, int i) {
        this.e = np5Var;
        this.c = f;
        this.b = u84Var;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.d | 1);
                o08.a0((np5) obj3, this.c, this.b, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                vh6.g((List) obj3, this.b, this.c, (b61) obj, iY2, this.d);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ bq5(List list, u84 u84Var, float f, int i, int i2) {
        this.e = list;
        this.b = u84Var;
        this.c = f;
        this.d = i2;
    }
}
