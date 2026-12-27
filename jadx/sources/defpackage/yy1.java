package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class yy1 extends ba3 implements ue2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Function0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy1(boolean z, Function0 function0) {
        super(1);
        this.a = z;
        this.b = function0;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        ((gv5) obj).h(!this.a && ((Boolean) this.b.invoke()).booleanValue());
        return ui7.a;
    }
}
