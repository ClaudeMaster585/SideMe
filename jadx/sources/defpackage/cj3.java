package defpackage;

import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cj3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;

    public /* synthetic */ cj3(u84 u84Var, Function0 function0, int i) {
        this.a = 4;
        this.c = u84Var;
        this.b = function0;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        u84 u84Var = this.c;
        Function0 function0 = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                x33.a(or4.Y(i2 | 1), b61Var, u84Var, function0);
                break;
            case 1:
                e83.d(or4.Y(i2 | 1), b61Var, u84Var, function0);
                break;
            case 2:
                sg5.f(i2, function0, u84Var, b61Var, or4.Y(385));
                break;
            case 3:
                ci5.d(or4.Y(i2 | 1), b61Var, u84Var, function0);
                break;
            case 4:
                ku4.e(or4.Y(i2 | 1), b61Var, u84Var, function0);
                break;
            case 5:
                c57.n(i2, function0, u84Var, b61Var, or4.Y(1));
                break;
            default:
                bu7.c(or4.Y(i2 | 1), b61Var, u84Var, function0);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ cj3(int i, int i2, u84 u84Var, Function0 function0) {
        this.a = i2;
        this.b = function0;
        this.c = u84Var;
        this.d = i;
    }

    public /* synthetic */ cj3(int i, int i2, int i3, u84 u84Var, Function0 function0) {
        this.a = i3;
        this.d = i;
        this.b = function0;
        this.c = u84Var;
    }
}
