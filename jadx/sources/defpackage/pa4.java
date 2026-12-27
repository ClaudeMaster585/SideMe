package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface pa4 extends tb4, xh6 {
    @Override // defpackage.xh6
    default Object getValue() {
        return Integer.valueOf(((qv4) this).h());
    }

    @Override // defpackage.tb4
    default void setValue(Object obj) {
        ((qv4) this).i(((Number) obj).intValue());
    }
}
