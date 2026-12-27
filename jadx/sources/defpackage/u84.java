package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface u84 {
    boolean all(ue2 ue2Var);

    Object foldIn(Object obj, if2 if2Var);

    default u84 then(u84 u84Var) {
        return u84Var == r84.b ? this : new l21(this, u84Var);
    }
}
