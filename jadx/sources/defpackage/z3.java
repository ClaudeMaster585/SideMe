package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tm b;

    public /* synthetic */ z3(tm tmVar, int i) {
        this.a = i;
        this.b = tmVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        tm tmVar = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(((Number) tmVar.d()).floatValue());
            case 1:
                return Float.valueOf(((Number) tmVar.d()).floatValue());
            case 2:
                return Float.valueOf(((Number) tmVar.d()).floatValue());
            case 3:
                return Double.valueOf(((Number) tmVar.d()).floatValue());
            case 4:
                return Double.valueOf(((Number) tmVar.d()).floatValue());
            case 5:
                return Float.valueOf(((Number) tmVar.d()).floatValue());
            default:
                return Float.valueOf(((Number) tmVar.d()).floatValue());
        }
    }
}
