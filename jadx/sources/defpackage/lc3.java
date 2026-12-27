package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface lc3 extends rn1 {
    v44 b(w44 w44Var, p44 p44Var, long j);

    default int e(rz3 rz3Var, p44 p44Var, int i) {
        return b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, ih4.b, jh4.a, 2), ya1.b(0, 0, i, 7)).getWidth();
    }

    default int e0(rz3 rz3Var, p44 p44Var, int i) {
        return b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, ih4.b, jh4.b, 2), ya1.b(0, i, 0, 13)).getHeight();
    }

    default int p0(rz3 rz3Var, p44 p44Var, int i) {
        return b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, ih4.a, jh4.b, 2), ya1.b(0, i, 0, 13)).getHeight();
    }

    default int y0(rz3 rz3Var, p44 p44Var, int i) {
        return b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, ih4.a, jh4.a, 2), ya1.b(0, 0, i, 7)).getWidth();
    }
}
