package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mw implements nw {
    public final zu4 a;
    public final es6 b;

    public mw(zu4 zu4Var, es6 es6Var) {
        this.a = zu4Var;
        this.b = es6Var;
    }

    @Override // defpackage.nw
    public final zu4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw)) {
            return false;
        }
        mw mwVar = (mw) obj;
        return this.a.equals(mwVar.a) && this.b.equals(mwVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.a + ", result=" + this.b + ")";
    }
}
