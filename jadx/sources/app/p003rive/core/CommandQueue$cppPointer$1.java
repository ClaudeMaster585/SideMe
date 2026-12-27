package app.p003rive.core;

import defpackage.ue2;
import defpackage.ui7;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class CommandQueue$cppPointer$1 extends wf2 implements ue2 {
    public CommandQueue$cppPointer$1(Object obj) {
        super(1, 0, CommandQueue.class, obj, "dispose", "dispose(J)V");
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).longValue());
        return ui7.a;
    }

    public final void invoke(long j) {
        ((CommandQueue) this.receiver).dispose(j);
    }
}
