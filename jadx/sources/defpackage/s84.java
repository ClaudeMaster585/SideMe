package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface s84 extends u84 {
    @Override // defpackage.u84
    default boolean all(ue2 ue2Var) {
        return ((Boolean) ue2Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.u84
    default Object foldIn(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }
}
