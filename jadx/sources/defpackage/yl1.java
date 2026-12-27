package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class yl1 extends uu4 {
    public static final te3 J = nb0.d0(new y91(5), new th1(8));
    public final tv4 I;

    public yl1(int i, float f, Function0 function0) {
        super(i, f);
        this.I = hr4.L(function0);
    }

    @Override // defpackage.uu4
    public final int n() {
        return ((Number) ((Function0) this.I.getValue()).invoke()).intValue();
    }
}
