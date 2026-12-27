package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eg4 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ eg4(int i, boolean z, ue2 ue2Var, int i2) {
        this.c = i;
        this.b = z;
        this.d = ue2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        boolean z = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                rh.r(i2, iY, (b61) obj, (ue2) obj3, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                or4.k(z, (if2) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                sg5.b((List) obj3, i2, z, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).intValue();
                r17.g((h25) obj3, z, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ eg4(h25 h25Var, boolean z, int i) {
        this.d = h25Var;
        this.b = z;
        this.c = i;
    }

    public /* synthetic */ eg4(List list, boolean z, int i, int i2) {
        this.d = list;
        this.c = i;
        this.b = z;
    }

    public /* synthetic */ eg4(boolean z, if2 if2Var, int i) {
        this.b = z;
        this.d = if2Var;
        this.c = i;
    }
}
