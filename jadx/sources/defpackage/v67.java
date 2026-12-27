package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v67 {
    public static final int $stable = 8;
    private final List<ga7> textSegments;

    public /* synthetic */ v67(List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ v67 copy$default(v67 v67Var, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = v67Var.textSegments;
        }
        return v67Var.copy(list);
    }

    public final List<ga7> component1() {
        return this.textSegments;
    }

    public final v67 copy(List<ga7> list) {
        return new v67(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v67) && y33.D(this.textSegments, ((v67) obj).textSegments);
    }

    public final List<ga7> getTextSegments() {
        return this.textSegments;
    }

    public int hashCode() {
        List<ga7> list = this.textSegments;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return "TextBlock(textSegments=" + this.textSegments + ")";
    }

    public v67(List<ga7> list) {
        this.textSegments = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public v67() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
