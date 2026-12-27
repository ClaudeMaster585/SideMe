package app.p003rive;

import app.p003rive.core.StateMachineHandle;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import defpackage.ba3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class StateMachine$Bindings$apply$2 extends ba3 implements Function0 {
    final /* synthetic */ StateMachine.Bindings.BindingSnapshot $next;
    final /* synthetic */ StateMachine.Bindings this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StateMachine$Bindings$apply$2(StateMachine.Bindings bindings, StateMachine.Bindings.BindingSnapshot bindingSnapshot) {
        super(0);
        this.this$0 = bindings;
        this.$next = bindingSnapshot;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String strM354toStringimpl = StateMachineHandle.m354toStringimpl(this.this$0.stateMachineHandle);
        Object objM116getMainspIyslc = this.$next.m116getMainspIyslc();
        if (objM116getMainspIyslc == null) {
            objM116getMainspIyslc = DevicePublicKeyStringDef.NONE;
        }
        return "Binding view models to " + strM354toStringimpl + ": main override=" + objM116getMainspIyslc + ", global overrides=" + this.$next.getGlobals().keySet();
    }
}
