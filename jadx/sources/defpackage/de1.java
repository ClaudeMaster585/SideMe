package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class de1 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;

    public /* synthetic */ de1(ye1 ye1Var, String str, String str2, boolean z, ue2 ue2Var, Function0 function0, int i) {
        this.d = ye1Var;
        this.e = str;
        this.f = str2;
        this.b = z;
        this.k = ue2Var;
        this.c = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.d;
        lf2 lf2Var = this.k;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(196609);
                y33.e((ye1) obj4, (String) obj5, (String) obj3, this.b, (ue2) lf2Var, this.c, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(24577);
                qg7.g((rb3) obj4, (Double) obj5, this.b, this.c, (Function0) obj3, (Function0) lf2Var, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(1);
                cp4.D((String) obj5, (ue2) lf2Var, (er1) obj4, this.b, this.c, (Function0) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ de1(rb3 rb3Var, Double d, boolean z, Function0 function0, Function0 function1, Function0 function2, int i) {
        this.d = rb3Var;
        this.e = d;
        this.b = z;
        this.c = function0;
        this.f = function1;
        this.k = function2;
    }

    public /* synthetic */ de1(String str, ue2 ue2Var, er1 er1Var, boolean z, Function0 function0, Function0 function1, int i) {
        this.e = str;
        this.k = ue2Var;
        this.d = er1Var;
        this.b = z;
        this.c = function0;
        this.f = function1;
    }
}
