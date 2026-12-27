package defpackage;

import android.widget.RemoteViews;

/* JADX INFO: loaded from: classes.dex */
public final class li extends ba3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li(RemoteViews remoteViews, ol2 ol2Var, int i) {
        super(2);
        g41 g41Var = j41.a;
        this.c = remoteViews;
        this.d = ol2Var;
        this.b = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        b61 b61Var = (b61) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                n44.t((u84) obj4, (if2) obj3, b61Var, or4.Y(i2 | 1));
                break;
            default:
                g41 g41Var = j41.a;
                y42.b((RemoteViews) obj4, (ol2) obj3, b61Var, i2 | 1);
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li(u84 u84Var, if2 if2Var, int i) {
        super(2);
        this.c = u84Var;
        this.d = if2Var;
        this.b = i;
    }
}
