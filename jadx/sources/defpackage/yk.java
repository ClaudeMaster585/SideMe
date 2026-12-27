package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yk(as7 as7Var, long j, boolean z, u84 u84Var, yj4 yj4Var) {
        this.e = as7Var;
        this.c = j;
        this.b = z;
        this.d = u84Var;
        this.f = yj4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                as7 as7Var = (as7) obj4;
                yj4 yj4Var = (yj4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    m34.c(a71.s.a(as7Var), qg7.Y(1260045569, new al(this.c, this.b, this.d, yj4Var), h61Var), h61Var, 56);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                o60.l((String) obj4, this.b, this.c, (Function0) obj3, this.d, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ yk(String str, boolean z, long j, Function0 function0, u84 u84Var, int i) {
        this.e = str;
        this.b = z;
        this.c = j;
        this.f = function0;
        this.d = u84Var;
    }
}
