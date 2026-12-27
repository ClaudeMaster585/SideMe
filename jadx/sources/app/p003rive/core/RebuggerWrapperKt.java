package app.p003rive.core;

import defpackage.b61;
import defpackage.ba3;
import defpackage.h61;
import defpackage.if2;
import defpackage.mq5;
import defpackage.or4;
import defpackage.ui7;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a%\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"", "", "", "trackMap", "Lui7;", "RebuggerWrapper", "(Ljava/util/Map;Lb61;I)V", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class RebuggerWrapperKt {
    public static final void RebuggerWrapper(Map<String, ? extends Object> map, b61 b61Var, int i) {
        map.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1289810294);
        if ((i & 1) == 0 && h61Var.F()) {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new AnonymousClass1(map, i);
        }
    }

    /* JADX INFO: renamed from: app.rive.core.RebuggerWrapperKt$RebuggerWrapper$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Map<String, Object> $trackMap;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Map<String, ? extends Object> map, int i) {
            super(2);
            this.$trackMap = map;
            this.$$changed = i;
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }

        public final void invoke(b61 b61Var, int i) {
            RebuggerWrapperKt.RebuggerWrapper(this.$trackMap, b61Var, or4.Y(this.$$changed | 1));
        }
    }
}
