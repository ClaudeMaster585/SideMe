package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface nl2 extends ol2 {
    @Override // defpackage.ol2
    default boolean a(ue2 ue2Var) {
        return ((Boolean) ue2Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.ol2
    default boolean b() {
        return !(this instanceof jt);
    }

    @Override // defpackage.ol2
    default Object foldIn(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }
}
