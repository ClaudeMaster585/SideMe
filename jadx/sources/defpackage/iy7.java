package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class iy7 {
    public static final int $stable = 8;
    private final List<tz0> solutionCodeSegments;

    public /* synthetic */ iy7(List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ iy7 copy$default(iy7 iy7Var, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = iy7Var.solutionCodeSegments;
        }
        return iy7Var.copy(list);
    }

    public final List<tz0> component1() {
        return this.solutionCodeSegments;
    }

    public final iy7 copy(List<tz0> list) {
        return new iy7(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iy7) && y33.D(this.solutionCodeSegments, ((iy7) obj).solutionCodeSegments);
    }

    public final List<tz0> getSolutionCodeSegments() {
        return this.solutionCodeSegments;
    }

    public int hashCode() {
        List<tz0> list = this.solutionCodeSegments;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return "WordBankSolution(solutionCodeSegments=" + this.solutionCodeSegments + ")";
    }

    public iy7(List<tz0> list) {
        this.solutionCodeSegments = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public iy7() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
