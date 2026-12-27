package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sf0 {
    public boolean c;
    public Integer d;
    public Integer e;
    public boolean f;
    public boolean g;
    public int h;
    public pf0 a = nf0.a;
    public List b = fy1.a;
    public final ArrayList i = new ArrayList();

    public final double a() {
        if (this.f) {
            return 62.0d;
        }
        if (this.e != null) {
            return 32.0d;
        }
        if (!this.i.isEmpty()) {
            return 34.0d;
        }
        pf0 pf0Var = this.a;
        if (pf0Var.equals(of0.a)) {
            return 32.0d;
        }
        if (pf0Var.equals(mf0.a)) {
            return 27.0d;
        }
        if (pf0Var.equals(ef0.a) || pf0Var.equals(ff0.a)) {
            return 36.0d;
        }
        if (pf0Var instanceof if0) {
            return 50.0d;
        }
        return pf0Var.equals(lf0.a) ? 14.0d : 24.0d;
    }

    public final double b() {
        pf0 pf0Var = this.a;
        if (pf0Var.equals(of0.a)) {
            return 20.0d;
        }
        return pf0Var.equals(mf0.a) ? 16.5d : 14.0d;
    }
}
