package defpackage;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g30 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;

    public /* synthetic */ g30(int i, u84 u84Var, boolean z, Function0 function0, int i2, int i3) {
        this.b = i;
        this.k = u84Var;
        this.c = z;
        this.d = function0;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.f | 1);
                n44.a((ArrayList) obj3, this.b, this.e, this.d, this.c, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.e | 1);
                i80.d(this.b, (u84) obj3, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ g30(ArrayList arrayList, int i, int i2, Function0 function0, boolean z, int i3) {
        this.k = arrayList;
        this.b = i;
        this.e = i2;
        this.d = function0;
        this.c = z;
        this.f = i3;
    }
}
