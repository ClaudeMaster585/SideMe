package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class ju7 {
    public static final iu7 Companion = new iu7();
    public static volatile ju7 e;
    public final cy a;
    public final ai6 b;
    public final wo5 c;
    public final ai6 d;

    public ju7(Context context) {
        this.a = cy.Companion.a(context);
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        t70.g(pb0.Z(k27VarD, o04.a));
        ai6 ai6VarV = xl2.v(null);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(Boolean.FALSE);
        this.d = ai6VarV2;
        new wo5(ai6VarV2);
    }

    public final void a() {
        ai6 ai6Var = this.b;
        if (ai6Var.getValue() == null) {
            return;
        }
        this.a.i();
        ai6Var.h(null);
        Boolean bool = Boolean.FALSE;
        ai6 ai6Var2 = this.d;
        ai6Var2.getClass();
        ai6Var2.i(null, bool);
    }
}
