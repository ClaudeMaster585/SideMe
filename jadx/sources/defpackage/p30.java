package defpackage;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p30 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ p30(int i, int i2, Function0 function0, boolean z, Function0 function1, Function0 function2, int i3) {
        this.a = 8;
        this.d = i;
        this.e = i2;
        this.k = function0;
        this.c = z;
        this.f = function1;
        this.b = function2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        Object obj4 = this.k;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                y66.d((List) obj5, this.d, this.e, (Function0) obj4, (u84) obj3, this.c, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                v70.c((u84) obj3, (xt0) obj5, (rt0) obj4, this.c, (b61) obj, iY2, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                ki1.h((String) obj5, (Function0) obj4, (u84) obj3, this.c, (b61) obj, iY3, this.e);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iY4 = or4.Y(i2 | 1);
                ik1.a((nw2) obj5, (String) obj3, (Function0) obj4, this.c, (b61) obj, iY4, this.e);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iY5 = or4.Y(i2 | 1);
                ha0.e((up3) obj5, (Function0) obj4, (u84) obj3, this.c, (b61) obj, iY5, this.e);
                break;
            case 5:
                ((Integer) obj2).getClass();
                int iY6 = or4.Y(i2 | 1);
                bm4.b((Bitmap) obj5, (u84) obj3, this.c, (Function0) obj4, (b61) obj, iY6, this.e);
                break;
            case 6:
                ((Integer) obj2).getClass();
                int iY7 = or4.Y(i2 | 1);
                jn5.m(this.c, (Function0) obj4, (u84) obj3, (et1) obj5, (b61) obj, iY7, this.e);
                break;
            case 7:
                ((Integer) obj2).getClass();
                int iY8 = or4.Y(24577);
                pk6.k(this.d, this.e, this.c, (Map) obj5, (Function0) obj4, (yo6) obj3, (b61) obj, iY8);
                break;
            case 8:
                ((Integer) obj2).getClass();
                int iY9 = or4.Y(24577);
                wt4.d(this.d, this.e, (Function0) obj4, this.c, (Function0) obj5, (Function0) obj3, (b61) obj, iY9);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY10 = or4.Y(i2 | 1);
                vt7.d(this.c, (lg7) obj5, (Function0) obj4, (Function0) obj3, (b61) obj, iY10, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ p30(int i, int i2, boolean z, Map map, Function0 function0, yo6 yo6Var, int i3) {
        this.a = 7;
        this.d = i;
        this.e = i2;
        this.c = z;
        this.f = map;
        this.k = function0;
        this.b = yo6Var;
    }

    public /* synthetic */ p30(nw2 nw2Var, String str, Function0 function0, boolean z, int i, int i2) {
        this.a = 3;
        this.f = nw2Var;
        this.b = str;
        this.k = function0;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ p30(u84 u84Var, xt0 xt0Var, rt0 rt0Var, boolean z, int i, int i2) {
        this.a = 1;
        this.b = u84Var;
        this.f = xt0Var;
        this.k = rt0Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ p30(Bitmap bitmap, u84 u84Var, boolean z, Function0 function0, int i, int i2) {
        this.a = 5;
        this.f = bitmap;
        this.b = u84Var;
        this.c = z;
        this.k = function0;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ p30(Object obj, Function0 function0, u84 u84Var, boolean z, int i, int i2, int i3) {
        this.a = i3;
        this.f = obj;
        this.k = function0;
        this.b = u84Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ p30(List list, int i, int i2, Function0 function0, u84 u84Var, boolean z, int i3) {
        this.a = 0;
        this.f = list;
        this.d = i;
        this.e = i2;
        this.k = function0;
        this.b = u84Var;
        this.c = z;
    }

    public /* synthetic */ p30(boolean z, lg7 lg7Var, Function0 function0, Function0 function1, int i, int i2) {
        this.a = 9;
        this.c = z;
        this.f = lg7Var;
        this.k = function0;
        this.b = function1;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ p30(boolean z, Function0 function0, u84 u84Var, et1 et1Var, int i, int i2) {
        this.a = 6;
        this.c = z;
        this.k = function0;
        this.b = u84Var;
        this.f = et1Var;
        this.d = i;
        this.e = i2;
    }
}
