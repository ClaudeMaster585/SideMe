package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ je0(int i, int i2, cr5 cr5Var, j26 j26Var, pv4 pv4Var) {
        this.a = 4;
        this.c = i;
        this.d = i2;
        this.b = cr5Var;
        this.e = j26Var;
        this.f = pv4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        Object obj3 = this.b;
        int i3 = this.c;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                w70.a((u84) obj3, (de) obj5, (g41) obj4, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                da1.b((n91) obj5, (w91) obj4, (u84) obj3, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ni2.a((sj2) obj3, (Integer) obj5, (Function0) obj4, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 3:
                ((Integer) obj2).getClass();
                f60.n(this.b, this.c, (fg3) obj5, (g41) obj4, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                cr5 cr5Var = (cr5) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                ((pv4) obj4).i(fFloatValue);
                float f = (i3 - i2) * fFloatValue;
                float f2 = cr5Var.a;
                cr5Var.a = ((j26) obj5).a(f - f2) + f2;
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ je0(n91 n91Var, w91 w91Var, u84 u84Var, int i, int i2) {
        this.a = 1;
        this.e = n91Var;
        this.f = w91Var;
        this.b = u84Var;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ je0(Object obj, int i, fg3 fg3Var, g41 g41Var, int i2) {
        this.a = 3;
        this.b = obj;
        this.c = i;
        this.e = fg3Var;
        this.f = g41Var;
        this.d = i2;
    }

    public /* synthetic */ je0(Object obj, Object obj2, lf2 lf2Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = obj;
        this.e = obj2;
        this.f = lf2Var;
        this.c = i;
        this.d = i2;
    }
}
