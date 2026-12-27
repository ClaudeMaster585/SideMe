package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e54 implements kj4 {
    public final ww3 a;
    public final kj4 b;
    public int c = -1;

    public e54(ww3 ww3Var, kj4 kj4Var) {
        this.a = ww3Var;
        this.b = kj4Var;
    }

    @Override // defpackage.kj4
    public final void onChanged(Object obj) {
        int i = this.c;
        ww3 ww3Var = this.a;
        if (i != ww3Var.getVersion()) {
            this.c = ww3Var.getVersion();
            this.b.onChanged(obj);
        }
    }
}
