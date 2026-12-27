package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class c51 extends ClickableSpan {
    public final uv3 a;

    public c51(uv3 uv3Var) {
        this.a = uv3Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.a.getClass();
    }
}
