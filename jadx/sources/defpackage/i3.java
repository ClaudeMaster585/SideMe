package defpackage;

import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i3 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ i3(l5 l5Var, mf2 mf2Var, if2 if2Var, Function0 function0, ue2 ue2Var, List list, int i, int i2) {
        this.e = l5Var;
        this.f = mf2Var;
        this.k = if2Var;
        this.l = function0;
        this.b = ue2Var;
        this.m = list;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.m;
        lf2 lf2Var = this.k;
        Object obj4 = this.l;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                g5.b((l5) obj6, (mf2) obj5, (if2) lf2Var, (Function0) obj4, this.b, (List) obj3, (b61) obj, iY, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                int iY3 = or4.Y(i3);
                o08.F((sw) obj6, (u84) obj5, this.b, (ue2) lf2Var, (de) obj4, (tb1) obj3, (b61) obj, iY2, iY3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY4 = or4.Y(i3 | 1);
                y66.g((jg1) obj6, (z25) obj5, this.c, (Function0) obj4, this.b, (ue2) lf2Var, (Function0) obj3, (b61) obj, iY4);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ i3(sw swVar, u84 u84Var, ue2 ue2Var, ue2 ue2Var2, de deVar, tb1 tb1Var, int i, int i2) {
        this.e = swVar;
        this.f = u84Var;
        this.b = ue2Var;
        this.k = ue2Var2;
        this.l = deVar;
        this.m = tb1Var;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ i3(jg1 jg1Var, z25 z25Var, int i, Function0 function0, ue2 ue2Var, ue2 ue2Var2, Function0 function1, int i2) {
        this.e = jg1Var;
        this.f = z25Var;
        this.c = i;
        this.l = function0;
        this.b = ue2Var;
        this.k = ue2Var2;
        this.m = function1;
        this.d = i2;
    }
}
