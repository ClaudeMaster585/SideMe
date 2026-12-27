package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u56 {
    public final String a;
    public final if2 b;
    public final boolean c;

    public u56(String str, if2 if2Var) {
        this.a = str;
        this.b = if2Var;
    }

    public final String toString() {
        return "AccessibilityKey: " + this.a;
    }

    public /* synthetic */ u56(String str) {
        this(str, q56.u);
    }

    public u56(String str, int i) {
        this(str);
        this.c = true;
    }

    public u56(String str, boolean z, if2 if2Var) {
        this(str, if2Var);
        this.c = z;
    }
}
