package defpackage;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class me7 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ee7 a;
    public ViewGroup b;

    /* JADX WARN: Code duplicated, block: B:101:0x0218  */
    /* JADX WARN: Code duplicated, block: B:102:0x0224  */
    /* JADX WARN: Code duplicated, block: B:106:0x023b  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:135:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e2 A[EDGE_INSN: B:140:0x01e2->B:89:0x01e2 BREAK  A[LOOP:1: B:18:0x0084->B:88:0x01db], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[LOOP:0: B:15:0x0051->B:16:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x02be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0089  */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:99:0x020a  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        jd2 jd2Var;
        jd2 jd2Var2;
        av avVar;
        av avVar2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        av avVarP;
        ArrayList arrayList2;
        int i5;
        int i6;
        ee7 ee7Var;
        Animator animator;
        xd7 xd7Var;
        re7 re7Var;
        re7 re7Var2;
        int i7;
        boolean z2;
        int i8;
        View view;
        re7 re7Var3;
        av avVar3;
        int i9;
        int i10;
        View view2;
        View view3;
        SparseArray sparseArray;
        int size;
        int i11;
        View view4;
        View view5;
        mz3 mz3Var;
        int iG;
        int i12;
        View view6;
        boolean z3;
        int size2;
        int i13;
        ee7 ee7Var2 = this.a;
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z4 = true;
        if (!ne7.b.remove(viewGroup)) {
            return true;
        }
        av avVarA = ne7.a();
        ArrayList arrayList3 = (ArrayList) avVarA.get(viewGroup);
        if (arrayList3 != null) {
            arrayList = arrayList3.size() > 0 ? new ArrayList(arrayList3) : null;
            arrayList3.add(ee7Var2);
            ee7Var2.a(new le7(this, avVarA));
            i = 0;
            ee7Var2.h(viewGroup, false);
            if (arrayList != null) {
                size2 = arrayList.size();
                i13 = 0;
                while (i13 < size2) {
                    Object obj = arrayList.get(i13);
                    i13++;
                    ((ee7) obj).z(viewGroup);
                }
            }
            ee7Var2.m = new ArrayList();
            ee7Var2.n = new ArrayList();
            jd2Var = ee7Var2.e;
            jd2Var2 = ee7Var2.f;
            avVar = new av((av) jd2Var.a);
            avVar2 = new av((av) jd2Var2.a);
            i2 = 0;
            while (true) {
                iArr = ee7Var2.l;
                if (i2 < iArr.length) {
                    break;
                }
                i7 = iArr[i2];
                if (i7 != z4) {
                    z2 = z4;
                    for (i8 = avVar.c - 1; i8 >= 0; i8--) {
                        view = (View) avVar.g(i8);
                        if (view == null && ee7Var2.t(view) && (re7Var3 = (re7) avVar2.remove(view)) != null && ee7Var2.t(re7Var3.b)) {
                            ee7Var2.m.add((re7) avVar.h(i8));
                            ee7Var2.n.add(re7Var3);
                        }
                    }
                } else if (i7 != 2) {
                    z2 = z4;
                    avVar3 = (av) jd2Var.d;
                    av avVar4 = (av) jd2Var2.d;
                    i9 = avVar3.c;
                    for (i10 = 0; i10 < i9; i10++) {
                        view2 = (View) avVar3.j(i10);
                        if (view2 == null && ee7Var2.t(view2) && (view3 = (View) avVar4.get((String) avVar3.g(i10))) != null && ee7Var2.t(view3)) {
                            re7 re7Var4 = (re7) avVar.get(view2);
                            re7 re7Var5 = (re7) avVar2.get(view3);
                            if (re7Var4 != null && re7Var5 != null) {
                                ee7Var2.m.add(re7Var4);
                                ee7Var2.n.add(re7Var5);
                                avVar.remove(view2);
                                avVar2.remove(view3);
                            }
                        }
                    }
                } else if (i7 != 3) {
                    if (i7 == 4) {
                        mz3Var = (mz3) jd2Var.c;
                        mz3 mz3Var2 = (mz3) jd2Var2.c;
                        iG = mz3Var.g();
                        i12 = i;
                        while (i12 < iG) {
                            view6 = (View) mz3Var.h(i12);
                            if (view6 == null && ee7Var2.t(view6)) {
                                boolean z5 = z4;
                                View view7 = (View) mz3Var2.b(mz3Var.d(i12));
                                if (view7 == null || !ee7Var2.t(view7)) {
                                    z3 = z5;
                                } else {
                                    re7 re7Var6 = (re7) avVar.get(view6);
                                    re7 re7Var7 = (re7) avVar2.get(view7);
                                    if (re7Var6 == null || re7Var7 == null) {
                                        z3 = z5;
                                    } else {
                                        z3 = z5;
                                        ee7Var2.m.add(re7Var6);
                                        ee7Var2.n.add(re7Var7);
                                        avVar.remove(view6);
                                        avVar2.remove(view7);
                                    }
                                }
                            } else {
                                z3 = z4;
                            }
                            i12++;
                            z4 = z3;
                        }
                    }
                    z2 = z4;
                } else {
                    z2 = z4;
                    sparseArray = (SparseArray) jd2Var.b;
                    SparseArray sparseArray2 = (SparseArray) jd2Var2.b;
                    size = sparseArray.size();
                    for (i11 = 0; i11 < size; i11++) {
                        view4 = (View) sparseArray.valueAt(i11);
                        if (view4 == null && ee7Var2.t(view4) && (view5 = (View) sparseArray2.get(sparseArray.keyAt(i11))) != null && ee7Var2.t(view5)) {
                            re7 re7Var8 = (re7) avVar.get(view4);
                            re7 re7Var9 = (re7) avVar2.get(view5);
                            if (re7Var8 != null && re7Var9 != null) {
                                ee7Var2.m.add(re7Var8);
                                ee7Var2.n.add(re7Var9);
                                avVar.remove(view4);
                                avVar2.remove(view5);
                            }
                        }
                    }
                }
                i2++;
                z4 = z2;
                i = 0;
            }
            z = z4;
            for (i3 = 0; i3 < avVar.c; i3++) {
                re7Var2 = (re7) avVar.j(i3);
                if (ee7Var2.t(re7Var2.b)) {
                    ee7Var2.m.add(re7Var2);
                    ee7Var2.n.add(null);
                }
            }
            for (i4 = 0; i4 < avVar2.c; i4++) {
                re7Var = (re7) avVar2.j(i4);
                if (ee7Var2.t(re7Var.b)) {
                    ee7Var2.n.add(re7Var);
                    ee7Var2.m.add(null);
                }
            }
            avVarP = ee7.p();
            int i14 = avVarP.c;
            WindowId windowId = viewGroup.getWindowId();
            arrayList2 = new ArrayList();
            i5 = i14 - 1;
            while (i5 >= 0) {
                animator = (Animator) avVarP.g(i5);
                if (animator == null && (xd7Var = (xd7) avVarP.get(animator)) != null) {
                    ee7 ee7Var3 = xd7Var.e;
                    View view8 = xd7Var.a;
                    if (view8 != null && windowId.equals(xd7Var.d)) {
                        re7 re7Var10 = xd7Var.c;
                        boolean z6 = z;
                        re7 re7VarR = ee7Var2.r(view8, z6);
                        re7 re7VarN = ee7Var2.n(view8, z6);
                        if (re7VarR == null && re7VarN == null) {
                            re7VarN = (re7) ((av) ee7Var2.f.a).get(view8);
                        }
                        if ((re7VarR != null || re7VarN != null) && ee7Var3.s(re7Var10, re7VarN)) {
                            ee7Var3.o().getClass();
                            if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                avVarP.h(i5);
                            }
                        }
                    }
                }
                i5--;
                z = true;
            }
            for (i6 = 0; i6 < arrayList2.size(); i6++) {
                ee7Var = (ee7) arrayList2.get(i6);
                ee7Var.v(ee7Var, s46.d);
                if (!ee7Var.t) {
                    ee7Var.t = true;
                    ee7Var.v(ee7Var, s46.c);
                }
            }
            ee7Var2.l(viewGroup, ee7Var2.e, ee7Var2.f, ee7Var2.m, ee7Var2.n);
            ee7Var2.A();
            return true;
        }
        arrayList3 = new ArrayList();
        avVarA.put(viewGroup, arrayList3);
        arrayList3.add(ee7Var2);
        ee7Var2.a(new le7(this, avVarA));
        i = 0;
        ee7Var2.h(viewGroup, false);
        if (arrayList != null) {
            size2 = arrayList.size();
            i13 = 0;
            while (i13 < size2) {
                Object obj2 = arrayList.get(i13);
                i13++;
                ((ee7) obj2).z(viewGroup);
            }
        }
        ee7Var2.m = new ArrayList();
        ee7Var2.n = new ArrayList();
        jd2Var = ee7Var2.e;
        jd2Var2 = ee7Var2.f;
        avVar = new av((av) jd2Var.a);
        avVar2 = new av((av) jd2Var2.a);
        i2 = 0;
        while (true) {
            iArr = ee7Var2.l;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i7 = iArr[i2];
            if (i7 != z4) {
                z2 = z4;
                while (i8 >= 0) {
                    view = (View) avVar.g(i8);
                    if (view == null) {
                    }
                }
            } else if (i7 != 2) {
                z2 = z4;
                avVar3 = (av) jd2Var.d;
                av avVar5 = (av) jd2Var2.d;
                i9 = avVar3.c;
                while (i10 < i9) {
                    view2 = (View) avVar3.j(i10);
                    if (view2 == null) {
                    }
                }
            } else if (i7 != 3) {
                if (i7 == 4) {
                    mz3Var = (mz3) jd2Var.c;
                    mz3 mz3Var3 = (mz3) jd2Var2.c;
                    iG = mz3Var.g();
                    i12 = i;
                    while (i12 < iG) {
                        view6 = (View) mz3Var.h(i12);
                        if (view6 == null) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                        i12++;
                        z4 = z3;
                    }
                }
                z2 = z4;
            } else {
                z2 = z4;
                sparseArray = (SparseArray) jd2Var.b;
                SparseArray sparseArray3 = (SparseArray) jd2Var2.b;
                size = sparseArray.size();
                while (i11 < size) {
                    view4 = (View) sparseArray.valueAt(i11);
                    if (view4 == null) {
                    }
                }
            }
            i2++;
            z4 = z2;
            i = 0;
        }
        z = z4;
        while (i3 < avVar.c) {
            re7Var2 = (re7) avVar.j(i3);
            if (ee7Var2.t(re7Var2.b)) {
                ee7Var2.m.add(re7Var2);
                ee7Var2.n.add(null);
            }
        }
        while (i4 < avVar2.c) {
            re7Var = (re7) avVar2.j(i4);
            if (ee7Var2.t(re7Var.b)) {
                ee7Var2.n.add(re7Var);
                ee7Var2.m.add(null);
            }
        }
        avVarP = ee7.p();
        int i15 = avVarP.c;
        WindowId windowId2 = viewGroup.getWindowId();
        arrayList2 = new ArrayList();
        i5 = i15 - 1;
        while (i5 >= 0) {
            animator = (Animator) avVarP.g(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        while (i6 < arrayList2.size()) {
            ee7Var = (ee7) arrayList2.get(i6);
            ee7Var.v(ee7Var, s46.d);
            if (!ee7Var.t) {
                ee7Var.t = true;
                ee7Var.v(ee7Var, s46.c);
            }
        }
        ee7Var2.l(viewGroup, ee7Var2.e, ee7Var2.f, ee7Var2.m, ee7Var2.n);
        ee7Var2.A();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        ne7.b.remove(viewGroup);
        ArrayList arrayList = (ArrayList) ne7.a().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((ee7) obj).z(viewGroup);
            }
        }
        this.a.i(true);
    }
}
