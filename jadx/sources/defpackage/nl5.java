package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nl5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nl5(String str, int i, int i2, boolean z, dl5 dl5Var, int i3) {
        this.a = 0;
        this.e = str;
        this.c = i;
        this.d = i2;
        this.b = z;
        this.f = dl5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                yl5.s((String) obj4, this.c, this.d, this.b, (dl5) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                e83.l((rc6) obj4, (Function0) obj3, this.b, (b61) obj, iY2, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                ku4.f((u84) obj4, (mn6) obj3, this.b, (b61) obj, iY3, this.d);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ nl5(Object obj, Object obj2, boolean z, int i, int i2, int i3) {
        this.a = i3;
        this.e = obj;
        this.f = obj2;
        this.b = z;
        this.c = i;
        this.d = i2;
    }
}
