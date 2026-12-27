package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.LongSparseArray;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class wv {
    public final Canvas a;
    public final hv1 b;
    public final rv c;
    public final int d;
    public final boolean e;
    public final int f;
    public mh2 g;
    public boolean h;
    public final ArrayList i;
    public final ArrayList j;
    public final u37 k;
    public final Paint l;
    public final Paint m;

    public wv(Canvas canvas, hv1 hv1Var, rv rvVar) {
        canvas.getClass();
        this.a = canvas;
        this.b = hv1Var;
        this.c = rvVar;
        this.d = canvas.save();
        this.e = !canvas.isHardwareAccelerated();
        this.f = canvas.getSaveCount();
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new u37(new s1(15));
        this.l = new Paint(1);
        this.m = new Paint(129);
    }

    public final void a() {
        rv rvVar = this.c;
        if (rvVar != null) {
            rvVar.g = 0;
            rvVar.h++;
            LongSparseArray longSparseArray = rvVar.c;
            rvVar.c = rvVar.d;
            rvVar.d = longSparseArray;
            longSparseArray.clear();
        }
        this.a.restoreToCount(this.d);
    }

    public final void b(mh2 mh2Var) {
        this.g = mh2Var;
        if (mh2Var != null) {
            return;
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty() || ((uv) v01.h1(arrayList)).a <= this.a.getSaveCount()) {
                return;
            } else {
                arrayList.remove(w70.l0(arrayList));
            }
        }
    }
}
