package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q20 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ov4 b;

    public /* synthetic */ q20(ov4 ov4Var, int i) {
        this.a = i;
        this.b = ov4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ov4 ov4Var = this.b;
        Long l = (Long) obj;
        switch (i) {
            case 0:
                ov4Var.i((l.longValue() / 1.0E9d) + ((Number) r20.b.getValue()).doubleValue());
                break;
            case 1:
                ov4Var.i(l.longValue() / 1.0E9d);
                break;
            case 2:
                ov4Var.i((l.longValue() / 1.0E9d) + ((Number) ip4.a.getValue()).doubleValue());
                break;
            case 3:
                l.getClass();
                ov4Var.i(SystemClock.uptimeMillis() / 1000.0d);
                break;
            case 4:
                l.longValue();
                ov4Var.i(u05.c());
                break;
            default:
                l.longValue();
                ov4Var.i(is4.z());
                break;
        }
        return ui7Var;
    }
}
