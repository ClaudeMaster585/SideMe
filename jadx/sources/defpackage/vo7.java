package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes3.dex */
public final class vo7 {
    public static int a(vo7 vo7Var, int i) {
        int iIntValue = ((Number) wo7.e.getValue()).intValue();
        vo7Var.getClass();
        return iIntValue + i;
    }

    public static int b(int i, int i2) {
        return Math.max(0, i - (i2 * Scheduler.MAX_GREEDY_SCHEDULER_LIMIT));
    }

    public static /* synthetic */ int c(vo7 vo7Var, int i) {
        int iIntValue = ((Number) wo7.e.getValue()).intValue();
        vo7Var.getClass();
        return b(i, iIntValue);
    }
}
