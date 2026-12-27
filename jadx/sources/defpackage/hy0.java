package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hy0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hy0(int i, Integer num, yy0 yy0Var, int i2) {
        this.a = 0;
        this.b = i;
        this.d = num;
        this.e = yy0Var;
        this.c = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(1 | this.c);
                sy0.o(this.b, (Integer) obj4, (yy0) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                rj2.a(this.b, this.c, (bj6) obj4, (u84) obj3, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(1);
                cp4.i(this.b, this.c, (if2) obj4, (Function0) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ hy0(int i, int i2, Object obj, Object obj2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.c = i2;
        this.d = obj;
        this.e = obj2;
    }
}
