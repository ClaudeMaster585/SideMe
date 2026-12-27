package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class z21 implements ic1 {
    public static final z21 b = new z21(0);
    public static final z21 c = new z21(1);
    public final /* synthetic */ int a;

    public /* synthetic */ z21(int i) {
        this.a = i;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return dy1.a;
        }
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
