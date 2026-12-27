package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ex0 {
    public static final int $stable = 8;
    private final List<mz0> codeLines;
    private final String language;
    private final String setupCode;
    private final List<a> tables;

    public /* synthetic */ ex0(List list, String str, List list2, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? fy1.a : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? null : list2, (i & 8) != 0 ? null : str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ex0 copy$default(ex0 ex0Var, List list, String str, List list2, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = ex0Var.codeLines;
        }
        if ((i & 2) != 0) {
            str = ex0Var.language;
        }
        if ((i & 4) != 0) {
            list2 = ex0Var.tables;
        }
        if ((i & 8) != 0) {
            str2 = ex0Var.setupCode;
        }
        return ex0Var.copy(list, str, list2, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence fullCodeString$lambda$1(mz0 mz0Var) {
        mz0Var.getClass();
        return v01.g1(mz0Var.getCodeSegments(), "", null, null, new uw0(2), 30);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence fullCodeString$lambda$1$lambda$0(tz0 tz0Var) {
        tz0Var.getClass();
        return tz0Var.getText();
    }

    public final List<mz0> component1() {
        return this.codeLines;
    }

    public final String component2() {
        return this.language;
    }

    public final List<a> component3() {
        return this.tables;
    }

    public final String component4() {
        return this.setupCode;
    }

    public final ex0 copy(List<mz0> list, String str, List<a> list2, String str2) {
        list.getClass();
        str.getClass();
        return new ex0(list, str, list2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex0)) {
            return false;
        }
        ex0 ex0Var = (ex0) obj;
        return y33.D(this.codeLines, ex0Var.codeLines) && y33.D(this.language, ex0Var.language) && y33.D(this.tables, ex0Var.tables) && y33.D(this.setupCode, ex0Var.setupCode);
    }

    public final String fullCodeString() {
        return v01.g1(this.codeLines, "\n", null, null, new uw0(3), 30);
    }

    public final List<mz0> getCodeLines() {
        return this.codeLines;
    }

    public final int getFilledEditableChipCount() {
        int i;
        Iterator<T> it = this.codeLines.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            List<tz0> codeSegments = ((mz0) it.next()).getCodeSegments();
            if (codeSegments == null || !codeSegments.isEmpty()) {
                i = 0;
                for (tz0 tz0Var : codeSegments) {
                    if (tz0Var.isEditable() && tz0Var.getText().length() > 0 && (i = i + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            } else {
                i = 0;
            }
            i2 += i;
        }
        return i2;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getSetupCode() {
        return this.setupCode;
    }

    public final List<a> getTables() {
        return this.tables;
    }

    public int hashCode() {
        int iJ = gx4.j(this.codeLines.hashCode() * 31, 31, this.language);
        List<a> list = this.tables;
        int iHashCode = (iJ + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.setupCode;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final int hopIndex(int i, int i2) {
        Iterator<T> it = this.codeLines.iterator();
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            int i5 = i3 + 1;
            int i6 = 0;
            for (tz0 tz0Var : ((mz0) it.next()).getCodeSegments()) {
                int i7 = i6 + 1;
                if (tz0Var.isEditable() && tz0Var.getText().length() != 0) {
                    if (i3 == i && i6 == i2) {
                        return i4;
                    }
                    i4++;
                }
                i6 = i7;
            }
            i3 = i5;
        }
        return 0;
    }

    public String toString() {
        return "CodeBlock(codeLines=" + this.codeLines + ", language=" + this.language + ", tables=" + this.tables + ", setupCode=" + this.setupCode + ")";
    }

    public static final class a {
        public static final int $stable = 8;
        private final List<String> columns;
        private final String name;
        private final List<C0047a> rows;

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(String str, List list, List list2, int i, xk1 xk1Var) {
            str = (i & 1) != 0 ? "" : str;
            int i2 = i & 2;
            fy1 fy1Var = fy1.a;
            this(str, i2 != 0 ? fy1Var : list, (i & 4) != 0 ? fy1Var : list2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ a copy$default(a aVar, String str, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = aVar.name;
            }
            if ((i & 2) != 0) {
                list = aVar.columns;
            }
            if ((i & 4) != 0) {
                list2 = aVar.rows;
            }
            return aVar.copy(str, list, list2);
        }

        public final String component1() {
            return this.name;
        }

        public final List<String> component2() {
            return this.columns;
        }

        public final List<C0047a> component3() {
            return this.rows;
        }

        public final a copy(String str, List<String> list, List<C0047a> list2) {
            str.getClass();
            list.getClass();
            list2.getClass();
            return new a(str, list, list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return y33.D(this.name, aVar.name) && y33.D(this.columns, aVar.columns) && y33.D(this.rows, aVar.rows);
        }

        public final List<String> getColumns() {
            return this.columns;
        }

        public final String getName() {
            return this.name;
        }

        public final List<C0047a> getRows() {
            return this.rows;
        }

        public int hashCode() {
            return this.rows.hashCode() + ld7.f(this.columns, this.name.hashCode() * 31, 31);
        }

        public String toString() {
            return "StartingTable(name=" + this.name + ", columns=" + this.columns + ", rows=" + this.rows + ")";
        }

        /* JADX INFO: renamed from: ex0$a$a, reason: collision with other inner class name */
        public static final class C0047a {
            public static final int $stable = 8;
            private final List<String> cells;

            public /* synthetic */ C0047a(List list, int i, xk1 xk1Var) {
                this((i & 1) != 0 ? fy1.a : list);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ C0047a copy$default(C0047a c0047a, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = c0047a.cells;
                }
                return c0047a.copy(list);
            }

            public final List<String> component1() {
                return this.cells;
            }

            public final C0047a copy(List<String> list) {
                list.getClass();
                return new C0047a(list);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0047a) && y33.D(this.cells, ((C0047a) obj).cells);
            }

            public final List<String> getCells() {
                return this.cells;
            }

            public int hashCode() {
                return this.cells.hashCode();
            }

            public String toString() {
                return "Row(cells=" + this.cells + ")";
            }

            public C0047a(List<String> list) {
                list.getClass();
                this.cells = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public C0047a() {
                this(null, 1, 0 == true ? 1 : 0);
            }
        }

        public a(String str, List<String> list, List<C0047a> list2) {
            str.getClass();
            list.getClass();
            list2.getClass();
            this.name = str;
            this.columns = list;
            this.rows = list2;
        }

        public a() {
            this(null, null, null, 7, null);
        }
    }

    public ex0(List<mz0> list, String str, List<a> list2, String str2) {
        list.getClass();
        str.getClass();
        this.codeLines = list;
        this.language = str;
        this.tables = list2;
        this.setupCode = str2;
    }

    public ex0() {
        this(null, null, null, null, 15, null);
    }
}
