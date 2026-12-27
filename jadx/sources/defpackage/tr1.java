package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tr1 extends g53 {
    public final /* synthetic */ int e;
    public final Object f;

    public tr1(o53 o53Var) {
        this.e = 2;
        this.f = o53Var;
    }

    @Override // defpackage.g53
    public final boolean i() {
        switch (this.e) {
        }
        return false;
    }

    @Override // defpackage.g53
    public final void j(Throwable th) throws vq1 {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                ((pr1) obj).dispose();
                return;
            case 1:
                ((ue2) obj).invoke(th);
                return;
            case 2:
                o53 o53Var = (o53) obj;
                o53Var.getClass();
                o53.a.get(o53Var);
                throw null;
            default:
                Object obj2 = o53.a.get(h());
                h53 h53Var = (h53) obj;
                if (obj2 instanceof a31) {
                    h53Var.resumeWith(cr4.x(((a31) obj2).a));
                    return;
                } else {
                    h53Var.resumeWith(x33.k0(obj2));
                    return;
                }
        }
    }

    public /* synthetic */ tr1(Object obj, int i) {
        this.e = i;
        this.f = obj;
    }
}
