package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.sideme.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class om1 {
    public final ViewGroup a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;
    public boolean e = false;

    public om1(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static void a(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = cs7.a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                a(childAt, arrayList);
            }
        }
    }

    public static void e(av avVar, View view) {
        Field field = wr7.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            avVar.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    e(avVar, childAt);
                }
            }
        }
    }

    public static om1 h(ViewGroup viewGroup, ba2 ba2Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof om1) {
            return (om1) tag;
        }
        ba2Var.getClass();
        om1 om1Var = new om1(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, om1Var);
        return om1Var;
    }

    public static om1 i(ViewGroup viewGroup, ad2 ad2Var) {
        return h(viewGroup, ad2Var.F());
    }

    public static void k(av avVar, Collection collection) {
        Iterator it = ((vu) avVar.entrySet()).iterator();
        while (true) {
            yu yuVar = (yu) it;
            if (!yuVar.hasNext()) {
                return;
            }
            yuVar.next();
            View view = (View) yuVar.getValue();
            Field field = wr7.a;
            if (!collection.contains(view.getTransitionName())) {
                yuVar.remove();
            }
        }
    }

    public final void b(int i, int i2, id2 id2Var) {
        synchronized (this.b) {
            try {
                un0 un0Var = new un0();
                lg6 lg6VarF = f(id2Var.c);
                if (lg6VarF != null) {
                    lg6VarF.c(i, i2);
                    return;
                }
                lg6 lg6Var = new lg6(i, i2, id2Var, un0Var);
                this.b.add(lg6Var);
                lg6Var.d.add(new kg6(this, lg6Var, 0));
                lg6Var.d.add(new kg6(this, lg6Var, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:216:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:220:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:223:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:226:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:230:0x070e  */
    /* JADX WARN: Code duplicated, block: B:235:0x0734  */
    /* JADX WARN: Code duplicated, block: B:236:0x0737  */
    /* JADX WARN: Code duplicated, block: B:239:0x073d  */
    /* JADX WARN: Code duplicated, block: B:242:0x0769  */
    /* JADX WARN: Code duplicated, block: B:246:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:250:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:255:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:259:0x080f  */
    /* JADX WARN: Code duplicated, block: B:260:0x0816  */
    /* JADX WARN: Code duplicated, block: B:262:0x0831  */
    /* JADX WARN: Code duplicated, block: B:266:0x085c A[LOOP:7: B:265:0x085a->B:266:0x085c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:269:0x0879  */
    /* JADX WARN: Code duplicated, block: B:300:0x072f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x06ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x0706 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x06d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x06e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x07d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x07b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x07f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x07d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:230:0x070e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:242:0x0769, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:250:0x07bf, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:255:0x07e1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:262:0x0831, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:269:0x0879, please report this as an issue */
    public final void c(ArrayList arrayList, boolean z) {
        int i;
        ArrayList arrayList2;
        HashMap map;
        lg6 lg6Var;
        String str;
        int i2;
        db6 db6Var;
        ArrayList arrayList3;
        int i3;
        String str2;
        lg6 lg6Var2;
        Object obj;
        Object obj2;
        ArrayList arrayList4;
        View view;
        View view2;
        int i4;
        ArrayList arrayList5;
        Rect rect;
        HashMap map2;
        View view3;
        int i5;
        View view4;
        View view5;
        boolean zContainsValue;
        Context context;
        ArrayList arrayList6;
        int size;
        int i6;
        int i7;
        ViewGroup viewGroup;
        boolean z2;
        ArrayList arrayList7;
        int size2;
        int i8;
        int size3;
        int i9;
        lm1 lm1Var;
        lg6 lg6Var3;
        fc2 fc2Var;
        View view6;
        Animation animation;
        int i10;
        lm1 lm1Var2;
        boolean z3;
        int i11;
        wz2 wz2VarL;
        Animator animator;
        lg6 lg6Var4;
        fc2 fc2Var2;
        boolean z4;
        ArrayList arrayList8;
        int size4 = arrayList.size();
        lg6 lg6Var5 = null;
        lg6 lg6Var6 = null;
        int i12 = 0;
        while (true) {
            i = 2;
            if (i12 >= size4) {
                break;
            }
            Object obj3 = arrayList.get(i12);
            i12++;
            lg6 lg6Var7 = (lg6) obj3;
            int iC = gx4.c(lg6Var7.c.mView);
            int iB = hd1.B(lg6Var7.a);
            if (iB != 0) {
                if (iB != 1) {
                    if (iB == 2 || iB == 3) {
                    }
                } else if (iC != 2) {
                    lg6Var6 = lg6Var7;
                }
            }
            if (iC == 2 && lg6Var5 == null) {
                lg6Var5 = lg6Var7;
            }
        }
        String str3 = " to ";
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Executing operations from " + lg6Var5 + " to " + lg6Var6);
        }
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList(arrayList);
        fc2 fc2Var3 = ((lg6) cf0.i(1, arrayList)).c;
        int i13 = 1;
        int size5 = arrayList.size();
        int i14 = 0;
        while (i14 < size5) {
            Object obj4 = arrayList.get(i14);
            i14++;
            int i15 = i;
            cc2 cc2Var = ((lg6) obj4).c.mAnimationInfo;
            cc2 cc2Var2 = fc2Var3.mAnimationInfo;
            cc2Var.b = cc2Var2.b;
            cc2Var.c = cc2Var2.c;
            cc2Var.d = cc2Var2.d;
            cc2Var.e = cc2Var2.e;
            i = i15;
        }
        int i16 = i;
        int size6 = arrayList.size();
        int i17 = 0;
        while (i17 < size6) {
            Object obj5 = arrayList.get(i17);
            i17++;
            lg6 lg6Var8 = (lg6) obj5;
            un0 un0Var = new un0();
            lg6Var8.d();
            HashSet hashSet = lg6Var8.e;
            hashSet.add(un0Var);
            lm1 lm1Var3 = new lm1(lg6Var8, un0Var);
            lm1Var3.d = false;
            lm1Var3.c = z;
            arrayList9.add(lm1Var3);
            un0 un0Var2 = new un0();
            lg6Var8.d();
            hashSet.add(un0Var2);
            arrayList10.add(new nm1(lg6Var8, un0Var2, z, !z ? lg6Var8 != lg6Var6 : lg6Var8 != lg6Var5));
            lg6Var8.d.add(new hm1(this, arrayList11, lg6Var8, 0));
        }
        HashMap map3 = new HashMap();
        int size7 = arrayList10.size();
        vd2 vd2Var = null;
        int i18 = 0;
        while (i18 < size7) {
            Object obj6 = arrayList10.get(i18);
            i18++;
            nm1 nm1Var = (nm1) obj6;
            boolean zF = nm1Var.f();
            fc2 fc2Var4 = ((lg6) nm1Var.a).c;
            size7 = size7;
            Object obj7 = nm1Var.c;
            if (!zF) {
                vd2 vd2VarL = nm1Var.l(obj7);
                Object obj8 = nm1Var.e;
                vd2 vd2VarL2 = nm1Var.l(obj8);
                String str4 = str3;
                ArrayList arrayList12 = arrayList9;
                if (vd2VarL != null && vd2VarL2 != null && vd2VarL != vd2VarL2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + fc2Var4 + " returned Transition " + obj7 + " which uses a different Transition  type than its shared element transition " + obj8);
                }
                if (vd2VarL == null) {
                    vd2VarL = vd2VarL2;
                }
                if (vd2Var == null) {
                    vd2Var = vd2VarL;
                } else if (vd2VarL != null && vd2Var != vd2VarL) {
                    t32.l("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ", fc2Var4, " returned Transition ", obj7, " which uses a different Transition  type than other Fragments.");
                    return;
                }
                i18 = i18;
                str3 = str4;
                arrayList9 = arrayList12;
            }
        }
        ArrayList arrayList13 = arrayList9;
        String str5 = str3;
        ViewGroup viewGroup2 = this.a;
        if (vd2Var == null) {
            int size8 = arrayList10.size();
            int i19 = 0;
            while (i19 < size8) {
                Object obj9 = arrayList10.get(i19);
                i19++;
                nm1 nm1Var2 = (nm1) obj9;
                map3.put((lg6) nm1Var2.a, Boolean.FALSE);
                nm1Var2.a();
            }
            map = map3;
            lg6Var = lg6Var6;
            str = "FragmentManager";
            arrayList2 = arrayList11;
        } else {
            View view7 = new View(viewGroup2.getContext());
            Rect rect2 = new Rect();
            ArrayList arrayList14 = new ArrayList();
            ArrayList arrayList15 = new ArrayList();
            av avVar = new av(0);
            int size9 = arrayList10.size();
            arrayList2 = arrayList11;
            Object obj10 = null;
            int i20 = 0;
            boolean z5 = false;
            View view8 = null;
            while (i20 < size9) {
                Object obj11 = arrayList10.get(i20);
                int i21 = i20 + 1;
                int i22 = size9;
                Object obj12 = ((nm1) obj11).e;
                if (obj12 == null || lg6Var5 == null) {
                    i4 = i21;
                } else {
                    i4 = i21;
                    fc2 fc2Var5 = lg6Var5.c;
                    if (lg6Var6 != null) {
                        fc2 fc2Var6 = lg6Var6.c;
                        Object objR = vd2Var.r(vd2Var.f(obj12));
                        arrayList10 = arrayList10;
                        ArrayList<String> sharedElementSourceNames = fc2Var6.getSharedElementSourceNames();
                        HashMap map4 = map3;
                        ArrayList<String> sharedElementSourceNames2 = fc2Var5.getSharedElementSourceNames();
                        View view9 = view7;
                        ArrayList<String> sharedElementTargetNames = fc2Var5.getSharedElementTargetNames();
                        Rect rect3 = rect2;
                        ArrayList arrayList16 = arrayList15;
                        int i23 = 0;
                        while (i23 < sharedElementTargetNames.size()) {
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i23));
                            ArrayList<String> arrayList17 = sharedElementTargetNames;
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i23));
                            }
                            i23++;
                            sharedElementTargetNames = arrayList17;
                        }
                        ArrayList<String> sharedElementTargetNames2 = fc2Var6.getSharedElementTargetNames();
                        if (z) {
                            fc2Var5.getEnterTransitionCallback();
                            fc2Var6.getExitTransitionCallback();
                        } else {
                            fc2Var5.getExitTransitionCallback();
                            fc2Var6.getEnterTransitionCallback();
                        }
                        int i24 = 0;
                        for (int size10 = sharedElementSourceNames.size(); i24 < size10; size10 = size10) {
                            avVar.put(sharedElementSourceNames.get(i24), sharedElementTargetNames2.get(i24));
                            i24++;
                        }
                        if (ad2.H(i16)) {
                            Log.v("FragmentManager", ">>> entering view names <<<");
                            int i25 = 0;
                            for (int size11 = sharedElementTargetNames2.size(); i25 < size11; size11 = size11) {
                                String str6 = sharedElementTargetNames2.get(i25);
                                Log.v("FragmentManager", "Name: " + str6);
                                i25++;
                            }
                            Log.v("FragmentManager", ">>> exiting view names <<<");
                            int i26 = 0;
                            for (int size12 = sharedElementSourceNames.size(); i26 < size12; size12 = size12) {
                                String str7 = sharedElementSourceNames.get(i26);
                                Log.v("FragmentManager", "Name: " + str7);
                                i26++;
                            }
                        }
                        av avVar2 = new av(0);
                        e(avVar2, fc2Var5.mView);
                        avVar2.m(sharedElementSourceNames);
                        avVar.m(avVar2.keySet());
                        av avVar3 = new av(0);
                        e(avVar3, fc2Var6.mView);
                        avVar3.m(sharedElementTargetNames2);
                        avVar3.m(avVar.values());
                        td2 td2Var = od2.a;
                        int i27 = avVar.c - 1;
                        while (i27 >= 0) {
                            fc2 fc2Var7 = fc2Var6;
                            if (!avVar3.containsKey((String) avVar.j(i27))) {
                                avVar.h(i27);
                            }
                            i27--;
                            fc2Var6 = fc2Var7;
                        }
                        fc2 fc2Var8 = fc2Var6;
                        k(avVar2, avVar.keySet());
                        k(avVar3, avVar.values());
                        if (avVar.isEmpty()) {
                            arrayList14.clear();
                            arrayList16.clear();
                            arrayList5 = arrayList16;
                            view3 = view9;
                            rect = rect3;
                            map2 = map4;
                            obj10 = null;
                        } else {
                            if (z) {
                                fc2Var5.getEnterTransitionCallback();
                            } else {
                                fc2Var8.getEnterTransitionCallback();
                            }
                            pp4.a(viewGroup2, new km1(lg6Var6, lg6Var5, z, avVar3));
                            arrayList14.addAll(avVar2.values());
                            if (sharedElementSourceNames.isEmpty()) {
                                i5 = 0;
                                view4 = view8;
                            } else {
                                i5 = 0;
                                view4 = (View) avVar2.get(sharedElementSourceNames.get(0));
                                vd2Var.n(objR, view4);
                            }
                            arrayList5 = arrayList16;
                            arrayList5.addAll(avVar3.values());
                            if (sharedElementTargetNames2.isEmpty() || (view5 = (View) avVar3.get(sharedElementTargetNames2.get(i5))) == null) {
                                rect = rect3;
                            } else {
                                rect = rect3;
                                pp4.a(viewGroup2, new hm1(vd2Var, view5, rect, 5));
                                z5 = true;
                            }
                            view3 = view9;
                            vd2Var.p(objR, view3, arrayList14);
                            vd2Var.l(objR, null, null, objR, arrayList5);
                            Boolean bool = Boolean.TRUE;
                            map2 = map4;
                            map2.put(lg6Var5, bool);
                            map2.put(lg6Var6, bool);
                            view8 = view4;
                            obj10 = objR;
                        }
                    }
                    size9 = i22;
                    i20 = i4;
                    view7 = view3;
                    map3 = map2;
                    rect2 = rect;
                    arrayList15 = arrayList5;
                    arrayList10 = arrayList10;
                }
                arrayList5 = arrayList15;
                rect = rect2;
                map2 = map3;
                view3 = view7;
                size9 = i22;
                i20 = i4;
                view7 = view3;
                map3 = map2;
                rect2 = rect;
                arrayList15 = arrayList5;
                arrayList10 = arrayList10;
            }
            ArrayList arrayList18 = arrayList10;
            ArrayList arrayList19 = arrayList15;
            Rect rect4 = rect2;
            map = map3;
            View view10 = view7;
            ArrayList arrayList20 = new ArrayList();
            int size13 = arrayList18.size();
            db6 db6Var2 = avVar;
            String str8 = "FragmentManager";
            int i28 = 0;
            Object objJ = null;
            Object objJ2 = null;
            while (i28 < size13) {
                ArrayList arrayList21 = arrayList18;
                size13 = size13;
                nm1 nm1Var3 = (nm1) arrayList21.get(i28);
                boolean zF2 = nm1Var3.f();
                i28++;
                lg6 lg6Var9 = (lg6) nm1Var3.a;
                if (zF2) {
                    map.put(lg6Var9, Boolean.FALSE);
                    nm1Var3.a();
                    arrayList18 = arrayList21;
                } else {
                    Object objF = vd2Var.f(nm1Var3.c);
                    boolean z6 = obj10 != null && (lg6Var9 == lg6Var5 || lg6Var9 == lg6Var6);
                    if (objF == null) {
                        if (!z6) {
                            map.put(lg6Var9, Boolean.FALSE);
                            nm1Var3.a();
                        }
                        view = view10;
                        lg6Var2 = lg6Var6;
                        obj = obj10;
                        view2 = view8;
                    } else {
                        lg6Var2 = lg6Var6;
                        ArrayList arrayList22 = new ArrayList();
                        obj = obj10;
                        fc2 fc2Var9 = lg6Var9.c;
                        Object obj13 = objJ2;
                        a(fc2Var9.mView, arrayList22);
                        if (z6) {
                            if (lg6Var9 == lg6Var5) {
                                arrayList22.removeAll(arrayList14);
                            } else {
                                arrayList22.removeAll(arrayList19);
                            }
                        }
                        if (arrayList22.isEmpty()) {
                            vd2Var.a(objF, view10);
                            arrayList4 = arrayList22;
                            obj2 = objF;
                            view = view10;
                        } else {
                            vd2Var.b(objF, arrayList22);
                            vd2Var.l(objF, objF, arrayList22, null, null);
                            obj2 = objF;
                            arrayList4 = arrayList22;
                            view = view10;
                            if (lg6Var9.a == 3) {
                                arrayList2.remove(lg6Var9);
                                ArrayList arrayList23 = new ArrayList(arrayList4);
                                arrayList23.remove(fc2Var9.mView);
                                vd2Var.k(obj2, fc2Var9.mView, arrayList23);
                                pp4.a(viewGroup2, new sw3(arrayList4, 4));
                            }
                        }
                        if (lg6Var9.a == i16) {
                            arrayList20.addAll(arrayList4);
                            if (z5) {
                                vd2Var.m(obj2, rect4);
                            }
                            view2 = view8;
                        } else {
                            view2 = view8;
                            vd2Var.n(obj2, view2);
                        }
                        map.put(lg6Var9, Boolean.TRUE);
                        if (nm1Var3.d) {
                            objJ = vd2Var.j(objJ, obj2);
                            objJ2 = obj13;
                        } else {
                            objJ2 = vd2Var.j(obj13, obj2);
                        }
                    }
                    view8 = view2;
                    view10 = view;
                    arrayList18 = arrayList21;
                    obj10 = obj;
                    lg6Var6 = lg6Var2;
                    i16 = 2;
                }
            }
            lg6Var = lg6Var6;
            ArrayList arrayList24 = arrayList18;
            Object objI = vd2Var.i(objJ, objJ2, obj10);
            if (objI != null) {
                int size14 = arrayList24.size();
                int i29 = 0;
                while (i29 < size14) {
                    arrayList24 = arrayList24;
                    Object obj14 = arrayList24.get(i29);
                    i29++;
                    nm1 nm1Var4 = (nm1) obj14;
                    boolean zF3 = nm1Var4.f();
                    lg6 lg6Var10 = (lg6) nm1Var4.a;
                    if (!zF3) {
                        Object obj15 = nm1Var4.c;
                        lg6Var = lg6Var;
                        boolean z7 = obj10 != null && (lg6Var10 == lg6Var5 || lg6Var10 == lg6Var);
                        if (obj15 != null || z7) {
                            Field field = wr7.a;
                            if (viewGroup2.isLaidOut()) {
                                size14 = size14;
                                str2 = str8;
                                vd2Var.o(objI, (un0) nm1Var4.b, new hm1((Object) nm1Var4, false, (Object) lg6Var10, 6));
                            } else {
                                if (ad2.H(2)) {
                                    str2 = str8;
                                    Log.v(str2, "SpecialEffectsController: Container " + viewGroup2 + " has not been laid out. Completing operation " + lg6Var10);
                                } else {
                                    str2 = str8;
                                }
                                nm1Var4.a();
                            }
                        } else {
                            size14 = size14;
                            str2 = str8;
                        }
                        size14 = size14;
                        str8 = str2;
                        i29 = i29;
                    }
                }
                str = str8;
                Field field2 = wr7.a;
                if (viewGroup2.isLaidOut()) {
                    od2.a(4, arrayList20);
                    ArrayList arrayList25 = new ArrayList();
                    int size15 = arrayList19.size();
                    for (int i30 = 0; i30 < size15; i30++) {
                        View view11 = (View) arrayList19.get(i30);
                        Field field3 = wr7.a;
                        arrayList25.add(view11.getTransitionName());
                        view11.setTransitionName(null);
                    }
                    if (ad2.H(2)) {
                        Log.v(str, ">>>>> Beginning transition <<<<<");
                        Log.v(str, ">>>>> SharedElementFirstOutViews <<<<<");
                        int i31 = 0;
                        for (int size16 = arrayList14.size(); i31 < size16; size16 = size16) {
                            Object obj16 = arrayList14.get(i31);
                            i31++;
                            View view12 = (View) obj16;
                            Log.v(str, "View: " + view12 + " Name: " + view12.getTransitionName());
                        }
                        Log.v(str, ">>>>> SharedElementLastInViews <<<<<");
                        int i32 = 0;
                        for (int size17 = arrayList19.size(); i32 < size17; size17 = size17) {
                            Object obj17 = arrayList19.get(i32);
                            i32++;
                            View view13 = (View) obj17;
                            Log.v(str, "View: " + view13 + " Name: " + view13.getTransitionName());
                        }
                    }
                    vd2Var.c(viewGroup2, objI);
                    int size18 = arrayList19.size();
                    ArrayList arrayList26 = new ArrayList();
                    int i33 = 0;
                    while (i33 < size18) {
                        View view14 = (View) arrayList14.get(i33);
                        Field field4 = wr7.a;
                        String transitionName = view14.getTransitionName();
                        arrayList26.add(transitionName);
                        if (transitionName == null) {
                            db6Var = db6Var2;
                            i3 = size18;
                            arrayList3 = arrayList26;
                        } else {
                            view14.setTransitionName(null);
                            db6Var = db6Var2;
                            String str9 = (String) db6Var.get(transitionName);
                            arrayList3 = arrayList26;
                            int i34 = 0;
                            while (true) {
                                i3 = size18;
                                if (i34 >= size18) {
                                    break;
                                }
                                if (str9.equals(arrayList25.get(i34))) {
                                    ((View) arrayList19.get(i34)).setTransitionName(transitionName);
                                    break;
                                } else {
                                    i34++;
                                    size18 = i3;
                                }
                            }
                        }
                        i33++;
                        db6Var2 = db6Var;
                        size18 = i3;
                        arrayList26 = arrayList3;
                    }
                    pp4.a(viewGroup2, new ud2(size18, arrayList19, arrayList25, arrayList14, arrayList26));
                    i2 = 0;
                    od2.a(0, arrayList20);
                    vd2Var.q(obj10, arrayList14, arrayList19);
                }
                zContainsValue = map.containsValue(Boolean.TRUE);
                context = viewGroup2.getContext();
                arrayList6 = new ArrayList();
                size = arrayList13.size();
                i6 = i2;
                i7 = i6;
                while (i7 < size) {
                    arrayList13 = arrayList13;
                    Object obj18 = arrayList13.get(i7);
                    i7++;
                    lm1Var2 = (lm1) obj18;
                    if (lm1Var2.f()) {
                        lm1Var2.a();
                    } else {
                        wz2VarL = lm1Var2.l(context);
                        if (wz2VarL == null) {
                            lm1Var2.a();
                        } else {
                            animator = (Animator) wz2VarL.c;
                            if (animator == null) {
                                arrayList6.add(lm1Var2);
                            } else {
                                lg6Var4 = (lg6) lm1Var2.a;
                                fc2Var2 = lg6Var4.c;
                                z3 = zContainsValue;
                                i11 = size;
                                if (Boolean.TRUE.equals(map.get(lg6Var4))) {
                                    if (ad2.H(2)) {
                                        Log.v(str, "Ignoring Animator set on " + fc2Var2 + " as this Fragment was involved in a Transition.");
                                    }
                                    lm1Var2.a();
                                    zContainsValue = z3;
                                    size = i11;
                                } else {
                                    if (lg6Var4.a == 3) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    arrayList8 = arrayList2;
                                    if (z4) {
                                        arrayList8.remove(lg6Var4);
                                    }
                                    View view15 = fc2Var2.mView;
                                    viewGroup2.startViewTransition(view15);
                                    ViewGroup viewGroup3 = viewGroup2;
                                    animator.addListener(new im1(viewGroup3, view15, z4, lg6Var4, lm1Var2));
                                    animator.setTarget(view15);
                                    animator.start();
                                    if (ad2.H(2)) {
                                        Log.v(str, "Animator from operation " + lg6Var4 + " has started.");
                                    }
                                    ((un0) lm1Var2.b).a(new wz2(18, animator, lg6Var4));
                                    size = i11;
                                    arrayList2 = arrayList8;
                                    viewGroup2 = viewGroup3;
                                    i6 = 1;
                                    zContainsValue = z3;
                                }
                            }
                        }
                    }
                    z3 = zContainsValue;
                    i11 = size;
                    zContainsValue = z3;
                    size = i11;
                }
                viewGroup = viewGroup2;
                z2 = zContainsValue;
                arrayList7 = arrayList2;
                size2 = arrayList6.size();
                i8 = 0;
                while (i8 < size2) {
                    Object obj19 = arrayList6.get(i8);
                    i8++;
                    lm1Var = (lm1) obj19;
                    lg6Var3 = (lg6) lm1Var.a;
                    fc2Var = lg6Var3.c;
                    if (z2) {
                        if (ad2.H(2)) {
                            Log.v(str, "Ignoring Animation set on " + fc2Var + " as Animations cannot run alongside Transitions.");
                        }
                        lm1Var.a();
                    } else if (i6 != 0) {
                        if (ad2.H(2)) {
                            Log.v(str, "Ignoring Animation set on " + fc2Var + " as Animations cannot run alongside Animators.");
                        }
                        lm1Var.a();
                    } else {
                        view6 = fc2Var.mView;
                        wz2 wz2VarL2 = lm1Var.l(context);
                        wz2VarL2.getClass();
                        animation = (Animation) wz2VarL2.b;
                        animation.getClass();
                        i10 = i13;
                        if (lg6Var3.a != i10) {
                            view6.startAnimation(animation);
                            lm1Var.a();
                        } else {
                            viewGroup.startViewTransition(view6);
                            lc2 lc2Var = new lc2(animation, viewGroup, view6);
                            lc2Var.setAnimationListener(new jm1(lg6Var3, viewGroup, view6, lm1Var));
                            view6.startAnimation(lc2Var);
                            if (ad2.H(2)) {
                                Log.v(str, "Animation from operation " + lg6Var3 + " has started.");
                            }
                        }
                        ((un0) lm1Var.b).a(new jd2(view6, viewGroup, lm1Var, lg6Var3));
                        i13 = i10;
                    }
                }
                size3 = arrayList7.size();
                i9 = 0;
                while (i9 < size3) {
                    Object obj20 = arrayList7.get(i9);
                    i9++;
                    lg6 lg6Var11 = (lg6) obj20;
                    gx4.a(lg6Var11.c.mView, lg6Var11.a);
                }
                arrayList7.clear();
                if (ad2.H(2)) {
                    Log.v(str, "Completed executing operations from " + lg6Var5 + str5 + lg6Var);
                }
            }
            str = str8;
        }
        i2 = 0;
        zContainsValue = map.containsValue(Boolean.TRUE);
        context = viewGroup2.getContext();
        arrayList6 = new ArrayList();
        size = arrayList13.size();
        i6 = i2;
        i7 = i6;
        while (i7 < size) {
            arrayList13 = arrayList13;
            Object obj110 = arrayList13.get(i7);
            i7++;
            lm1Var2 = (lm1) obj110;
            if (lm1Var2.f()) {
                lm1Var2.a();
            } else {
                wz2VarL = lm1Var2.l(context);
                if (wz2VarL == null) {
                    lm1Var2.a();
                } else {
                    animator = (Animator) wz2VarL.c;
                    if (animator == null) {
                        arrayList6.add(lm1Var2);
                    } else {
                        lg6Var4 = (lg6) lm1Var2.a;
                        fc2Var2 = lg6Var4.c;
                        z3 = zContainsValue;
                        i11 = size;
                        if (Boolean.TRUE.equals(map.get(lg6Var4))) {
                            if (ad2.H(2)) {
                                Log.v(str, "Ignoring Animator set on " + fc2Var2 + " as this Fragment was involved in a Transition.");
                            }
                            lm1Var2.a();
                            zContainsValue = z3;
                            size = i11;
                        } else {
                            if (lg6Var4.a == 3) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            arrayList8 = arrayList2;
                            if (z4) {
                                arrayList8.remove(lg6Var4);
                            }
                            View view16 = fc2Var2.mView;
                            viewGroup2.startViewTransition(view16);
                            ViewGroup viewGroup4 = viewGroup2;
                            animator.addListener(new im1(viewGroup4, view16, z4, lg6Var4, lm1Var2));
                            animator.setTarget(view16);
                            animator.start();
                            if (ad2.H(2)) {
                                Log.v(str, "Animator from operation " + lg6Var4 + " has started.");
                            }
                            ((un0) lm1Var2.b).a(new wz2(18, animator, lg6Var4));
                            size = i11;
                            arrayList2 = arrayList8;
                            viewGroup2 = viewGroup4;
                            i6 = 1;
                            zContainsValue = z3;
                        }
                    }
                }
            }
            z3 = zContainsValue;
            i11 = size;
            zContainsValue = z3;
            size = i11;
        }
        viewGroup = viewGroup2;
        z2 = zContainsValue;
        arrayList7 = arrayList2;
        size2 = arrayList6.size();
        i8 = 0;
        while (i8 < size2) {
            Object obj111 = arrayList6.get(i8);
            i8++;
            lm1Var = (lm1) obj111;
            lg6Var3 = (lg6) lm1Var.a;
            fc2Var = lg6Var3.c;
            if (z2) {
                if (ad2.H(2)) {
                    Log.v(str, "Ignoring Animation set on " + fc2Var + " as Animations cannot run alongside Transitions.");
                }
                lm1Var.a();
            } else if (i6 != 0) {
                if (ad2.H(2)) {
                    Log.v(str, "Ignoring Animation set on " + fc2Var + " as Animations cannot run alongside Animators.");
                }
                lm1Var.a();
            } else {
                view6 = fc2Var.mView;
                wz2 wz2VarL3 = lm1Var.l(context);
                wz2VarL3.getClass();
                animation = (Animation) wz2VarL3.b;
                animation.getClass();
                i10 = i13;
                if (lg6Var3.a != i10) {
                    view6.startAnimation(animation);
                    lm1Var.a();
                } else {
                    viewGroup.startViewTransition(view6);
                    lc2 lc2Var2 = new lc2(animation, viewGroup, view6);
                    lc2Var2.setAnimationListener(new jm1(lg6Var3, viewGroup, view6, lm1Var));
                    view6.startAnimation(lc2Var2);
                    if (ad2.H(2)) {
                        Log.v(str, "Animation from operation " + lg6Var3 + " has started.");
                    }
                }
                ((un0) lm1Var.b).a(new jd2(view6, viewGroup, lm1Var, lg6Var3));
                i13 = i10;
            }
        }
        size3 = arrayList7.size();
        i9 = 0;
        while (i9 < size3) {
            Object obj21 = arrayList7.get(i9);
            i9++;
            lg6 lg6Var12 = (lg6) obj21;
            gx4.a(lg6Var12.c.mView, lg6Var12.a);
        }
        arrayList7.clear();
        if (ad2.H(2)) {
            Log.v(str, "Completed executing operations from " + lg6Var5 + str5 + lg6Var);
        }
    }

    public final void d() {
        if (this.e) {
            return;
        }
        ViewGroup viewGroup = this.a;
        Field field = wr7.a;
        if (!viewGroup.isAttachedToWindow()) {
            g();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.b.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.c);
                    this.c.clear();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        lg6 lg6Var = (lg6) obj;
                        if (ad2.H(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + lg6Var);
                        }
                        lg6Var.a();
                        if (!lg6Var.g) {
                            this.c.add(lg6Var);
                        }
                    }
                    l();
                    ArrayList arrayList2 = new ArrayList(this.b);
                    this.b.clear();
                    this.c.addAll(arrayList2);
                    if (ad2.H(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((lg6) obj2).d();
                    }
                    c(arrayList2, this.d);
                    this.d = false;
                    if (ad2.H(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final lg6 f(fc2 fc2Var) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lg6 lg6Var = (lg6) obj;
            if (lg6Var.c.equals(fc2Var) && !lg6Var.f) {
                return lg6Var;
            }
        }
        return null;
    }

    public final void g() {
        String str;
        String str2;
        if (ad2.H(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.a;
        Field field = wr7.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            try {
                l();
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((lg6) obj).d();
                }
                ArrayList arrayList2 = new ArrayList(this.c);
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    lg6 lg6Var = (lg6) obj2;
                    if (ad2.H(2)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SpecialEffectsController: ");
                        if (zIsAttachedToWindow) {
                            str2 = "";
                        } else {
                            str2 = "Container " + this.a + " is not attached to window. ";
                        }
                        sb.append(str2);
                        sb.append("Cancelling running operation ");
                        sb.append(lg6Var);
                        Log.v("FragmentManager", sb.toString());
                    }
                    lg6Var.a();
                }
                ArrayList arrayList3 = new ArrayList(this.b);
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    lg6 lg6Var2 = (lg6) obj3;
                    if (ad2.H(2)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("SpecialEffectsController: ");
                        if (zIsAttachedToWindow) {
                            str = "";
                        } else {
                            str = "Container " + this.a + " is not attached to window. ";
                        }
                        sb2.append(str);
                        sb2.append("Cancelling pending operation ");
                        sb2.append(lg6Var2);
                        Log.v("FragmentManager", sb2.toString());
                    }
                    lg6Var2.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j() {
        synchronized (this.b) {
            try {
                l();
                this.e = false;
                for (int size = this.b.size() - 1; size >= 0; size--) {
                    lg6 lg6Var = (lg6) this.b.get(size);
                    int iC = gx4.c(lg6Var.c.mView);
                    if (lg6Var.a == 2 && iC != 2) {
                        this.e = lg6Var.c.isPostponed();
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lg6 lg6Var = (lg6) obj;
            if (lg6Var.b == 2) {
                lg6Var.c(gx4.b(lg6Var.c.requireView().getVisibility()), 1);
            }
        }
    }
}
