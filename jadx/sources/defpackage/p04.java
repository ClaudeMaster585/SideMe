package defpackage;

import com.sideme.navigation.LevelRoute;
import com.sideme.navigation.TabsHostRoute;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p04 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yd4 b;

    public /* synthetic */ p04(yd4 yd4Var, int i) {
        this.a = i;
        this.b = yd4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws IllegalAccessException, InvocationTargetException {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        yd4 yd4Var = this.b;
        switch (i) {
            case 0:
                LevelRoute levelRoute = (LevelRoute) obj;
                levelRoute.getClass();
                yd4.a(yd4Var, levelRoute);
                break;
            case 1:
                LevelRoute levelRoute2 = (LevelRoute) obj;
                levelRoute2.getClass();
                yd4.a(yd4Var, levelRoute2);
                break;
            default:
                td4 td4Var = (td4) obj;
                td4Var.getClass();
                u90.D(td4Var, hr5.a(TabsHostRoute.class), y33.g);
                u90.D(td4Var, hr5.a(LevelRoute.class), new g41(new uj(yd4Var, 2), true, -1209347963));
                break;
        }
        return ui7Var;
    }
}
