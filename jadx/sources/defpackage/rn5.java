package defpackage;

import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rn5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Function0 f;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ rn5(int i, int i2, Float f, int i3, Function0 function0, u84 u84Var, es3 es3Var, int i4, int i5) {
        this.b = i;
        this.c = i2;
        this.l = f;
        this.d = i3;
        this.f = function0;
        this.m = u84Var;
        this.n = es3Var;
        this.e = i4;
        this.k = i5;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.e | 1);
                ku4.a(this.b, this.c, (Float) obj5, this.d, this.f, (u84) obj4, (es3) obj3, (b61) obj, iY, this.k);
                break;
            default:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(this.k | 1);
                ju4.h((ke2) obj5, this.b, this.c, this.d, this.e, (kf2) obj4, this.f, (Function0) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ rn5(ke2 ke2Var, int i, int i2, int i3, int i4, kf2 kf2Var, Function0 function0, Function0 function1, int i5) {
        this.l = ke2Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.m = kf2Var;
        this.f = function0;
        this.n = function1;
        this.k = i5;
    }
}
