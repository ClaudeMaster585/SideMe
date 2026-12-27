package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uw1 extends tw1 {
    @Override // defpackage.sw1, defpackage.qw1
    public void b(w37 w37Var, w37 w37Var2, Window window, View view, boolean z, boolean z2) {
        zw7 zw7Var;
        w37Var.getClass();
        w37Var2.getClass();
        window.getClass();
        view.getClass();
        ku4.M(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i = 0;
            while (true) {
                if (!(i < viewGroup.getChildCount())) {
                    break;
                }
                int i2 = i + 1;
                View childAt = viewGroup.getChildAt(i);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                Object tag = childAt.getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof i11)) {
                        Iterator it = ((Iterable) tag).iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                        break;
                    }
                }
                i = i2;
            }
        }
        window.setNavigationBarContrastEnforced(true);
        bo2 bo2Var = new bo2(view);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 35) {
            zw7Var = new ax7(window, bo2Var, 1);
        } else {
            zw7Var = i3 >= 30 ? new zw7(window, bo2Var, 1) : new zw7(window, bo2Var, 0);
        }
        zw7Var.i0(!z);
        zw7Var.h0(!z2);
    }
}
