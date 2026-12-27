package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ji extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji(ol2 ol2Var, ce ceVar, g41 g41Var, int i, int i2) {
        super(2);
        this.a = 1;
        this.d = ol2Var;
        this.e = ceVar;
        this.b = g41Var;
        this.c = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        ui7 ui7Var = ui7.a;
        if2 if2Var = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                n44.g((Function0) obj4, (rp1) obj3, (g41) if2Var, (b61) obj, or4.Y(i2 | 1));
                break;
            case 1:
                ((Number) obj2).intValue();
                v70.a((ol2) obj4, (ce) obj3, (g41) if2Var, (b61) obj, 385, this.c);
                break;
            default:
                ((Number) obj2).intValue();
                n44.o((qr6) obj4, (u84) obj3, if2Var, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji(Object obj, Object obj2, if2 if2Var, int i, int i2) {
        super(2);
        this.a = i2;
        this.d = obj;
        this.e = obj2;
        this.b = if2Var;
        this.c = i;
    }
}
