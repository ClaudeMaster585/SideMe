package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class u00 implements Function0 {
    public static final u00 b = new u00(0);
    public static final u00 c = new u00(1);
    public static final u00 d = new u00(2);
    public final /* synthetic */ int a;

    public /* synthetic */ u00(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new b11(u90.e(1308617531));
            case 1:
                return new b11(b11.b);
            default:
                return null;
        }
    }
}
