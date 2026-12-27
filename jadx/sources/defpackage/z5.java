package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z5 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z5(int i, Function0 function0) {
        this.a = 1;
        this.b = i;
        this.c = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return Float.valueOf(((Number) ((tm) ((List) obj).get(i2)).d()).floatValue());
            case 1:
                return new yl1(i2, 0.0f, (Function0) obj);
            default:
                return Integer.valueOf(((t97) ((j01) obj).e).b.d(i2));
        }
    }

    public /* synthetic */ z5(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
