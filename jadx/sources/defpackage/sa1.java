package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sa1 {
    public static final int $stable = 8;
    private final List<Integer> solutions;

    public /* synthetic */ sa1(List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ sa1 copy$default(sa1 sa1Var, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = sa1Var.solutions;
        }
        return sa1Var.copy(list);
    }

    public final List<Integer> component1() {
        return this.solutions;
    }

    public final sa1 copy(List<Integer> list) {
        return new sa1(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sa1) && y33.D(this.solutions, ((sa1) obj).solutions);
    }

    public final List<Integer> getSolutions() {
        return this.solutions;
    }

    public int hashCode() {
        List<Integer> list = this.solutions;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return "ConsoleReorderSolution(solutions=" + this.solutions + ")";
    }

    public sa1(List<Integer> list) {
        this.solutions = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public sa1() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
