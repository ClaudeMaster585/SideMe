package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b16 implements y06 {
    public final /* synthetic */ if2 a;
    public final /* synthetic */ ue2 b;

    public b16(if2 if2Var, ue2 ue2Var) {
        this.a = if2Var;
        this.b = ue2Var;
    }

    @Override // defpackage.y06
    public final Object c(Object obj) {
        return this.b.invoke(obj);
    }

    @Override // defpackage.y06
    public final Object e(d06 d06Var, Object obj) {
        return this.a.invoke(d06Var, obj);
    }
}
