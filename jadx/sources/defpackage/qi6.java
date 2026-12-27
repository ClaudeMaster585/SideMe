package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class qi6 {
    public static final List d;
    public static final qi6 e;
    public static final qi6 f;
    public static final qi6 g;
    public static final qi6 h;
    public static final qi6 i;
    public static final qi6 j;
    public static final qi6 k;
    public static final qi6 l;
    public static final qi6 m;
    public static final qi6 n;
    public static final w64 o;
    public static final w64 p;
    public final pi6 a;
    public final String b;
    public final Throwable c;

    static {
        TreeMap treeMap = new TreeMap();
        for (pi6 pi6Var : pi6.values()) {
            qi6 qi6Var = (qi6) treeMap.put(Integer.valueOf(pi6Var.a), new qi6(pi6Var, null, null));
            if (qi6Var != null) {
                throw new IllegalStateException("Code value duplication between " + qi6Var.a.name() + " & " + pi6Var.name());
            }
        }
        d = Collections.unmodifiableList(new ArrayList(treeMap.values()));
        e = pi6.OK.a();
        f = pi6.CANCELLED.a();
        g = pi6.UNKNOWN.a();
        pi6.INVALID_ARGUMENT.a();
        h = pi6.DEADLINE_EXCEEDED.a();
        pi6.NOT_FOUND.a();
        pi6.ALREADY_EXISTS.a();
        i = pi6.PERMISSION_DENIED.a();
        j = pi6.UNAUTHENTICATED.a();
        k = pi6.RESOURCE_EXHAUSTED.a();
        l = pi6.FAILED_PRECONDITION.a();
        pi6.ABORTED.a();
        pi6.OUT_OF_RANGE.a();
        pi6.UNIMPLEMENTED.a();
        m = pi6.INTERNAL.a();
        n = pi6.UNAVAILABLE.a();
        pi6.DATA_LOSS.a();
        o = new w64("grpc-status", false, new b96(3));
        p = new w64("grpc-message", false, new ke6(1));
    }

    public qi6(pi6 pi6Var, String str, Throwable th) {
        fr4.t(pi6Var, "code");
        this.a = pi6Var;
        this.b = str;
        this.c = th;
    }

    public static String b(qi6 qi6Var) {
        String str = qi6Var.b;
        pi6 pi6Var = qi6Var.a;
        if (str == null) {
            return pi6Var.toString();
        }
        return pi6Var + ": " + qi6Var.b;
    }

    public static qi6 c(int i2) {
        if (i2 >= 0) {
            List list = d;
            if (i2 < list.size()) {
                return (qi6) list.get(i2);
            }
        }
        return g.g("Unknown code " + i2);
    }

    public static qi6 d(Throwable th) {
        fr4.t(th, "t");
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if (cause instanceof si6) {
                return ((si6) cause).a;
            }
            if (cause instanceof ti6) {
                return ((ti6) cause).a;
            }
        }
        return g.f(th);
    }

    public final qi6 a(String str) {
        Throwable th = this.c;
        String str2 = this.b;
        pi6 pi6Var = this.a;
        return str2 == null ? new qi6(pi6Var, str, th) : new qi6(pi6Var, hd1.q(str2, "\n", str), th);
    }

    public final boolean e() {
        return pi6.OK == this.a;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final qi6 f(Throwable th) {
        return t70.T(this.c, th) ? this : new qi6(this.a, this.b, th);
    }

    public final qi6 g(String str) {
        return t70.T(this.b, str) ? this : new qi6(this.a, str, this.c);
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a.name(), "code");
        qq1VarK0.b(this.b, "description");
        Throwable th = this.c;
        Object string = th;
        if (th != null) {
            Object obj = hb7.a;
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            string = stringWriter.toString();
        }
        qq1VarK0.b(string, "cause");
        return qq1VarK0.toString();
    }
}
