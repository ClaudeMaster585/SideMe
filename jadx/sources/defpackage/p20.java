package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p20 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ p20(d20 d20Var, float f, Function0 function0, u84 u84Var, boolean z, int i, int i2) {
        this.k = d20Var;
        this.b = f;
        this.l = function0;
        this.d = u84Var;
        this.c = z;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                r20.a((d20) obj4, this.b, (Function0) obj3, this.d, this.c, (b61) obj, iY, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                bh0.i((String) obj4, (String) obj3, this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                bu7.a((String) obj4, this.d, this.b, this.c, (if2) obj3, (b61) obj, iY3, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ p20(String str, u84 u84Var, float f, boolean z, if2 if2Var, int i, int i2) {
        this.k = str;
        this.d = u84Var;
        this.b = f;
        this.c = z;
        this.l = if2Var;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ p20(String str, String str2, float f, boolean z, u84 u84Var, int i, int i2) {
        this.k = str;
        this.l = str2;
        this.b = f;
        this.c = z;
        this.d = u84Var;
        this.e = i;
        this.f = i2;
    }
}
