package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb7 extends ba3 implements ue2 {
    public final /* synthetic */ long a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb7(long j) {
        super(1);
        this.a = j;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Long l = (Long) obj;
        if (l == null) {
            qz1.o("Start the timer with startTimer before calling addTime");
            return null;
        }
        xj0 xj0Var = zv1.b;
        long j = this.a;
        if (j > 0) {
            return Long.valueOf(zv1.e(j) + l.longValue());
        }
        qz1.g("Cannot call addTime with a negative duration");
        return null;
    }
}
