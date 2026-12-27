package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ua1 {
    private final boolean awaitingInput;
    private final List<String> inputs;
    private final String output;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public static final class b {
        public static final int $stable = 0;
        private final boolean awaitingInput;
        private final String output;

        public b(String str, boolean z) {
            str.getClass();
            this.output = str;
            this.awaitingInput = z;
        }

        public static /* synthetic */ b copy$default(b bVar, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bVar.output;
            }
            if ((i & 2) != 0) {
                z = bVar.awaitingInput;
            }
            return bVar.copy(str, z);
        }

        public final String component1() {
            return this.output;
        }

        public final boolean component2() {
            return this.awaitingInput;
        }

        public final b copy(String str, boolean z) {
            str.getClass();
            return new b(str, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return y33.D(this.output, bVar.output) && this.awaitingInput == bVar.awaitingInput;
        }

        public final boolean getAwaitingInput() {
            return this.awaitingInput;
        }

        public final String getOutput() {
            return this.output;
        }

        public int hashCode() {
            return Boolean.hashCode(this.awaitingInput) + (this.output.hashCode() * 31);
        }

        public String toString() {
            return "Resolved(output=" + this.output + ", awaitingInput=" + this.awaitingInput + ")";
        }
    }

    public /* synthetic */ ua1(List list, String str, boolean z, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? fy1.a : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ua1 copy$default(ua1 ua1Var, List list, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = ua1Var.inputs;
        }
        if ((i & 2) != 0) {
            str = ua1Var.output;
        }
        if ((i & 4) != 0) {
            z = ua1Var.awaitingInput;
        }
        return ua1Var.copy(list, str, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String filling(List<String> list) {
        String strS0 = this.output;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            strS0 = wp6.s0(strS0, "{{" + i + "}}", (String) obj);
            i = i2;
        }
        return strS0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getWildcardCount() {
        List<String> list = this.inputs;
        int i = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (y33.D((String) it.next(), "*") && (i = i + 1) < 0) {
                w70.A0();
                throw null;
            }
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean matches(List<String> list) {
        if (this.inputs.size() == list.size()) {
            ArrayList arrayListS1 = v01.S1(this.inputs, list);
            if (arrayListS1.isEmpty()) {
                return true;
            }
            int size = arrayListS1.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListS1.get(i);
                i++;
                cv4 cv4Var = (cv4) obj;
                String str = (String) cv4Var.a;
                String str2 = (String) cv4Var.b;
                if (y33.D(str, "*") || y33.D(str, str2)) {
                }
            }
            return true;
        }
        return false;
    }

    public final List<String> component1() {
        return this.inputs;
    }

    public final String component2() {
        return this.output;
    }

    public final boolean component3() {
        return this.awaitingInput;
    }

    public final ua1 copy(List<String> list, String str, boolean z) {
        list.getClass();
        str.getClass();
        return new ua1(list, str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ua1)) {
            return false;
        }
        ua1 ua1Var = (ua1) obj;
        return y33.D(this.inputs, ua1Var.inputs) && y33.D(this.output, ua1Var.output) && this.awaitingInput == ua1Var.awaitingInput;
    }

    public final boolean getAwaitingInput() {
        return this.awaitingInput;
    }

    public final List<String> getInputs() {
        return this.inputs;
    }

    public final String getOutput() {
        return this.output;
    }

    public int hashCode() {
        return Boolean.hashCode(this.awaitingInput) + gx4.j(this.inputs.hashCode() * 31, 31, this.output);
    }

    public String toString() {
        List<String> list = this.inputs;
        String str = this.output;
        boolean z = this.awaitingInput;
        StringBuilder sb = new StringBuilder("ConsoleTurn(inputs=");
        sb.append(list);
        sb.append(", output=");
        sb.append(str);
        sb.append(", awaitingInput=");
        return gx4.r(sb, z, ")");
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final b resolve(List<ua1> list, List<String> list2) {
            Object next;
            list.getClass();
            list2.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((ua1) obj).matches(list2)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int wildcardCount = ((ua1) next).getWildcardCount();
                    do {
                        Object next2 = it.next();
                        int wildcardCount2 = ((ua1) next2).getWildcardCount();
                        if (wildcardCount > wildcardCount2) {
                            next = next2;
                            wildcardCount = wildcardCount2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            ua1 ua1Var = (ua1) next;
            if (ua1Var == null) {
                return null;
            }
            return new b(ua1Var.filling(list2), ua1Var.getAwaitingInput());
        }

        private a() {
        }
    }

    public ua1(List<String> list, String str, boolean z) {
        list.getClass();
        str.getClass();
        this.inputs = list;
        this.output = str;
        this.awaitingInput = z;
    }

    public ua1() {
        this(null, null, false, 7, null);
    }
}
