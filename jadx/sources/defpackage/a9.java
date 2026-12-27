package defpackage;

import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a9 extends ho5 {
    @Override // defpackage.ho5
    public final int a(int i) {
        return (e().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.ho5
    public final int b() {
        return e().nextInt();
    }

    @Override // defpackage.ho5
    public final int c(int i) {
        return e().nextInt(i);
    }

    public abstract Random e();
}
