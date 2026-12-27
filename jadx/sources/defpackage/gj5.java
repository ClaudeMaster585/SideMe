package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gj5 {
    public static final ThreadLocal d = new ThreadLocal();
    public final bw4 a;
    public final h64 b;
    public final int c;

    public gj5(h64 h64Var) {
        fr4.t(h64Var, "defaultInstance cannot be null");
        this.b = h64Var;
        this.a = h64Var.getParserForType();
        this.c = -1;
    }
}
