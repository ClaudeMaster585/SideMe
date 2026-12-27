package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sg0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ u84 c;

    public /* synthetic */ sg0(List list, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = list;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        u84 u84Var = this.c;
        List list = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                bh0.h(list, u84Var, b61Var, or4.Y(1));
                break;
            default:
                yl5.a(list, u84Var, b61Var, or4.Y(49));
                break;
        }
        return ui7Var;
    }
}
