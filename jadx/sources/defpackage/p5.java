package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Function0 e;
    public final /* synthetic */ u84 f;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ p5(int i, u uVar, boolean z, int i2, int i3, Function0 function0, Function0 function1, u84 u84Var, int i4) {
        this.b = i;
        this.l = uVar;
        this.d = z;
        this.c = i2;
        this.k = i3;
        this.e = function0;
        this.m = function1;
        this.f = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                m6.e(this.b, (u) obj4, this.d, this.c, this.k, this.e, (Function0) obj3, this.f, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.k | 1);
                ng5.f((List) obj4, this.b, this.c, this.d, this.e, this.f, (u84) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ p5(List list, int i, int i2, boolean z, Function0 function0, u84 u84Var, u84 u84Var2, int i3) {
        this.l = list;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = function0;
        this.f = u84Var;
        this.m = u84Var2;
        this.k = i3;
    }
}
