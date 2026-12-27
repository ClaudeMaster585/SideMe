package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ay1 implements px2 {
    public final boolean a;

    public ay1(boolean z) {
        this.a = z;
    }

    @Override // defpackage.px2
    public final hh4 b() {
        return null;
    }

    @Override // defpackage.px2
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        return pp3.p(new StringBuilder("Empty{"), this.a ? "Active" : "New", '}');
    }
}
