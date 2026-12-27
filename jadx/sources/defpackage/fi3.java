package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fi3 implements Function0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fi3(int i, int i2, tm tmVar) {
        this.b = i;
        this.c = i2;
        this.d = tmVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                return Float.valueOf(xl2.T(((Number) ((tm) obj).d()).floatValue(), i3, i2));
            default:
                fh3 fh3Var = (fh3) obj;
                return Integer.valueOf(fh3Var.e.b.h() - i3 != 0 ? Integer.MAX_VALUE : Math.abs(fh3Var.e.c.h() - i2));
        }
    }

    public /* synthetic */ fi3(fh3 fh3Var, int i, int i2) {
        this.d = fh3Var;
        this.b = i;
        this.c = i2;
    }
}
