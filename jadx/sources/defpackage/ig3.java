package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig3 {
    public final ue2 a;
    public qq1 c;
    public int f;
    public final ir b = new ir(27);
    public int d = -1;
    public int e = -1;

    public ig3(ue2 ue2Var) {
        this.a = ue2Var;
    }

    public final hg3 a(int i, long j, boolean z, ue2 ue2Var) {
        qq1 qq1Var = this.c;
        if (qq1Var == null) {
            return yv1.a;
        }
        fb5 fb5Var = (fb5) qq1Var.e;
        boolean z2 = fb5Var instanceof ok;
        eb5 eb5Var = new eb5(qq1Var, i, this.b, ue2Var);
        eb5Var.d = new xa1(j);
        if (!z2) {
            fb5Var.a(eb5Var);
        } else if (z) {
            ok okVar = (ok) fb5Var;
            okVar.b.add(new mc5(1, eb5Var));
            if (!okVar.c) {
                okVar.c = true;
                okVar.a.post(okVar);
            }
        } else {
            ok okVar2 = (ok) fb5Var;
            okVar2.b.add(new mc5(0, eb5Var));
            if (!okVar2.c) {
                okVar2.c = true;
                okVar2.a.post(okVar2);
            }
        }
        y66.H(i, "compose:lazy:schedule_prefetch:index");
        return eb5Var;
    }
}
