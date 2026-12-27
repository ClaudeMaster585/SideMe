package defpackage;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a32 implements Closeable {
    public static final q73 a;
    public static final hw4 b;

    static {
        q73 q73Var;
        try {
            Class.forName("java.nio.file.Files");
            q73Var = new ug4();
        } catch (ClassNotFoundException unused) {
            q73Var = new q73();
        }
        a = q73Var;
        String str = hw4.b;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        b = xg4.m(property);
        ClassLoader classLoader = mt5.class.getClassLoader();
        classLoader.getClass();
        new mt5(classLoader);
    }

    public final t22 B(hw4 hw4Var) throws FileNotFoundException {
        hw4Var.getClass();
        t22 t22VarC = C(hw4Var);
        if (t22VarC != null) {
            return t22VarC;
        }
        qz1.s(hw4Var, "no such file: ");
        return null;
    }

    public abstract t22 C(hw4 hw4Var);

    public abstract p73 D(hw4 hw4Var);

    public abstract qb6 E(hw4 hw4Var, boolean z);

    public abstract wf6 F(hw4 hw4Var);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public abstract qb6 d(hw4 hw4Var);

    public abstract void h(hw4 hw4Var, hw4 hw4Var2);

    public abstract void j(hw4 hw4Var);

    public abstract void k(hw4 hw4Var);

    public final void p(hw4 hw4Var) {
        hw4Var.getClass();
        k(hw4Var);
    }

    public final boolean t(hw4 hw4Var) {
        hw4Var.getClass();
        return C(hw4Var) != null;
    }

    public abstract List w(hw4 hw4Var);
}
