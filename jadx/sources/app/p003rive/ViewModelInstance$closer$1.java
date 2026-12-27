package app.p003rive;

import app.p003rive.core.FileHandle;
import app.p003rive.core.ViewModelInstanceHandle;
import defpackage.ba3;
import defpackage.pp3;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class ViewModelInstance$closer$1 extends ba3 implements Function0 {
    final /* synthetic */ ViewModelInstance this$0;

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$closer$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ ViewModelInstance this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ViewModelInstance viewModelInstance) {
            super(0);
            this.this$0 = viewModelInstance;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return pp3.o("Deleting ", ViewModelInstanceHandle.m369toStringimpl(this.this$0.getInstanceHandle()), " (", FileHandle.m323toStringimpl(this.this$0.fileHandle), ")");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelInstance$closer$1(ViewModelInstance viewModelInstance) {
        super(0);
        this.this$0 = viewModelInstance;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m120invoke() {
        RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new AnonymousClass1(this.this$0));
        this.this$0.riveWorker.m220deleteViewModelInstancemBajs_U(this.this$0.getInstanceHandle());
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m120invoke();
        return ui7.a;
    }
}
