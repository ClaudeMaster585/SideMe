package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes.dex */
public final class yj {
    public final PathMeasure a;

    public yj(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, wj wjVar) {
        if (wjVar == null) {
            t32.r("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, wjVar.a, true);
        }
    }
}
