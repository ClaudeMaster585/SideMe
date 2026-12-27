package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mo3 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ mo3(int i, int i2, u84 u84Var, ak5 ak5Var, boolean z, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.k = u84Var;
        this.l = ak5Var;
        this.d = z;
        this.e = i3;
        this.f = i4;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.k;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                y66.i(this.b, (Integer) obj3, this.c, this.d, (Function0) obj4, (b61) obj, iY, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                yl5.r(this.b, this.c, (u84) obj3, (ak5) obj4, this.d, (b61) obj, iY2, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                wt4.g(this.b, this.c, (Function0) obj4, (Function0) obj3, this.d, (b61) obj, iY3, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ mo3(int i, int i2, Function0 function0, Function0 function1, boolean z, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.l = function0;
        this.k = function1;
        this.d = z;
        this.e = i3;
        this.f = i4;
    }

    public /* synthetic */ mo3(int i, Integer num, int i2, boolean z, Function0 function0, int i3, int i4) {
        this.b = i;
        this.k = num;
        this.c = i2;
        this.d = z;
        this.l = function0;
        this.e = i3;
        this.f = i4;
    }
}
