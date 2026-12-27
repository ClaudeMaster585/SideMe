package app.p003rive.runtime.kotlin.core;

import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.iz1;
import defpackage.jz1;
import defpackage.n80;
import defpackage.o7;
import defpackage.xk1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u0000 \t2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\n"}, d2 = {"Lapp/rive/runtime/kotlin/core/RendererType;", "", "value", "", "(Ljava/lang/String;II)V", "getValue", "()I", "Rive", "Canvas", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum RendererType {
    Rive(0),
    Canvas(1);

    private final int value;
    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    RendererType(int i) {
        this.value = i;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final int getValue() {
        return this.value;
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, d2 = {"Lapp/rive/runtime/kotlin/core/RendererType$Companion;", "", "()V", "fromIndex", "Lapp/rive/runtime/kotlin/core/RendererType;", FirebaseAnalytics.Param.INDEX, "", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final RendererType fromIndex(int index) {
            int iA = ((o7) RendererType.getEntries()).a();
            if (index >= 0 && index <= iA) {
                return (RendererType) ((jz1) RendererType.getEntries()).get(index);
            }
            throw new IndexOutOfBoundsException("Invalid " + Companion.class + " index value " + index + ". It must be between 0 and " + iA);
        }

        private Companion() {
        }
    }
}
