package defpackage;

import android.animation.Animator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ee7 implements Cloneable {
    public ArrayList m;
    public ArrayList n;
    public de7[] o;
    public cr4 x;
    public static final Animator[] z = new Animator[0];
    public static final int[] A = {2, 1, 3, 4};
    public static final b96 B = new b96(14);
    public static final ThreadLocal C = new ThreadLocal();
    public final String a = getClass().getName();
    public long b = -1;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public jd2 e = new jd2(17);
    public jd2 f = new jd2(17);
    public pe7 k = null;
    public final int[] l = A;
    public final ArrayList p = new ArrayList();
    public Animator[] q = z;
    public int r = 0;
    public boolean s = false;
    public boolean t = false;
    public ee7 u = null;
    public ArrayList v = null;
    public ArrayList w = new ArrayList();
    public b96 y = B;

    public static void c(jd2 jd2Var, View view, re7 re7Var) {
        av avVar = (av) jd2Var.a;
        av avVar2 = (av) jd2Var.d;
        SparseArray sparseArray = (SparseArray) jd2Var.b;
        mz3 mz3Var = (mz3) jd2Var.c;
        avVar.put(view, re7Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        Field field = wr7.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (avVar2.containsKey(transitionName)) {
                avVar2.put(transitionName, null);
            } else {
                avVar2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (mz3Var.c(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    mz3Var.e(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) mz3Var.b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    mz3Var.e(itemIdAtPosition, null);
                }
            }
        }
    }

    public static av p() {
        ThreadLocal threadLocal = C;
        av avVar = (av) threadLocal.get();
        if (avVar != null) {
            return avVar;
        }
        av avVar2 = new av(0);
        threadLocal.set(avVar2);
        return avVar2;
    }

    public static boolean u(re7 re7Var, re7 re7Var2, String str) {
        Object obj = re7Var.a.get(str);
        Object obj2 = re7Var2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A() {
        G();
        av avVarP = p();
        ArrayList arrayList = this.w;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (avVarP.containsKey(animator)) {
                G();
                if (animator != null) {
                    animator.addListener(new vd7(this, avVarP));
                    long j = this.b;
                    if (j >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j);
                    }
                    animator.addListener(new wd7(this));
                    animator.start();
                }
            }
        }
        this.w.clear();
        m();
    }

    public void B(cr4 cr4Var) {
        this.x = cr4Var;
    }

    public void C() {
    }

    public void D(b96 b96Var) {
        if (b96Var == null) {
            this.y = B;
        } else {
            this.y = b96Var;
        }
    }

    public void E() {
    }

    public void F(long j) {
        this.b = j;
    }

    public final void G() {
        if (this.r == 0) {
            v(this, s46.b);
            this.t = false;
        }
        this.r++;
    }

    public String H(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.b != -1) {
            sb.append("dly(");
            sb.append(this.b);
            sb.append(") ");
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        ArrayList arrayList2 = this.d;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(de7 de7Var) {
        if (this.v == null) {
            this.v = new ArrayList();
        }
        this.v.add(de7Var);
    }

    public void b(View view) {
        this.d.add(view);
    }

    public void cancel() {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.q);
        this.q = z;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.q = animatorArr;
        v(this, s46.d);
    }

    public abstract void d(re7 re7Var);

    public final void e(View view, boolean z2) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            re7 re7Var = new re7(view);
            if (z2) {
                g(re7Var);
            } else {
                d(re7Var);
            }
            re7Var.c.add(this);
            f(re7Var);
            if (z2) {
                c(this.e, view, re7Var);
            } else {
                c(this.f, view, re7Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), z2);
            }
        }
    }

    public void f(re7 re7Var) {
    }

    public abstract void g(re7 re7Var);

    public final void h(ViewGroup viewGroup, boolean z2) {
        i(z2);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        ArrayList arrayList2 = this.d;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z2);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                re7 re7Var = new re7(viewFindViewById);
                if (z2) {
                    g(re7Var);
                } else {
                    d(re7Var);
                }
                re7Var.c.add(this);
                f(re7Var);
                if (z2) {
                    c(this.e, viewFindViewById, re7Var);
                } else {
                    c(this.f, viewFindViewById, re7Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            re7 re7Var2 = new re7(view);
            if (z2) {
                g(re7Var2);
            } else {
                d(re7Var2);
            }
            re7Var2.c.add(this);
            f(re7Var2);
            if (z2) {
                c(this.e, view, re7Var2);
            } else {
                c(this.f, view, re7Var2);
            }
        }
    }

    public final void i(boolean z2) {
        if (z2) {
            ((av) this.e.a).clear();
            ((SparseArray) this.e.b).clear();
            ((mz3) this.e.c).a();
        } else {
            ((av) this.f.a).clear();
            ((SparseArray) this.f.b).clear();
            ((mz3) this.f.c).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public ee7 clone() {
        try {
            ee7 ee7Var = (ee7) super.clone();
            ee7Var.w = new ArrayList();
            ee7Var.e = new jd2(17);
            ee7Var.f = new jd2(17);
            ee7Var.m = null;
            ee7Var.n = null;
            ee7Var.u = this;
            ee7Var.v = null;
            return ee7Var;
        } catch (CloneNotSupportedException e) {
            t32.n(e);
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, re7 re7Var, re7 re7Var2) {
        return null;
    }

    public void l(ViewGroup viewGroup, jd2 jd2Var, jd2 jd2Var2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        View view;
        re7 re7Var;
        Animator animator;
        re7 re7Var2;
        av avVarP = p();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        o().getClass();
        int i3 = 0;
        while (i3 < size) {
            re7 re7Var3 = (re7) arrayList.get(i3);
            re7 re7Var4 = (re7) arrayList2.get(i3);
            if (re7Var3 != null && !re7Var3.c.contains(this)) {
                re7Var3 = null;
            }
            if (re7Var4 != null && !re7Var4.c.contains(this)) {
                re7Var4 = null;
            }
            if ((re7Var3 != null || re7Var4 != null) && (re7Var3 == null || re7Var4 == null || s(re7Var3, re7Var4))) {
                Animator animatorK = k(viewGroup, re7Var3, re7Var4);
                if (animatorK != null) {
                    String str = this.a;
                    if (re7Var4 != null) {
                        view = re7Var4.b;
                        String[] strArrQ = q();
                        if (strArrQ != null && strArrQ.length > 0) {
                            re7Var2 = new re7(view);
                            re7 re7Var5 = (re7) ((av) jd2Var2.a).get(view);
                            i = size;
                            if (re7Var5 != null) {
                                int i4 = 0;
                                while (i4 < strArrQ.length) {
                                    String str2 = strArrQ[i4];
                                    int i5 = i3;
                                    re7Var2.a.put(str2, re7Var5.a.get(str2));
                                    i4++;
                                    i3 = i5;
                                    re7Var5 = re7Var5;
                                }
                            }
                            i2 = i3;
                            int i6 = avVarP.c;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= i6) {
                                    animator = animatorK;
                                    break;
                                }
                                xd7 xd7Var = (xd7) avVarP.get((Animator) avVarP.g(i7));
                                if (xd7Var.c != null && xd7Var.a == view && xd7Var.b.equals(str) && xd7Var.c.equals(re7Var2)) {
                                    animator = null;
                                    break;
                                }
                                i7++;
                            }
                        } else {
                            i = size;
                            i2 = i3;
                            animator = animatorK;
                            re7Var2 = null;
                        }
                        animatorK = animator;
                        re7Var = re7Var2;
                    } else {
                        i = size;
                        i2 = i3;
                        view = re7Var3.b;
                        re7Var = null;
                    }
                    if (animatorK != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        xd7 xd7Var2 = new xd7();
                        xd7Var2.a = view;
                        xd7Var2.b = str;
                        xd7Var2.c = re7Var;
                        xd7Var2.d = windowId;
                        xd7Var2.e = this;
                        xd7Var2.f = animatorK;
                        avVarP.put(animatorK, xd7Var2);
                        this.w.add(animatorK);
                    }
                }
                i3 = i2 + 1;
                size = i;
            }
            i = size;
            i2 = i3;
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i8 = 0; i8 < sparseIntArray.size(); i8++) {
                xd7 xd7Var3 = (xd7) avVarP.get((Animator) this.w.get(sparseIntArray.keyAt(i8)));
                xd7Var3.f.setStartDelay(xd7Var3.f.getStartDelay() + (((long) sparseIntArray.valueAt(i8)) - Long.MAX_VALUE));
            }
        }
    }

    public final void m() {
        int i = this.r - 1;
        this.r = i;
        if (i == 0) {
            v(this, s46.c);
            for (int i2 = 0; i2 < ((mz3) this.e.c).g(); i2++) {
                View view = (View) ((mz3) this.e.c).h(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((mz3) this.f.c).g(); i3++) {
                View view2 = (View) ((mz3) this.f.c).h(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.t = true;
        }
    }

    public final re7 n(View view, boolean z2) {
        pe7 pe7Var = this.k;
        if (pe7Var != null) {
            return pe7Var.n(view, z2);
        }
        ArrayList arrayList = z2 ? this.m : this.n;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            re7 re7Var = (re7) arrayList.get(i);
            if (re7Var == null) {
                return null;
            }
            if (re7Var.b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (re7) (z2 ? this.n : this.m).get(i);
        }
        return null;
    }

    public final ee7 o() {
        pe7 pe7Var = this.k;
        return pe7Var != null ? pe7Var.o() : this;
    }

    public String[] q() {
        return null;
    }

    public final re7 r(View view, boolean z2) {
        pe7 pe7Var = this.k;
        if (pe7Var != null) {
            return pe7Var.r(view, z2);
        }
        return (re7) ((av) (z2 ? this.e : this.f).a).get(view);
    }

    public boolean s(re7 re7Var, re7 re7Var2) {
        if (re7Var != null && re7Var2 != null) {
            String[] strArrQ = q();
            if (strArrQ != null) {
                for (String str : strArrQ) {
                    if (u(re7Var, re7Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = re7Var.a.keySet().iterator();
                while (it.hasNext()) {
                    if (u(re7Var, re7Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean t(View view) {
        int id = view.getId();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        ArrayList arrayList2 = this.d;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public final String toString() {
        return H("");
    }

    public final void v(ee7 ee7Var, s46 s46Var) {
        ee7 ee7Var2 = this.u;
        if (ee7Var2 != null) {
            ee7Var2.v(ee7Var, s46Var);
        }
        ArrayList arrayList = this.v;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.v.size();
        de7[] de7VarArr = this.o;
        if (de7VarArr == null) {
            de7VarArr = new de7[size];
        }
        this.o = null;
        de7[] de7VarArr2 = (de7[]) this.v.toArray(de7VarArr);
        for (int i = 0; i < size; i++) {
            de7 de7Var = de7VarArr2[i];
            switch (s46Var.a) {
                case 14:
                    de7Var.d(ee7Var);
                    break;
                case 15:
                    de7Var.a(ee7Var);
                    break;
                case 16:
                    de7Var.f(ee7Var);
                    break;
                case 17:
                    de7Var.b();
                    break;
                default:
                    de7Var.e();
                    break;
            }
            de7VarArr2[i] = null;
        }
        this.o = de7VarArr2;
    }

    public void w(View view) {
        if (this.t) {
            return;
        }
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.q);
        this.q = z;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.q = animatorArr;
        v(this, s46.e);
        this.s = true;
    }

    public ee7 x(de7 de7Var) {
        ee7 ee7Var;
        ArrayList arrayList = this.v;
        if (arrayList != null) {
            if (!arrayList.remove(de7Var) && (ee7Var = this.u) != null) {
                ee7Var.x(de7Var);
            }
            if (this.v.size() == 0) {
                this.v = null;
            }
        }
        return this;
    }

    public void y(View view) {
        this.d.remove(view);
    }

    public void z(View view) {
        if (this.s) {
            if (!this.t) {
                ArrayList arrayList = this.p;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.q);
                this.q = z;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.q = animatorArr;
                v(this, s46.f);
            }
            this.s = false;
        }
    }
}
