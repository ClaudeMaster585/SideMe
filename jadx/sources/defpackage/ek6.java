package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ek6 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ u84 e;
    public final /* synthetic */ Enum f;
    public final /* synthetic */ Serializable k;

    public /* synthetic */ ek6(int i, x55 x55Var, x55 x55Var2, double d, boolean z, u84 u84Var, int i2) {
        this.b = i;
        this.f = x55Var;
        this.k = x55Var2;
        this.c = d;
        this.d = z;
        this.e = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Serializable serializable = this.k;
        Enum r5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                dr4.m((ik6) r5, this.b, (ArrayList) serializable, this.c, this.d, this.e, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                dr4.n(this.b, (x55) r5, (x55) serializable, this.c, this.d, this.e, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ek6(ik6 ik6Var, int i, ArrayList arrayList, double d, boolean z, u84 u84Var, int i2) {
        this.f = ik6Var;
        this.b = i;
        this.k = arrayList;
        this.c = d;
        this.d = z;
        this.e = u84Var;
    }
}
