package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes3.dex */
public final class fw0 {
    private static final ew0 Companion = new ew0();
    public final Path a;
    public final boolean b;
    public final fw0 c;
    public final boolean d;
    public final boolean e;
    public int f;
    public boolean g;
    public boolean h;

    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    public fw0(Path path, boolean z, fw0 fw0Var, boolean z2) {
        boolean z3;
        this.a = path;
        this.b = z;
        this.c = fw0Var;
        RectF rectF = new RectF();
        boolean z4 = true;
        path.computeBounds(rectF, true);
        if (z2) {
            z3 = false;
        } else {
            Companion.getClass();
            if (rectF.height() <= 180.0f) {
                if (rectF.height() * rectF.width() <= 36000.0f) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        this.d = z3;
        if (!z3 && (fw0Var == null || !fw0Var.e)) {
            z4 = false;
        }
        this.e = z4;
    }

    public final boolean a(boolean z) {
        fw0 fw0Var = this.c;
        boolean zA = fw0Var != null ? fw0Var.a(z) : false;
        boolean z2 = this.d;
        boolean z3 = z2 || zA;
        if (z3 && !this.g) {
            int i = this.f;
            if (i >= 8) {
                this.g = true;
            } else if (z) {
                this.f = i + 1;
            }
        }
        this.h = (!z3 || this.g || z) ? false : true;
        return zA || (z2 && this.g);
    }
}
