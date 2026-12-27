package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class od2 {
    public static final td2 a = new td2();
    public static final vd2 b;

    static {
        vd2 vd2Var = null;
        try {
            vd2Var = (vd2) ae2.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = vd2Var;
    }

    public static void a(int i, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i);
        }
    }
}
