package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface l95 extends rn1 {
    default boolean A0() {
        return false;
    }

    default void E0() {
        M();
    }

    void M();

    default boolean V() {
        return false;
    }

    @Override // defpackage.rn1
    default void c() {
        M();
    }

    default long p() {
        int i = bd7.b;
        return bd7.a;
    }

    void z(z85 z85Var, a95 a95Var, long j);
}
