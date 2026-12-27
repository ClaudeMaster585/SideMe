package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bw7 extends WindowInsetsAnimation$Callback {
    public final h01 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public bw7(h01 h01Var) {
        super(h01Var.a);
        this.d = new HashMap();
        this.a = h01Var;
    }

    public final ew7 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        ew7 ew7Var = (ew7) map.get(windowInsetsAnimation);
        if (ew7Var != null) {
            return ew7Var;
        }
        ew7 ew7Var2 = new ew7(0, null, 0L);
        ew7Var2.a = new cw7(windowInsetsAnimation);
        map.put(windowInsetsAnimation, ew7Var2);
        return ew7Var2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.e(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.f(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationI = aw7.i(list.get(size));
            ew7 ew7VarA = a(windowInsetsAnimationI);
            ew7VarA.a.e(windowInsetsAnimationI.getFraction());
            this.c.add(ew7VarA);
        }
        return this.a.g(yw7.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        gb6 gb6VarH = this.a.h(a(windowInsetsAnimation), new gb6(bounds));
        gb6VarH.getClass();
        ia.n();
        return aw7.g(((e03) gb6VarH.b).d(), ((e03) gb6VarH.c).d());
    }
}
