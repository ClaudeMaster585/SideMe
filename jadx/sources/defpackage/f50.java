package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f50 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ f50(j50 j50Var, a20 a20Var, float f, u84 u84Var, m32 m32Var, int i) {
        this.e = j50Var;
        this.f = a20Var;
        this.c = f;
        this.b = u84Var;
        this.k = m32Var;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                ((j50) obj5).d((a20) obj4, this.c, this.b, (m32) obj3, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                wt4.h((List) obj5, (Function0) obj4, this.b, this.c, (g41) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ f50(List list, Function0 function0, u84 u84Var, float f, g41 g41Var, int i) {
        this.e = list;
        this.f = function0;
        this.b = u84Var;
        this.c = f;
        this.k = g41Var;
        this.d = i;
    }
}
