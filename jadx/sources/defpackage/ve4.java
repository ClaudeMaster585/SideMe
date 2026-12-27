package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lve4;", "Ly84;", "Lwe4;", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class ve4 extends y84 {
    @Override // defpackage.y84
    public final t84 c() {
        we4 we4Var = new we4();
        we4Var.s = 20.0f;
        return we4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        we4 we4Var = (we4) t84Var;
        we4Var.getClass();
        we4Var.s = 20.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ve4) && et1.b(20.0f, 20.0f);
    }

    public final int hashCode() {
        return Float.hashCode(20.0f);
    }

    public final String toString() {
        return cf0.m("NegativeHorizontalPaddingElement(width=", et1.c(20.0f), ")");
    }
}
