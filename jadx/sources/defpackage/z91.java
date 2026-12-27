package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z91 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ z91(rg1 rg1Var, bh1 bh1Var, x25 x25Var, int i, boolean z, boolean z2, boolean z3, jd2 jd2Var, Function0 function0, boolean z4, boolean z5, int i2) {
        this.m = rg1Var;
        this.n = bh1Var;
        this.o = x25Var;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.p = jd2Var;
        this.q = function0;
        this.f = z4;
        this.k = z5;
        this.l = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.o;
        Object obj6 = this.n;
        Object obj7 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.b | 1);
                da1.e((String) obj7, this.c, this.d, (n91) obj5, (u84) obj4, this.e, (String) obj6, (List) obj3, this.f, this.k, (b61) obj, iY, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.l | 1);
                ki1.l((rg1) obj7, (bh1) obj6, (x25) obj5, this.b, this.c, this.d, this.e, (jd2) obj4, (Function0) obj3, this.f, this.k, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ z91(String str, boolean z, boolean z2, n91 n91Var, u84 u84Var, boolean z3, String str2, List list, boolean z4, boolean z5, int i, int i2) {
        this.m = str;
        this.c = z;
        this.d = z2;
        this.o = n91Var;
        this.p = u84Var;
        this.e = z3;
        this.n = str2;
        this.q = list;
        this.f = z4;
        this.k = z5;
        this.b = i;
        this.l = i2;
    }
}
