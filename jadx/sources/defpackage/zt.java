package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface zt {
    void c(int i, Object obj);

    void d(Object obj);

    default void e() {
        Object objM = m();
        j51 j51Var = objM instanceof j51 ? (j51) objM : null;
        if (j51Var != null) {
            j51Var.c();
        }
    }

    void f(int i, int i2, int i3);

    void g(int i, int i2);

    void j();

    void k(int i, Object obj);

    default void l() {
    }

    Object m();

    default void r(Object obj, if2 if2Var) {
        if2Var.invoke(m(), obj);
    }
}
