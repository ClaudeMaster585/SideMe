package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum vi0 implements w13 {
    FIRST(0),
    LAST(1),
    UNRECOGNIZED(-1);

    public final int a;

    vi0(int i) {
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
