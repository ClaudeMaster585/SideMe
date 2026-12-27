package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uw7 extends tw7 {
    public uw7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var, windowInsets);
    }

    @Override // defpackage.nw7, defpackage.vw7
    public List<Rect> f(int i) {
        return this.c.getBoundingRects(xw7.a(i));
    }

    @Override // defpackage.nw7, defpackage.vw7
    public List<Rect> g(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(xw7.a(i));
    }

    @Override // defpackage.nw7, defpackage.vw7
    public void q() {
    }

    public uw7(yw7 yw7Var, uw7 uw7Var) {
        super(yw7Var, uw7Var);
    }
}
