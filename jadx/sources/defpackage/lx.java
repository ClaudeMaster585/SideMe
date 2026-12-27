package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class lx implements bz3 {
    public final AtomicLong a;

    public lx(int i) {
        switch (i) {
            case 1:
                this.a = new AtomicLong();
                break;
            default:
                this.a = new AtomicLong();
                break;
        }
    }

    @Override // defpackage.bz3
    public void a() {
        this.a.getAndAdd(1L);
    }
}
