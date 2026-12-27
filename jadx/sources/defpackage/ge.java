package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ge extends wf2 implements if2 {
    public static final ge a = new ge(2, n44.class, "max", "max(II)I", 1);

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
