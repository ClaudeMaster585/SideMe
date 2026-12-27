package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class vw7 {
    public static final yw7 b;
    public final yw7 a;

    static {
        mw7 gw7Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            gw7Var = new lw7();
        } else if (i >= 35) {
            gw7Var = new kw7();
        } else if (i >= 34) {
            gw7Var = new jw7();
        } else if (i >= 31) {
            gw7Var = new iw7();
        } else if (i >= 30) {
            gw7Var = new hw7();
        } else {
            gw7Var = i >= 29 ? new gw7() : new fw7();
        }
        b = gw7Var.b().a.a().a.b().a.c();
    }

    public vw7(yw7 yw7Var) {
        this.a = yw7Var;
    }

    public void A(int i) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public yw7 a() {
        return this.a;
    }

    public yw7 b() {
        return this.a;
    }

    public yw7 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(yw7 yw7Var) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vw7)) {
            return false;
        }
        vw7 vw7Var = (vw7) obj;
        return t() == vw7Var.t() && s() == vw7Var.s() && Objects.equals(n(), vw7Var.n()) && Objects.equals(l(), vw7Var.l()) && Objects.equals(h(), vw7Var.h());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i) {
        return Collections.EMPTY_LIST;
    }

    public cr1 h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public e03 i(int i) {
        return e03.e;
    }

    public e03 j(int i) {
        if ((i & 8) == 0) {
            return e03.e;
        }
        qz1.g("Unable to query the maximum insets for IME");
        return null;
    }

    public e03 k() {
        return n();
    }

    public e03 l() {
        return e03.e;
    }

    public e03 m() {
        return n();
    }

    public e03 n() {
        return e03.e;
    }

    public e03 o() {
        return n();
    }

    public void p(View view) {
    }

    public void q() {
    }

    public yw7 r(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return false;
    }

    public boolean u(int i) {
        return true;
    }

    public void v(kr1 kr1Var) {
    }

    public void w(e03[] e03VarArr) {
    }

    public void x(e03 e03Var) {
    }

    public void y(yw7 yw7Var) {
    }

    public void z(e03 e03Var) {
    }
}
