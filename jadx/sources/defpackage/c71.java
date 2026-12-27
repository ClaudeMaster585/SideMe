package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class c71 extends pj5 {
    public final /* synthetic */ int b = 1;
    public final Object c;

    public c71(ue2 ue2Var) {
        super(new qg0(17));
        this.c = new d71(ue2Var);
    }

    @Override // defpackage.pj5
    public final w53 a(Object obj) {
        switch (this.b) {
            case 0:
                return new w53(this, obj, obj == null, null, true);
            default:
                return new w53(this, obj, obj == null, (bf6) this.c, true);
        }
    }

    @Override // defpackage.pj5
    public mq7 b() {
        switch (this.b) {
            case 0:
                return (d71) this.c;
            default:
                return super.b();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c71(Function0 function0) {
        super(function0);
        ke6 ke6Var = ke6.d;
        this.c = ke6Var;
    }
}
