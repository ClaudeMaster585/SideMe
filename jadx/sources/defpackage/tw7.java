package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class tw7 extends sw7 {
    public static final yw7 x = yw7.c(WindowInsets.CONSUMED, null);

    public tw7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var, windowInsets);
    }

    @Override // defpackage.rw7, defpackage.nw7, defpackage.vw7
    public e03 i(int i) {
        return e03.c(this.c.getInsets(xw7.a(i)));
    }

    @Override // defpackage.rw7, defpackage.nw7, defpackage.vw7
    public e03 j(int i) {
        return e03.c(this.c.getInsetsIgnoringVisibility(xw7.a(i)));
    }

    @Override // defpackage.nw7, defpackage.vw7
    public void p(View view) {
    }

    @Override // defpackage.rw7, defpackage.nw7, defpackage.vw7
    public boolean u(int i) {
        return this.c.isVisible(xw7.a(i));
    }

    public tw7(yw7 yw7Var, tw7 tw7Var) {
        super(yw7Var, tw7Var);
    }
}
