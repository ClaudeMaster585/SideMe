package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ra0 implements wa0 {
    public static final int $stable = 8;
    private final List<a> edits;

    public static final class a {
        public static final int $stable = 8;
        private final int index;
        private final mz0 line;

        public a(int i, mz0 mz0Var) {
            mz0Var.getClass();
            this.index = i;
            this.line = mz0Var;
        }

        public static /* synthetic */ a copy$default(a aVar, int i, mz0 mz0Var, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = aVar.index;
            }
            if ((i2 & 2) != 0) {
                mz0Var = aVar.line;
            }
            return aVar.copy(i, mz0Var);
        }

        public final int component1() {
            return this.index;
        }

        public final mz0 component2() {
            return this.line;
        }

        public final a copy(int i, mz0 mz0Var) {
            mz0Var.getClass();
            return new a(i, mz0Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.index == aVar.index && y33.D(this.line, aVar.line);
        }

        public final int getIndex() {
            return this.index;
        }

        public final mz0 getLine() {
            return this.line;
        }

        public int hashCode() {
            return this.line.hashCode() + (Integer.hashCode(this.index) * 31);
        }

        public String toString() {
            return "Edit(index=" + this.index + ", line=" + this.line + ")";
        }
    }

    public ra0(List<a> list) {
        list.getClass();
        this.edits = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ra0 copy$default(ra0 ra0Var, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = ra0Var.edits;
        }
        return ra0Var.copy(list);
    }

    public final List<a> component1() {
        return this.edits;
    }

    public final ra0 copy(List<a> list) {
        list.getClass();
        return new ra0(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ra0) && y33.D(this.edits, ((ra0) obj).edits);
    }

    public final List<a> getEdits() {
        return this.edits;
    }

    public int hashCode() {
        return this.edits.hashCode();
    }

    public String toString() {
        return "EditLines(edits=" + this.edits + ")";
    }
}
