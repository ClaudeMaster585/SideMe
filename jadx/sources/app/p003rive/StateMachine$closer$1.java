package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.StateMachineHandle;
import com.google.firebase.firestore.model.DatabaseId;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.gx4;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class StateMachine$closer$1 extends ba3 implements Function0 {
    final /* synthetic */ StateMachine this$0;

    /* JADX INFO: renamed from: app.rive.StateMachine$closer$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ String $nameLog;
        final /* synthetic */ StateMachine this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(StateMachine stateMachine, String str) {
            super(0);
            this.this$0 = stateMachine;
            this.$nameLog = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            String strM354toStringimpl = StateMachineHandle.m354toStringimpl(this.this$0.getStateMachineHandle());
            String str = this.$nameLog;
            return cf0.n(gx4.t("Deleting ", strM354toStringimpl, " ", str, " ("), ArtboardHandle.m176toStringimpl(this.this$0.artboardHandle), ")");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StateMachine$closer$1(StateMachine stateMachine) {
        super(0);
        this.this$0 = stateMachine;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m117invoke() {
        String name = this.this$0.getName();
        RiveLog.INSTANCE.getLogger().d("Rive/StateMachine", new AnonymousClass1(this.this$0, name != null ? "with name ".concat(name) : DatabaseId.DEFAULT_DATABASE_ID));
        this.this$0.riveWorker.m219deleteStateMachineAkTCgDQ(this.this$0.getStateMachineHandle());
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m117invoke();
        return ui7.a;
    }
}
