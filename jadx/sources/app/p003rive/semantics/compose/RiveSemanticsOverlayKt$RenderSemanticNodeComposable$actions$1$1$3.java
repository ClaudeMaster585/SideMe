package app.p003rive.semantics.compose;

import defpackage.ba3;
import defpackage.ue2;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", "", "invoke", "()Ljava/lang/Boolean;"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$3 extends ba3 implements Function0 {
    final /* synthetic */ RenderSemanticNode $node;
    final /* synthetic */ ue2 $onRequestFocus;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$3(ue2 ue2Var, RenderSemanticNode renderSemanticNode) {
        super(0);
        this.$onRequestFocus = ue2Var;
        this.$node = renderSemanticNode;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        this.$onRequestFocus.invoke(Integer.valueOf(this.$node.getId()));
        return Boolean.TRUE;
    }
}
