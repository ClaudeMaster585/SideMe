package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hn1 extends kv0 {
    public final /* synthetic */ int a;

    private final void a(String str, Throwable th) {
    }

    private final void b(String str, Throwable th) {
    }

    private final void c(String str, Throwable th) {
    }

    private final void d() {
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g(int i) {
    }

    private final void h(int i) {
    }

    private final void i(int i) {
    }

    private final void j(Object obj) {
    }

    private final void k(Object obj) {
    }

    private final void l(Object obj) {
    }

    private final void m(jv0 jv0Var, y64 y64Var) {
    }

    private final void n(jv0 jv0Var, y64 y64Var) {
    }

    @Override // defpackage.kv0
    public final void cancel(String str, Throwable th) {
        int i = this.a;
    }

    @Override // defpackage.kv0
    public final void halfClose() {
        int i = this.a;
    }

    @Override // defpackage.kv0
    public boolean isReady() {
        switch (this.a) {
            case 0:
                return false;
            case 1:
                return false;
            default:
                return super.isReady();
        }
    }

    @Override // defpackage.kv0
    public final void request(int i) {
        int i2 = this.a;
    }

    @Override // defpackage.kv0
    public final void sendMessage(Object obj) {
        int i = this.a;
    }

    @Override // defpackage.kv0
    public final void start(jv0 jv0Var, y64 y64Var) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                jv0Var.onClose(v14.j0, new y64());
                break;
        }
    }
}
