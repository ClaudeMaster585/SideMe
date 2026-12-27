package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f35 {
    public static final e35 Companion = new e35();
    public final int a;
    public final int b;
    public final int c;

    public f35(int i) {
        int iMax = Math.max(i, 0);
        int i2 = 1;
        while (true) {
            Companion.getClass();
            if (iMax < ((Math.max(i2, 1) - 1) * 20) + 100) {
                this.a = i2;
                this.b = iMax;
                this.c = ((Math.max(i2, 1) - 1) * 20) + 100;
                return;
            }
            iMax -= ((Math.max(i2, 1) - 1) * 20) + 100;
            i2++;
        }
    }
}
