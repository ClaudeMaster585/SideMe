package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fs0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ lf2 n;

    public /* synthetic */ fs0(j50 j50Var, ArrayList arrayList, String str, ue2 ue2Var, u84 u84Var, m32 m32Var, kf2 kf2Var, int i, int i2) {
        this.a = 2;
        this.b = j50Var;
        this.d = arrayList;
        this.c = str;
        this.e = ue2Var;
        this.f = u84Var;
        this.k = m32Var;
        this.n = kf2Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        lf2 lf2Var = this.n;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Serializable serializable = this.d;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                y33.b((om3) obj6, this.c, (String) serializable, (String) obj5, (String) obj4, (g13) obj3, this.l, this.m, (Function0) lf2Var, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                y33.b((om3) obj6, this.c, (String) serializable, (String) obj5, (String) obj4, (g13) obj3, this.l, this.m, (Function0) lf2Var, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(this.l | 1);
                ((j50) obj6).b((ArrayList) serializable, this.c, (ue2) obj5, (u84) obj4, (m32) obj3, (kf2) lf2Var, (b61) obj, iY3, this.m);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ fs0(om3 om3Var, String str, String str2, String str3, String str4, g13 g13Var, int i, int i2, Function0 function0, int i3, int i4) {
        this.a = i4;
        this.b = om3Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.k = g13Var;
        this.l = i;
        this.m = i2;
        this.n = function0;
    }
}
