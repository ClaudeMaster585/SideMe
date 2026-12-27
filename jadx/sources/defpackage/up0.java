package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class up0 implements ue2 {
    public final /* synthetic */ tm a;
    public final /* synthetic */ boolean b;

    public up0(tm tmVar, boolean z) {
        this.a = tmVar;
        this.b = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        tm tmVar = this.a;
        float fA = 0.0f;
        gv5Var.c(fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f));
        if (!this.b) {
            fA = gv5Var.w.a() * 28.0f * (1.0f - ((Number) tmVar.d()).floatValue());
        }
        gv5Var.E(fA);
        return ui7.a;
    }
}
