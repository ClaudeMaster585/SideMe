package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zq4 {
    public final int a;
    public final int b;

    public /* synthetic */ zq4(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public abstract void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var);

    public ze b(j01 j01Var) {
        return null;
    }

    public final String toString() {
        String simpleName = hr5.a(getClass()).getSimpleName();
        return simpleName == null ? "" : simpleName;
    }

    public zq4(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
