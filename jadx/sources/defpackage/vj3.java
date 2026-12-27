package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vj3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ vj3(int i, int i2, boolean z, Function0 function0, long j, u84 u84Var, int i3) {
        this.b = i;
        this.c = i2;
        this.d = z;
        this.f = function0;
        this.e = j;
        this.k = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.c | 1);
                xj3.g(this.b, (String) obj4, (oa7) obj3, this.e, this.d, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(196609);
                op4.o(this.b, this.c, this.d, (Function0) obj4, this.e, (u84) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ vj3(int i, String str, oa7 oa7Var, long j, boolean z, int i2) {
        this.b = i;
        this.f = str;
        this.k = oa7Var;
        this.e = j;
        this.d = z;
        this.c = i2;
    }
}
