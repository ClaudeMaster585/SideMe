package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ol2 {
    boolean a(ue2 ue2Var);

    boolean b();

    default ol2 c(ol2 ol2Var) {
        return ol2Var == ml2.a ? this : new k21(this, ol2Var);
    }

    Object foldIn(Object obj, if2 if2Var);
}
