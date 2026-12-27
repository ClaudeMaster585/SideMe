package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes.dex */
public final class et4 implements if2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ qa4 b;
    public final /* synthetic */ x77 c;
    public final /* synthetic */ j86 d;

    public et4(boolean z, qa4 qa4Var, x77 x77Var, j86 j86Var) {
        this.a = z;
        this.b = qa4Var;
        this.c = x77Var;
        this.d = j86Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            r63.s.h(this.a, this.b, null, this.c, this.d, 0.0f, 0.0f, h61Var, 100663296, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
