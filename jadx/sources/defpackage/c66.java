package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes3.dex */
public final class c66 extends f46 {
    public final /* synthetic */ AtomicReferenceArray e;

    public c66(long j, c66 c66Var, int i) {
        super(j, c66Var, i);
        this.e = new AtomicReferenceArray(b66.f);
    }

    @Override // defpackage.f46
    public final int g() {
        return b66.f;
    }

    @Override // defpackage.f46
    public final void h(int i, kd1 kd1Var) {
        this.e.set(i, b66.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.c + ", hashCode=" + hashCode() + ']';
    }
}
