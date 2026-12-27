package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hq7 {
    public ue2 a;

    public abstract void a(hv1 hv1Var);

    public ue2 b() {
        return this.a;
    }

    public final void c() {
        ue2 ue2VarB = b();
        if (ue2VarB != null) {
            ue2VarB.invoke(this);
        }
    }

    public void d(ke keVar) {
        this.a = keVar;
    }
}
