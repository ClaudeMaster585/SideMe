package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends qg7 {
    public final Function0 E;

    public r(Function0 function0) {
        function0.getClass();
        this.E = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && y33.D(this.E, ((r) obj).E);
    }

    public final int hashCode() {
        return this.E.hashCode();
    }

    public final String toString() {
        return "Analyzing(progress=" + this.E + ")";
    }
}
