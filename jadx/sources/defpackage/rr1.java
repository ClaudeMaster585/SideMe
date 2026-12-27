package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class rr1 extends ba3 implements Function0 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ s06 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr1(boolean z, s06 s06Var, String str) {
        super(0);
        this.a = z;
        this.b = s06Var;
        this.c = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.a) {
            s06 s06Var = this.b;
            String str = this.c;
            u06 u06Var = s06Var.a;
            synchronized (u06Var.c) {
            }
        }
        return ui7.a;
    }
}
