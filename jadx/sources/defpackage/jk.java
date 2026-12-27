package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class jk extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jk(Object obj, Object obj2, Object obj3, lf2 lf2Var, int i, int i2, int i3) {
        super(2);
        this.a = i3;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.k = lf2Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.b;
        lf2 lf2Var = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                lk.a((da5) obj5, (Function0) obj4, (ea5) obj3, (g41) lf2Var, (b61) obj, or4.Y(i2 | 1), this.c);
                break;
            default:
                ((Number) obj2).intValue();
                y66.b((ue2) obj5, (u84) obj4, (ue2) obj3, (ue2) lf2Var, (b61) obj, or4.Y(i2 | 1), this.c);
                break;
        }
        return ui7Var;
    }
}
