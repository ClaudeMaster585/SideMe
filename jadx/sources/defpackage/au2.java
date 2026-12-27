package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class au2 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ au2(nv3 nv3Var, pu2 pu2Var, double d, int i) {
        this.d = nv3Var;
        this.e = pu2Var;
        this.b = d;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                hu2.p((nv3) obj4, (pu2) obj3, this.b, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                j17.g((String) obj4, this.b, (Function0) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ au2(String str, double d, Function0 function0, int i) {
        this.d = str;
        this.b = d;
        this.e = function0;
        this.c = i;
    }
}
