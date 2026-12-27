package app.p003rive.core;

import defpackage.ba3;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class RiveSurface$closer$1 extends ba3 implements Function0 {
    final /* synthetic */ RiveSurface this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveSurface$closer$1(RiveSurface riveSurface) {
        super(0);
        this.this$0 = riveSurface;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m344invoke() {
        this.this$0.commandQueue.m197cancelDrawRUTHeiE$kotlin_release(this.this$0.getDrawKey());
        this.this$0.commandQueue.runOnCommandServer$kotlin_release(new AnonymousClass1(this.this$0));
        this.this$0.commandQueue.release("RiveSurface", "Surface closed");
    }

    /* JADX INFO: renamed from: app.rive.core.RiveSurface$closer$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ RiveSurface this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RiveSurface riveSurface) {
            super(0);
            this.this$0 = riveSurface;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m345invoke();
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m345invoke() {
            this.this$0.dispose();
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m344invoke();
        return ui7.a;
    }
}
