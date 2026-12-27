package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class pw7 extends ow7 {
    public pw7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var, windowInsets);
    }

    @Override // defpackage.vw7
    public yw7 a() {
        return yw7.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.nw7, defpackage.vw7
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw7)) {
            return false;
        }
        pw7 pw7Var = (pw7) obj;
        return Objects.equals(this.c, pw7Var.c) && Objects.equals(this.g, pw7Var.g) && nw7.M(this.h, pw7Var.h);
    }

    @Override // defpackage.vw7
    public cr1 h() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new cr1(displayCutout);
    }

    @Override // defpackage.vw7
    public int hashCode() {
        return this.c.hashCode();
    }

    public pw7(yw7 yw7Var, pw7 pw7Var) {
        super(yw7Var, pw7Var);
    }
}
