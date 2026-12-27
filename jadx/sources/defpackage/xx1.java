package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xx1 implements wx1 {
    public final int a;
    public int b = -1;
    public int c = -1;

    public xx1(int i) {
        this.a = i;
    }

    @Override // defpackage.wx1
    public final boolean c(CharSequence charSequence, int i, int i2, ah7 ah7Var) {
        int i3 = this.a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }

    @Override // defpackage.wx1
    public final Object getResult() {
        return this;
    }
}
