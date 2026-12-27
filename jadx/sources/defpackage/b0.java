package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;

    public /* synthetic */ b0(int i, long j) {
        this.b = i;
        this.c = j;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        long j = this.c;
        ui7 ui7Var = ui7.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                o0.h(j, (b61) obj, or4.Y(i2 | 1));
                break;
            case 1:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    String strI = is4.I(R.string.bigproject_start_xp, new Object[]{Integer.valueOf(i2)}, h61Var);
                    long jQ0 = fr4.q0(16);
                    ha2 ha2Var = rg7.a;
                    q97.b(strI, o08.K0(ec6.e(r84.b, 1.0f), 24.0f, 13.0f), this.c, null, jQ0, null, fb2.m, ha2Var, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 114843648, 0, 260648);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                op4.b(i2, or4.Y(439), j, (b61) obj);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ b0(long j, int i) {
        this.c = j;
        this.b = i;
    }

    public /* synthetic */ b0(long j, int i, int i2) {
        this.c = j;
        this.b = i;
    }
}
