package defpackage;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wl0 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ wl0(ex0 ex0Var, u84 u84Var, yy0 yy0Var, String str, boolean z, int i, int i2) {
        this.f = ex0Var;
        this.b = u84Var;
        this.k = yy0Var;
        this.l = str;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.e | 1);
                am0.f((tc4) obj5, this.c, (Set) obj4, this.b, this.d, (ue2) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                zs4.d((String) obj5, (Function0) obj4, this.b, this.c, (g41) obj3, (b61) obj, iY2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                kw5.d((ex0) obj5, this.b, (yy0) obj4, (String) obj3, this.c, (b61) obj, iY3, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ wl0(tc4 tc4Var, boolean z, Set set, u84 u84Var, int i, ue2 ue2Var, int i2) {
        this.f = tc4Var;
        this.c = z;
        this.k = set;
        this.b = u84Var;
        this.d = i;
        this.l = ue2Var;
        this.e = i2;
    }

    public /* synthetic */ wl0(String str, Function0 function0, u84 u84Var, boolean z, g41 g41Var, int i, int i2) {
        this.f = str;
        this.k = function0;
        this.b = u84Var;
        this.c = z;
        this.l = g41Var;
        this.d = i;
        this.e = i2;
    }
}
