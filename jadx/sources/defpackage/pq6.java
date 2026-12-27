package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum pq6 implements w13 {
    OPERATOR_UNSPECIFIED(0),
    AND(1),
    OR(2),
    UNRECOGNIZED(-1);

    public final int a;

    pq6(int i) {
        this.a = i;
    }

    @Override // defpackage.w13
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.a;
        }
        qz1.g("Can't get the number of an unknown enum value.");
        return 0;
    }
}
