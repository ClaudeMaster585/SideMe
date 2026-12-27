package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class e53 extends CancellationException {
    public final transient d53 a;

    public e53(String str, Throwable th, d53 d53Var) {
        super(str);
        this.a = d53Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof e53)) {
            return false;
        }
        e53 e53Var = (e53) obj;
        if (!y33.D(e53Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = e53Var.a;
        if (obj2 == null) {
            obj2 = lh4.b;
        }
        Object obj3 = this.a;
        if (obj3 == null) {
            obj3 = lh4.b;
        }
        return y33.D(obj2, obj3) && y33.D(e53Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.a;
        if (obj == null) {
            obj = lh4.b;
        }
        int iHashCode2 = (iHashCode + (obj != null ? obj.hashCode() : 0)) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.a;
        if (obj == null) {
            obj = lh4.b;
        }
        sb.append(obj);
        return sb.toString();
    }
}
