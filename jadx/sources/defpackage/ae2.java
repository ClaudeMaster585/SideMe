package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.sideme.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ae2 extends vd2 {
    @Override // defpackage.vd2
    public final void a(Object obj, View view) {
        ((ee7) obj).b(view);
    }

    @Override // defpackage.vd2
    public final void b(Object obj, ArrayList arrayList) {
        ee7 ee7Var = (ee7) obj;
        if (ee7Var == null) {
            return;
        }
        int i = 0;
        if (ee7Var instanceof pe7) {
            pe7 pe7Var = (pe7) ee7Var;
            int size = pe7Var.D.size();
            while (i < size) {
                b((i < 0 || i >= pe7Var.D.size()) ? null : (ee7) pe7Var.D.get(i), arrayList);
                i++;
            }
            return;
        }
        if (vd2.h(ee7Var.c) && vd2.h(ee7Var.d)) {
            int size2 = arrayList.size();
            while (i < size2) {
                ee7Var.b((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // defpackage.vd2
    public final void c(ViewGroup viewGroup, Object obj) {
        ee7 ee7Var = (ee7) obj;
        ArrayList arrayList = ne7.b;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        ee7 ee7VarClone = ee7Var.clone();
        ArrayList arrayList2 = (ArrayList) ne7.a().get(viewGroup);
        if (arrayList2 != null && arrayList2.size() > 0) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((ee7) obj2).w(viewGroup);
            }
        }
        ee7VarClone.h(viewGroup, true);
        if (viewGroup.getTag(R.id.transition_current_scene) != null) {
            n64.b();
            return;
        }
        viewGroup.setTag(R.id.transition_current_scene, null);
        me7 me7Var = new me7();
        me7Var.a = ee7VarClone;
        me7Var.b = viewGroup;
        viewGroup.addOnAttachStateChangeListener(me7Var);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(me7Var);
    }

    @Override // defpackage.vd2
    public final boolean e(Object obj) {
        return obj instanceof ee7;
    }

    @Override // defpackage.vd2
    public final Object f(Object obj) {
        if (obj != null) {
            return ((ee7) obj).clone();
        }
        return null;
    }

    @Override // defpackage.vd2
    public final Object i(Object obj, Object obj2, Object obj3) {
        ee7 ee7Var = (ee7) obj;
        ee7 ee7Var2 = (ee7) obj2;
        ee7 ee7Var3 = (ee7) obj3;
        if (ee7Var != null && ee7Var2 != null) {
            pe7 pe7Var = new pe7();
            pe7Var.I(ee7Var);
            pe7Var.I(ee7Var2);
            pe7Var.E = false;
            ee7Var = pe7Var;
        } else if (ee7Var == null) {
            ee7Var = ee7Var2 != null ? ee7Var2 : null;
        }
        if (ee7Var3 == null) {
            return ee7Var;
        }
        pe7 pe7Var2 = new pe7();
        if (ee7Var != null) {
            pe7Var2.I(ee7Var);
        }
        pe7Var2.I(ee7Var3);
        return pe7Var2;
    }

    @Override // defpackage.vd2
    public final Object j(Object obj, Object obj2) {
        pe7 pe7Var = new pe7();
        if (obj != null) {
            pe7Var.I((ee7) obj);
        }
        pe7Var.I((ee7) obj2);
        return pe7Var;
    }

    @Override // defpackage.vd2
    public final void k(Object obj, View view, ArrayList arrayList) {
        ((ee7) obj).a(new xd2(view, arrayList));
    }

    @Override // defpackage.vd2
    public final void l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((ee7) obj).a(new yd2(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // defpackage.vd2
    public final void m(Object obj, Rect rect) {
        ((ee7) obj).B(new wd2());
    }

    @Override // defpackage.vd2
    public final void n(Object obj, View view) {
        if (view != null) {
            vd2.g(view, new Rect());
            ((ee7) obj).B(new wd2());
        }
    }

    @Override // defpackage.vd2
    public final void o(Object obj, un0 un0Var, hm1 hm1Var) {
        ee7 ee7Var = (ee7) obj;
        un0Var.a(new jd(2, ee7Var, hm1Var));
        ee7Var.a(new zd2(hm1Var));
    }

    @Override // defpackage.vd2
    public final void p(Object obj, View view, ArrayList arrayList) {
        pe7 pe7Var = (pe7) obj;
        ArrayList arrayList2 = pe7Var.d;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            vd2.d(arrayList2, (View) arrayList.get(i));
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(pe7Var, arrayList);
    }

    @Override // defpackage.vd2
    public final void q(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        pe7 pe7Var = (pe7) obj;
        if (pe7Var != null) {
            ArrayList arrayList3 = pe7Var.d;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            s(pe7Var, arrayList, arrayList2);
        }
    }

    @Override // defpackage.vd2
    public final Object r(Object obj) {
        if (obj == null) {
            return null;
        }
        pe7 pe7Var = new pe7();
        pe7Var.I((ee7) obj);
        return pe7Var;
    }

    public final void s(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        ee7 ee7Var = (ee7) obj;
        int i = 0;
        if (ee7Var instanceof pe7) {
            pe7 pe7Var = (pe7) ee7Var;
            int size = pe7Var.D.size();
            while (i < size) {
                s((i < 0 || i >= pe7Var.D.size()) ? null : (ee7) pe7Var.D.get(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (vd2.h(ee7Var.c)) {
            ArrayList arrayList3 = ee7Var.d;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    ee7Var.b((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    ee7Var.y((View) arrayList.get(size3));
                }
            }
        }
    }
}
