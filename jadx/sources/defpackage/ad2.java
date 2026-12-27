package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.sideme.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class ad2 {
    public fc A;
    public fc B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public ed2 L;
    public final sw3 M;
    public boolean b;
    public ArrayList d;
    public ArrayList e;
    public dl4 g;
    public final wz2 l;
    public final CopyOnWriteArrayList m;
    public final sc2 n;
    public final sc2 o;
    public final sc2 p;
    public final sc2 q;
    public final uc2 r;
    public int s;
    public pc2 t;
    public mc2 u;
    public fc2 v;
    public fc2 w;
    public final vc2 x;
    public final ba2 y;
    public fc z;
    public final ArrayList a = new ArrayList();
    public final jd2 c = new jd2(0);
    public final rc2 f = new rc2(this);
    public final j10 h = new j10(this, 1);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = Collections.synchronizedMap(new HashMap());
    public final Map k = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [sc2] */
    /* JADX WARN: Type inference failed for: r0v13, types: [sc2] */
    /* JADX WARN: Type inference failed for: r0v14, types: [sc2] */
    /* JADX WARN: Type inference failed for: r0v15, types: [sc2] */
    public ad2() {
        Collections.synchronizedMap(new HashMap());
        this.l = new wz2(this);
        this.m = new CopyOnWriteArrayList();
        final int i = 0;
        this.n = new eb1(this) { // from class: sc2
            public final /* synthetic */ ad2 b;

            {
                this.b = this;
            }

            @Override // defpackage.eb1
            public final void accept(Object obj) {
                int i2 = i;
                ad2 ad2Var = this.b;
                switch (i2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ad2Var.J()) {
                            ad2Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ad2Var.J() && num.intValue() == 80) {
                            ad2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        fa4 fa4Var = (fa4) obj;
                        if (ad2Var.J()) {
                            ad2Var.m(fa4Var.a, false);
                        }
                        break;
                    default:
                        u65 u65Var = (u65) obj;
                        if (ad2Var.J()) {
                            ad2Var.r(u65Var.a, false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.o = new eb1(this) { // from class: sc2
            public final /* synthetic */ ad2 b;

            {
                this.b = this;
            }

            @Override // defpackage.eb1
            public final void accept(Object obj) {
                int i3 = i2;
                ad2 ad2Var = this.b;
                switch (i3) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ad2Var.J()) {
                            ad2Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ad2Var.J() && num.intValue() == 80) {
                            ad2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        fa4 fa4Var = (fa4) obj;
                        if (ad2Var.J()) {
                            ad2Var.m(fa4Var.a, false);
                        }
                        break;
                    default:
                        u65 u65Var = (u65) obj;
                        if (ad2Var.J()) {
                            ad2Var.r(u65Var.a, false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.p = new eb1(this) { // from class: sc2
            public final /* synthetic */ ad2 b;

            {
                this.b = this;
            }

            @Override // defpackage.eb1
            public final void accept(Object obj) {
                int i4 = i3;
                ad2 ad2Var = this.b;
                switch (i4) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ad2Var.J()) {
                            ad2Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ad2Var.J() && num.intValue() == 80) {
                            ad2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        fa4 fa4Var = (fa4) obj;
                        if (ad2Var.J()) {
                            ad2Var.m(fa4Var.a, false);
                        }
                        break;
                    default:
                        u65 u65Var = (u65) obj;
                        if (ad2Var.J()) {
                            ad2Var.r(u65Var.a, false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.q = new eb1(this) { // from class: sc2
            public final /* synthetic */ ad2 b;

            {
                this.b = this;
            }

            @Override // defpackage.eb1
            public final void accept(Object obj) {
                int i5 = i4;
                ad2 ad2Var = this.b;
                switch (i5) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ad2Var.J()) {
                            ad2Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ad2Var.J() && num.intValue() == 80) {
                            ad2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        fa4 fa4Var = (fa4) obj;
                        if (ad2Var.J()) {
                            ad2Var.m(fa4Var.a, false);
                        }
                        break;
                    default:
                        u65 u65Var = (u65) obj;
                        if (ad2Var.J()) {
                            ad2Var.r(u65Var.a, false);
                        }
                        break;
                }
            }
        };
        this.r = new uc2(this);
        this.s = -1;
        this.x = new vc2(this);
        this.y = new ba2(i4);
        this.C = new ArrayDeque();
        this.M = new sw3(this, 9);
    }

    public static boolean H(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean I(fc2 fc2Var) {
        if (fc2Var.mHasMenu && fc2Var.mMenuVisible) {
            return true;
        }
        ArrayList arrayListK = fc2Var.mChildFragmentManager.c.k();
        int size = arrayListK.size();
        boolean zI = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListK.get(i);
            i++;
            fc2 fc2Var2 = (fc2) obj;
            if (fc2Var2 != null) {
                zI = I(fc2Var2);
            }
            if (zI) {
                return true;
            }
        }
        return false;
    }

    public static boolean K(fc2 fc2Var) {
        if (fc2Var == null) {
            return true;
        }
        ad2 ad2Var = fc2Var.mFragmentManager;
        return fc2Var.equals(ad2Var.w) && K(ad2Var.v);
    }

    public static void Z(fc2 fc2Var) {
        if (H(2)) {
            Log.v("FragmentManager", "show: " + fc2Var);
        }
        if (fc2Var.mHidden) {
            fc2Var.mHidden = false;
            fc2Var.mHiddenChanged = !fc2Var.mHiddenChanged;
        }
    }

    public final fc2 A(int i) {
        jd2 jd2Var = this.c;
        ArrayList arrayList = (ArrayList) jd2Var.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fc2 fc2Var = (fc2) arrayList.get(size);
            if (fc2Var != null && fc2Var.mFragmentId == i) {
                return fc2Var;
            }
        }
        for (id2 id2Var : ((HashMap) jd2Var.b).values()) {
            if (id2Var != null) {
                fc2 fc2Var2 = id2Var.c;
                if (fc2Var2.mFragmentId == i) {
                    return fc2Var2;
                }
            }
        }
        return null;
    }

    public final fc2 B(String str) {
        jd2 jd2Var = this.c;
        ArrayList arrayList = (ArrayList) jd2Var.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fc2 fc2Var = (fc2) arrayList.get(size);
            if (fc2Var != null && str.equals(fc2Var.mTag)) {
                return fc2Var;
            }
        }
        for (id2 id2Var : ((HashMap) jd2Var.b).values()) {
            if (id2Var != null) {
                fc2 fc2Var2 = id2Var.c;
                if (str.equals(fc2Var2.mTag)) {
                    return fc2Var2;
                }
            }
        }
        return null;
    }

    public final void C() {
        for (om1 om1Var : e()) {
            if (om1Var.e) {
                if (H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                om1Var.e = false;
                om1Var.d();
            }
        }
    }

    public final ViewGroup D(fc2 fc2Var) {
        ViewGroup viewGroup = fc2Var.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fc2Var.mContainerId <= 0 || !this.u.c()) {
            return null;
        }
        View viewB = this.u.b(fc2Var.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final vc2 E() {
        fc2 fc2Var = this.v;
        return fc2Var != null ? fc2Var.mFragmentManager.E() : this.x;
    }

    public final ba2 F() {
        fc2 fc2Var = this.v;
        return fc2Var != null ? fc2Var.mFragmentManager.F() : this.y;
    }

    public final void G(fc2 fc2Var) {
        if (H(2)) {
            Log.v("FragmentManager", "hide: " + fc2Var);
        }
        if (fc2Var.mHidden) {
            return;
        }
        fc2Var.mHidden = true;
        fc2Var.mHiddenChanged = true ^ fc2Var.mHiddenChanged;
        Y(fc2Var);
    }

    public final boolean J() {
        fc2 fc2Var = this.v;
        if (fc2Var == null) {
            return true;
        }
        return fc2Var.isAdded() && this.v.getParentFragmentManager().J();
    }

    public final void L(int i, boolean z) {
        pc2 pc2Var;
        if (this.t == null && i != -1) {
            qz1.o("No activity");
            return;
        }
        if (z || i != this.s) {
            this.s = i;
            jd2 jd2Var = this.c;
            HashMap map = (HashMap) jd2Var.b;
            ArrayList arrayList = (ArrayList) jd2Var.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                id2 id2Var = (id2) map.get(((fc2) obj).mWho);
                if (id2Var != null) {
                    id2Var.j();
                }
            }
            for (id2 id2Var2 : map.values()) {
                if (id2Var2 != null) {
                    id2Var2.j();
                    fc2 fc2Var = id2Var2.c;
                    if (fc2Var.mRemoving && !fc2Var.isInBackStack()) {
                        if (fc2Var.mBeingSaved && !((HashMap) jd2Var.c).containsKey(fc2Var.mWho)) {
                            id2Var2.m();
                        }
                        jd2Var.w(id2Var2);
                    }
                }
            }
            ArrayList arrayListJ = jd2Var.j();
            int size2 = arrayListJ.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListJ.get(i3);
                i3++;
                id2 id2Var3 = (id2) obj2;
                fc2 fc2Var2 = id2Var3.c;
                if (fc2Var2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        fc2Var2.mDeferStart = false;
                        id2Var3.j();
                    }
                }
            }
            if (this.D && (pc2Var = this.t) != null && this.s == 7) {
                ((jc2) pc2Var).e.invalidateMenu();
                this.D = false;
            }
        }
    }

    public final void M() {
        if (this.t == null) {
            return;
        }
        this.E = false;
        this.F = false;
        this.L.g = false;
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null) {
                fc2Var.noteStateNotSaved();
            }
        }
    }

    public final boolean N() {
        return O(-1, 0);
    }

    public final boolean O(int i, int i2) {
        x(false);
        w(true);
        fc2 fc2Var = this.w;
        if (fc2Var != null && i < 0 && fc2Var.getChildFragmentManager().N()) {
            return true;
        }
        boolean zP = P(this.I, this.J, i, i2);
        if (zP) {
            this.b = true;
            try {
                R(this.I, this.J);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        b0();
        boolean z = this.H;
        jd2 jd2Var = this.c;
        if (z) {
            this.H = false;
            ArrayList arrayListJ = jd2Var.j();
            int size = arrayListJ.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListJ.get(i3);
                i3++;
                id2 id2Var = (id2) obj;
                fc2 fc2Var2 = id2Var.c;
                if (fc2Var2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        fc2Var2.mDeferStart = false;
                        id2Var.j();
                    }
                }
            }
        }
        ((HashMap) jd2Var.b).values().removeAll(Collections.singleton(null));
        return zP;
    }

    public final boolean P(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    r10 r10Var = (r10) this.d.get(size2);
                    if (i >= 0 && i == r10Var.r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        r10 r10Var2 = (r10) this.d.get(size - 1);
                        if (i < 0 || i != r10Var2.r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((r10) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void Q(fc2 fc2Var) {
        if (H(2)) {
            Log.v("FragmentManager", "remove: " + fc2Var + " nesting=" + fc2Var.mBackStackNesting);
        }
        boolean zIsInBackStack = fc2Var.isInBackStack();
        if (fc2Var.mDetached && zIsInBackStack) {
            return;
        }
        jd2 jd2Var = this.c;
        synchronized (((ArrayList) jd2Var.a)) {
            ((ArrayList) jd2Var.a).remove(fc2Var);
        }
        fc2Var.mAdded = false;
        if (I(fc2Var)) {
            this.D = true;
        }
        fc2Var.mRemoving = true;
        Y(fc2Var);
    }

    public final void R(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            qz1.o("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((r10) arrayList.get(i)).o) {
                if (i2 != i) {
                    z(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((r10) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                z(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(arrayList, arrayList2, i2, size);
        }
    }

    public final void S(Parcelable parcelable) {
        wz2 wz2Var;
        int i;
        boolean z;
        int i2;
        id2 id2Var;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.t.b.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.t.b.getClassLoader());
                arrayList.add((hd2) bundle.getParcelable("state"));
            }
        }
        jd2 jd2Var = this.c;
        HashMap map = (HashMap) jd2Var.c;
        HashMap map2 = (HashMap) jd2Var.b;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            hd2 hd2Var = (hd2) obj;
            map.put(hd2Var.b, hd2Var);
        }
        cd2 cd2Var = (cd2) bundle3.getParcelable("state");
        if (cd2Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = cd2Var.a;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            wz2Var = this.l;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            hd2 hd2Var2 = (hd2) ((HashMap) jd2Var.c).remove((String) obj2);
            if (hd2Var2 != null) {
                fc2 fc2Var = (fc2) this.L.b.get(hd2Var2.b);
                if (fc2Var != null) {
                    if (H(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fc2Var);
                    }
                    id2Var = new id2(wz2Var, jd2Var, fc2Var, hd2Var2);
                } else {
                    id2Var = new id2(this.l, this.c, this.t.b.getClassLoader(), E(), hd2Var2);
                }
                fc2 fc2Var2 = id2Var.c;
                fc2Var2.mFragmentManager = this;
                if (H(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fc2Var2.mWho + "): " + fc2Var2);
                }
                id2Var.k(this.t.b.getClassLoader());
                jd2Var.v(id2Var);
                id2Var.e = this.s;
            }
        }
        ed2 ed2Var = this.L;
        ed2Var.getClass();
        ArrayList arrayList3 = new ArrayList(ed2Var.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (true) {
            z = true;
            if (i5 >= size3) {
                break;
            }
            Object obj3 = arrayList3.get(i5);
            i5++;
            fc2 fc2Var3 = (fc2) obj3;
            if (map2.get(fc2Var3.mWho) == null) {
                if (H(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fc2Var3 + " that was not found in the set of active Fragments " + cd2Var.a);
                }
                this.L.h(fc2Var3);
                fc2Var3.mFragmentManager = this;
                id2 id2Var2 = new id2(wz2Var, jd2Var, fc2Var3);
                id2Var2.e = 1;
                id2Var2.j();
                fc2Var3.mRemoving = true;
                id2Var2.j();
            }
        }
        ArrayList arrayList4 = cd2Var.b;
        ((ArrayList) jd2Var.a).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                fc2 fc2VarG = jd2Var.g(str3);
                if (fc2VarG == null) {
                    qz1.o(cf0.m("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (H(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + fc2VarG);
                }
                jd2Var.c(fc2VarG);
            }
        }
        if (cd2Var.c != null) {
            this.d = new ArrayList(cd2Var.c.length);
            int i7 = 0;
            while (true) {
                s10[] s10VarArr = cd2Var.c;
                if (i7 >= s10VarArr.length) {
                    break;
                }
                s10 s10Var = s10VarArr[i7];
                ArrayList arrayList5 = s10Var.b;
                r10 r10Var = new r10(this);
                int[] iArr = s10Var.a;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    md2 md2Var = new md2();
                    int i10 = i8 + 1;
                    int i11 = i;
                    md2Var.a = iArr[i8];
                    if (H(i11)) {
                        Log.v("FragmentManager", "Instantiate " + r10Var + " op #" + i9 + " base fragment #" + iArr[i10]);
                    }
                    md2Var.h = ju3.values()[s10Var.c[i9]];
                    md2Var.i = ju3.values()[s10Var.d[i9]];
                    int i12 = i8 + 2;
                    md2Var.c = iArr[i10] != 0 ? z : false;
                    int i13 = iArr[i12];
                    md2Var.d = i13;
                    int i14 = iArr[i8 + 3];
                    md2Var.e = i14;
                    int i15 = i8 + 5;
                    int i16 = iArr[i8 + 4];
                    md2Var.f = i16;
                    i8 += 6;
                    int[] iArr2 = iArr;
                    int i17 = iArr2[i15];
                    md2Var.g = i17;
                    r10Var.b = i13;
                    r10Var.c = i14;
                    r10Var.d = i16;
                    r10Var.e = i17;
                    r10Var.b(md2Var);
                    i9++;
                    i = i11;
                    iArr = iArr2;
                    z = true;
                }
                int i18 = i;
                r10Var.f = s10Var.e;
                r10Var.h = s10Var.f;
                r10Var.g = true;
                r10Var.i = s10Var.l;
                r10Var.j = s10Var.m;
                r10Var.k = s10Var.n;
                r10Var.l = s10Var.o;
                r10Var.m = s10Var.p;
                r10Var.n = s10Var.q;
                r10Var.o = s10Var.r;
                r10Var.r = s10Var.k;
                for (int i19 = 0; i19 < arrayList5.size(); i19++) {
                    String str4 = (String) arrayList5.get(i19);
                    if (str4 != null) {
                        ((md2) r10Var.a.get(i19)).b = jd2Var.g(str4);
                    }
                }
                r10Var.d(1);
                if (H(i18)) {
                    StringBuilder sbS = pp3.s(i7, "restoreAllState: back stack #", " (index ");
                    sbS.append(r10Var.r);
                    sbS.append("): ");
                    sbS.append(r10Var);
                    Log.v("FragmentManager", sbS.toString());
                    PrintWriter printWriter = new PrintWriter(new xy3());
                    r10Var.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(r10Var);
                i7++;
                i = i18;
                z = true;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.i.set(cd2Var.d);
        String str5 = cd2Var.e;
        if (str5 != null) {
            fc2 fc2VarG2 = jd2Var.g(str5);
            this.w = fc2VarG2;
            q(fc2VarG2);
        }
        ArrayList arrayList6 = cd2Var.f;
        if (arrayList6 != null) {
            while (i2 < arrayList6.size()) {
                this.j.put((String) arrayList6.get(i2), (t10) cd2Var.k.get(i2));
                i2++;
            }
        }
        this.C = new ArrayDeque(cd2Var.l);
    }

    public final Bundle T() {
        int i;
        ArrayList arrayList;
        s10[] s10VarArr;
        int size;
        Bundle bundle = new Bundle();
        C();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((om1) it.next()).g();
        }
        x(true);
        this.E = true;
        this.L.g = true;
        jd2 jd2Var = this.c;
        jd2Var.getClass();
        HashMap map = (HashMap) jd2Var.b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (id2 id2Var : map.values()) {
            if (id2Var != null) {
                fc2 fc2Var = id2Var.c;
                id2Var.m();
                arrayList2.add(fc2Var.mWho);
                if (H(2)) {
                    Log.v("FragmentManager", "Saved state of " + fc2Var + ": " + fc2Var.mSavedFragmentState);
                }
            }
        }
        jd2 jd2Var2 = this.c;
        jd2Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) jd2Var2.c).values());
        if (!arrayList3.isEmpty()) {
            jd2 jd2Var3 = this.c;
            synchronized (((ArrayList) jd2Var3.a)) {
                try {
                    i = 0;
                    if (((ArrayList) jd2Var3.a).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) jd2Var3.a).size());
                        ArrayList arrayList4 = (ArrayList) jd2Var3.a;
                        int size2 = arrayList4.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj = arrayList4.get(i2);
                            i2++;
                            fc2 fc2Var2 = (fc2) obj;
                            arrayList.add(fc2Var2.mWho);
                            if (H(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + fc2Var2.mWho + "): " + fc2Var2);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList5 = this.d;
            if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
                s10VarArr = null;
            } else {
                s10VarArr = new s10[size];
                for (int i3 = 0; i3 < size; i3++) {
                    s10VarArr[i3] = new s10((r10) this.d.get(i3));
                    if (H(2)) {
                        StringBuilder sbS = pp3.s(i3, "saveAllState: adding back stack #", ": ");
                        sbS.append(this.d.get(i3));
                        Log.v("FragmentManager", sbS.toString());
                    }
                }
            }
            cd2 cd2Var = new cd2();
            cd2Var.e = null;
            ArrayList arrayList6 = new ArrayList();
            cd2Var.f = arrayList6;
            ArrayList arrayList7 = new ArrayList();
            cd2Var.k = arrayList7;
            cd2Var.a = arrayList2;
            cd2Var.b = arrayList;
            cd2Var.c = s10VarArr;
            cd2Var.d = this.i.get();
            fc2 fc2Var3 = this.w;
            if (fc2Var3 != null) {
                cd2Var.e = fc2Var3.mWho;
            }
            arrayList6.addAll(this.j.keySet());
            arrayList7.addAll(this.j.values());
            cd2Var.l = new ArrayList(this.C);
            bundle.putParcelable("state", cd2Var);
            for (String str : this.k.keySet()) {
                bundle.putBundle(gx4.q("result_", str), (Bundle) this.k.get(str));
            }
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj2 = arrayList3.get(i);
                i++;
                hd2 hd2Var = (hd2) obj2;
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("state", hd2Var);
                bundle.putBundle("fragment_" + hd2Var.b, bundle2);
            }
        } else if (H(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    public final void U() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.t.c.removeCallbacks(this.M);
                    this.t.c.post(this.M);
                    b0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void V(fc2 fc2Var, boolean z) {
        ViewGroup viewGroupD = D(fc2Var);
        if (viewGroupD == null || !(viewGroupD instanceof nc2)) {
            return;
        }
        ((nc2) viewGroupD).setDrawDisappearingViewsLast(!z);
    }

    public final void W(fc2 fc2Var, ju3 ju3Var) {
        if (fc2Var.equals(this.c.g(fc2Var.mWho)) && (fc2Var.mHost == null || fc2Var.mFragmentManager == this)) {
            fc2Var.mMaxState = ju3Var;
        } else {
            qz1.p("Fragment ", fc2Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void X(fc2 fc2Var) {
        if (fc2Var != null) {
            if (!fc2Var.equals(this.c.g(fc2Var.mWho)) || (fc2Var.mHost != null && fc2Var.mFragmentManager != this)) {
                qz1.p("Fragment ", fc2Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        fc2 fc2Var2 = this.w;
        this.w = fc2Var;
        q(fc2Var2);
        q(this.w);
    }

    public final void Y(fc2 fc2Var) {
        ViewGroup viewGroupD = D(fc2Var);
        if (viewGroupD != null) {
            if (fc2Var.getPopExitAnim() + fc2Var.getPopEnterAnim() + fc2Var.getExitAnim() + fc2Var.getEnterAnim() > 0) {
                if (viewGroupD.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupD.setTag(R.id.visible_removing_fragment_view_tag, fc2Var);
                }
                ((fc2) viewGroupD.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(fc2Var.getPopDirection());
            }
        }
    }

    public final id2 a(fc2 fc2Var) {
        String str = fc2Var.mPreviousWho;
        if (str != null) {
            ld2.c(fc2Var, str);
        }
        if (H(2)) {
            Log.v("FragmentManager", "add: " + fc2Var);
        }
        id2 id2VarF = f(fc2Var);
        fc2Var.mFragmentManager = this;
        jd2 jd2Var = this.c;
        jd2Var.v(id2VarF);
        if (!fc2Var.mDetached) {
            jd2Var.c(fc2Var);
            fc2Var.mRemoving = false;
            if (fc2Var.mView == null) {
                fc2Var.mHiddenChanged = false;
            }
            if (I(fc2Var)) {
                this.D = true;
            }
        }
        return id2VarF;
    }

    public final void a0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new xy3());
        pc2 pc2Var = this.t;
        if (pc2Var == null) {
            try {
                u("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            ((jc2) pc2Var).e.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(pc2 pc2Var, mc2 mc2Var, fc2 fc2Var) {
        if (this.t != null) {
            qz1.o("Already attached");
            return;
        }
        this.t = pc2Var;
        this.u = mc2Var;
        this.v = fc2Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (fc2Var != null) {
            copyOnWriteArrayList.add(new wc2(fc2Var));
        } else if (pc2Var instanceof fd2) {
            copyOnWriteArrayList.add((fd2) pc2Var);
        }
        if (this.v != null) {
            b0();
        }
        if (pc2Var instanceof el4) {
            el4 el4Var = (el4) pc2Var;
            dl4 onBackPressedDispatcher = el4Var.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            su3 su3Var = el4Var;
            if (fc2Var != null) {
                su3Var = fc2Var;
            }
            onBackPressedDispatcher.a(su3Var, this.h);
        }
        int i = 0;
        if (fc2Var != null) {
            ed2 ed2Var = fc2Var.mFragmentManager.L;
            HashMap map = ed2Var.c;
            ed2 ed2Var2 = (ed2) map.get(fc2Var.mWho);
            if (ed2Var2 == null) {
                ed2Var2 = new ed2(ed2Var.e);
                map.put(fc2Var.mWho, ed2Var2);
            }
            this.L = ed2Var2;
        } else if (pc2Var instanceof os7) {
            ns7 viewModelStore = ((os7) pc2Var).getViewModelStore();
            viewModelStore.getClass();
            af1 af1Var = af1.b;
            af1Var.getClass();
            jd2 jd2Var = new jd2(viewModelStore, ed2.h, af1Var);
            wu0 wu0VarA = hr5.a(ed2.class);
            String qualifiedName = wu0VarA.getQualifiedName();
            if (qualifiedName == null) {
                qz1.g("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.L = (ed2) jd2Var.u(wu0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        } else {
            this.L = new ed2(false);
        }
        ed2 ed2Var3 = this.L;
        int i2 = 1;
        ed2Var3.g = this.E || this.F;
        this.c.d = ed2Var3;
        Object obj = this.t;
        if ((obj instanceof v06) && fc2Var == null) {
            s06 savedStateRegistry = ((v06) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new gc2(this, 3));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                S(bundleA);
            }
        }
        Object obj2 = this.t;
        if (obj2 instanceof kc) {
            gc activityResultRegistry = ((kc) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(fc2Var != null ? cf0.n(new StringBuilder(), fc2Var.mWho, ":") : "");
            int i3 = 2;
            this.z = activityResultRegistry.c(strConcat.concat("StartActivityForResult"), new zb(i3), new tc2(this, i2));
            this.A = activityResultRegistry.c(strConcat.concat("StartIntentSenderForResult"), new zb(4), new tc2(this, i3));
            this.B = activityResultRegistry.c(strConcat.concat("RequestPermissions"), new zb(i), new tc2(this, i));
        }
        Object obj3 = this.t;
        if (obj3 instanceof fl4) {
            ((fl4) obj3).addOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof ql4) {
            ((ql4) obj4).addOnTrimMemoryListener(this.o);
        }
        Object obj5 = this.t;
        if (obj5 instanceof kl4) {
            ((kl4) obj5).addOnMultiWindowModeChangedListener(this.p);
        }
        Object obj6 = this.t;
        if (obj6 instanceof ll4) {
            ((ll4) obj6).addOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj7 = this.t;
        if ((obj7 instanceof j54) && fc2Var == null) {
            ((j54) obj7).addMenuProvider(this.r);
        }
    }

    public final void b0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    this.h.f(true);
                    return;
                }
                j10 j10Var = this.h;
                ArrayList arrayList = this.d;
                j10Var.f((arrayList != null ? arrayList.size() : 0) > 0 && K(this.v));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(fc2 fc2Var) {
        if (H(2)) {
            Log.v("FragmentManager", "attach: " + fc2Var);
        }
        if (fc2Var.mDetached) {
            fc2Var.mDetached = false;
            if (fc2Var.mAdded) {
                return;
            }
            this.c.c(fc2Var);
            if (H(2)) {
                Log.v("FragmentManager", "add from attach: " + fc2Var);
            }
            if (I(fc2Var)) {
                this.D = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListJ = this.c.j();
        int size = arrayListJ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            ViewGroup viewGroup = ((id2) obj).c.mContainer;
            if (viewGroup != null) {
                hashSet.add(om1.h(viewGroup, F()));
            }
        }
        return hashSet;
    }

    public final id2 f(fc2 fc2Var) {
        String str = fc2Var.mWho;
        jd2 jd2Var = this.c;
        id2 id2Var = (id2) ((HashMap) jd2Var.b).get(str);
        if (id2Var != null) {
            return id2Var;
        }
        id2 id2Var2 = new id2(this.l, jd2Var, fc2Var);
        id2Var2.k(this.t.b.getClassLoader());
        id2Var2.e = this.s;
        return id2Var2;
    }

    public final void g(fc2 fc2Var) {
        if (H(2)) {
            Log.v("FragmentManager", "detach: " + fc2Var);
        }
        if (fc2Var.mDetached) {
            return;
        }
        fc2Var.mDetached = true;
        if (fc2Var.mAdded) {
            if (H(2)) {
                Log.v("FragmentManager", "remove from detach: " + fc2Var);
            }
            jd2 jd2Var = this.c;
            synchronized (((ArrayList) jd2Var.a)) {
                ((ArrayList) jd2Var.a).remove(fc2Var);
            }
            fc2Var.mAdded = false;
            if (I(fc2Var)) {
                this.D = true;
            }
            Y(fc2Var);
        }
    }

    public final void h(boolean z, Configuration configuration) {
        if (z && (this.t instanceof fl4)) {
            a0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null) {
                fc2Var.performConfigurationChanged(configuration);
                if (z) {
                    fc2Var.mChildFragmentManager.h(true, configuration);
                }
            }
        }
    }

    public final boolean i(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null && fc2Var.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean j(Menu menu, MenuInflater menuInflater) {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null && fc2Var.isMenuVisible() && fc2Var.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(fc2Var);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                fc2 fc2Var2 = (fc2) this.e.get(i);
                if (arrayList == null || !arrayList.contains(fc2Var2)) {
                    fc2Var2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        boolean zIsChangingConfigurations = true;
        this.G = true;
        x(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((om1) it.next()).g();
        }
        pc2 pc2Var = this.t;
        boolean z = pc2Var instanceof os7;
        jd2 jd2Var = this.c;
        if (z) {
            zIsChangingConfigurations = ((ed2) jd2Var.d).f;
        } else {
            kc2 kc2Var = pc2Var.b;
            if (kc2Var != null) {
                zIsChangingConfigurations = true ^ kc2Var.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((t10) it2.next()).a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    ed2 ed2Var = (ed2) jd2Var.d;
                    ed2Var.getClass();
                    if (H(3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    ed2Var.g(str);
                }
            }
        }
        t(-1);
        Object obj2 = this.t;
        if (obj2 instanceof ql4) {
            ((ql4) obj2).removeOnTrimMemoryListener(this.o);
        }
        Object obj3 = this.t;
        if (obj3 instanceof fl4) {
            ((fl4) obj3).removeOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof kl4) {
            ((kl4) obj4).removeOnMultiWindowModeChangedListener(this.p);
        }
        Object obj5 = this.t;
        if (obj5 instanceof ll4) {
            ((ll4) obj5).removeOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj6 = this.t;
        if ((obj6 instanceof j54) && this.v == null) {
            ((j54) obj6).removeMenuProvider(this.r);
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            this.h.e();
            this.g = null;
        }
        fc fcVar = this.z;
        if (fcVar != null) {
            fcVar.b();
            this.A.b();
            this.B.b();
        }
    }

    public final void l(boolean z) {
        if (z && (this.t instanceof ql4)) {
            a0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null) {
                fc2Var.performLowMemory();
                if (z) {
                    fc2Var.mChildFragmentManager.l(true);
                }
            }
        }
    }

    public final void m(boolean z, boolean z2) {
        if (z2 && (this.t instanceof kl4)) {
            a0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null) {
                fc2Var.performMultiWindowModeChanged(z);
                if (z2) {
                    fc2Var.mChildFragmentManager.m(z, true);
                }
            }
        }
    }

    public final void n() {
        ArrayList arrayListK = this.c.k();
        int size = arrayListK.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListK.get(i);
            i++;
            fc2 fc2Var = (fc2) obj;
            if (fc2Var != null) {
                fc2Var.onHiddenChanged(fc2Var.isHidden());
                fc2Var.mChildFragmentManager.n();
            }
        }
    }

    public final boolean o(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null && fc2Var.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void p(Menu menu) {
        if (this.s < 1) {
            return;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null) {
                fc2Var.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void q(fc2 fc2Var) {
        if (fc2Var != null) {
            if (fc2Var.equals(this.c.g(fc2Var.mWho))) {
                fc2Var.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void r(boolean z, boolean z2) {
        if (z2 && (this.t instanceof ll4)) {
            a0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null) {
                fc2Var.performPictureInPictureModeChanged(z);
                if (z2) {
                    fc2Var.mChildFragmentManager.r(z, true);
                }
            }
        }
    }

    public final boolean s(Menu menu) {
        boolean z = false;
        if (this.s < 1) {
            return false;
        }
        for (fc2 fc2Var : this.c.r()) {
            if (fc2Var != null && fc2Var.isMenuVisible() && fc2Var.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (id2 id2Var : ((HashMap) this.c.b).values()) {
                if (id2Var != null) {
                    id2Var.e = i;
                }
            }
            L(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((om1) it.next()).g();
            }
            this.b = false;
            x(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        fc2 fc2Var = this.v;
        if (fc2Var != null) {
            sb.append(fc2Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            pc2 pc2Var = this.t;
            if (pc2Var != null) {
                sb.append(pc2Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strO = j12.o(str, "    ");
        jd2 jd2Var = this.c;
        ArrayList arrayList = (ArrayList) jd2Var.a;
        String strO2 = j12.o(str, "    ");
        HashMap map = (HashMap) jd2Var.b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (id2 id2Var : map.values()) {
                printWriter.print(str);
                if (id2Var != null) {
                    fc2 fc2Var = id2Var.c;
                    printWriter.println(fc2Var);
                    fc2Var.dump(strO2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                fc2 fc2Var2 = (fc2) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(fc2Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                fc2 fc2Var3 = (fc2) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(fc2Var3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                r10 r10Var = (r10) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(r10Var.toString());
                r10Var.f(strO, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (yc2) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void v(yc2 yc2Var, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (this.G) {
                    qz1.o("FragmentManager has been destroyed");
                    return;
                } else {
                    qz1.o("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.E || this.F) {
                qz1.o("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(yc2Var);
                    U();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(boolean z) {
        if (this.b) {
            qz1.o("FragmentManager is already executing transactions");
            return;
        }
        if (this.t == null) {
            if (this.G) {
                qz1.o("FragmentManager has been destroyed");
                return;
            } else {
                qz1.o("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.t.c.getLooper()) {
            qz1.o("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.E || this.F)) {
            qz1.o("Can not perform this action after onSaveInstanceState");
        } else if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean x(boolean z) {
        boolean zA;
        ArrayList arrayList;
        w(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.I;
            ArrayList arrayList3 = this.J;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((yc2) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.t.c.removeCallbacks(this.M);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.t.c.removeCallbacks(this.M);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            this.b = true;
            try {
                R(this.I, this.J);
                d();
                z2 = true;
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        b0();
        if (this.H) {
            this.H = false;
            ArrayList arrayListJ = this.c.j();
            int size2 = arrayListJ.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListJ.get(i2);
                i2++;
                id2 id2Var = (id2) obj;
                fc2 fc2Var = id2Var.c;
                if (fc2Var.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        fc2Var.mDeferStart = false;
                        id2Var.j();
                    }
                }
            }
        }
        ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
        return z2;
    }

    public final void y(r10 r10Var, boolean z) {
        if (z && (this.t == null || this.G)) {
            return;
        }
        w(z);
        r10Var.a(this.I, this.J);
        this.b = true;
        try {
            R(this.I, this.J);
            d();
            b0();
            boolean z2 = this.H;
            jd2 jd2Var = this.c;
            if (z2) {
                this.H = false;
                ArrayList arrayListJ = jd2Var.j();
                int size = arrayListJ.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListJ.get(i);
                    i++;
                    id2 id2Var = (id2) obj;
                    fc2 fc2Var = id2Var.c;
                    if (fc2Var.mDeferStart) {
                        if (this.b) {
                            this.H = true;
                        } else {
                            fc2Var.mDeferStart = false;
                            id2Var.j();
                        }
                    }
                }
            }
            ((HashMap) jd2Var.b).values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0224 A[PHI: r14
  0x0224: PHI (r14v14 int) = (r14v13 int), (r14v15 int) binds: [B:99:0x0214, B:104:0x0220] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x017d  */
    public final void z(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        boolean z4;
        int i6;
        boolean z5 = ((r10) arrayList.get(i)).o;
        ArrayList arrayList3 = this.K;
        if (arrayList3 == null) {
            this.K = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.K;
        jd2 jd2Var = this.c;
        arrayList4.addAll(jd2Var.r());
        fc2 fc2Var = this.w;
        int i7 = i;
        boolean z6 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z7 = z5;
                this.K.clear();
                if (!z7 && this.s >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList5 = ((r10) arrayList.get(i9)).a;
                        int size = arrayList5.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList5.get(i10);
                            i10++;
                            fc2 fc2Var2 = ((md2) obj).b;
                            if (fc2Var2 != null && fc2Var2.mFragmentManager != null) {
                                jd2Var.v(f(fc2Var2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    r10 r10Var = (r10) arrayList.get(i11);
                    if (!((Boolean) arrayList2.get(i11)).booleanValue()) {
                        r10Var.d(1);
                        ad2 ad2Var = r10Var.p;
                        ArrayList arrayList6 = r10Var.a;
                        int size2 = arrayList6.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            md2 md2Var = (md2) arrayList6.get(i12);
                            fc2 fc2Var3 = md2Var.b;
                            if (fc2Var3 != null) {
                                fc2Var3.mBeingSaved = false;
                                fc2Var3.setPopDirection(false);
                                fc2Var3.setNextTransition(r10Var.f);
                                fc2Var3.setSharedElementNames(r10Var.m, r10Var.n);
                            }
                            switch (md2Var.a) {
                                case 1:
                                    fc2Var3.setAnimations(md2Var.d, md2Var.e, md2Var.f, md2Var.g);
                                    ad2Var.V(fc2Var3, false);
                                    ad2Var.a(fc2Var3);
                                    break;
                                case 2:
                                default:
                                    t32.c(md2Var.a, "Unknown cmd: ");
                                    break;
                                case 3:
                                    fc2Var3.setAnimations(md2Var.d, md2Var.e, md2Var.f, md2Var.g);
                                    ad2Var.Q(fc2Var3);
                                    break;
                                case 4:
                                    fc2Var3.setAnimations(md2Var.d, md2Var.e, md2Var.f, md2Var.g);
                                    ad2Var.G(fc2Var3);
                                    break;
                                case 5:
                                    fc2Var3.setAnimations(md2Var.d, md2Var.e, md2Var.f, md2Var.g);
                                    ad2Var.V(fc2Var3, false);
                                    Z(fc2Var3);
                                    break;
                                case 6:
                                    fc2Var3.setAnimations(md2Var.d, md2Var.e, md2Var.f, md2Var.g);
                                    ad2Var.g(fc2Var3);
                                    break;
                                case 7:
                                    fc2Var3.setAnimations(md2Var.d, md2Var.e, md2Var.f, md2Var.g);
                                    ad2Var.V(fc2Var3, false);
                                    ad2Var.c(fc2Var3);
                                    break;
                                case 8:
                                    ad2Var.X(fc2Var3);
                                    break;
                                case 9:
                                    ad2Var.X(null);
                                    break;
                                case 10:
                                    ad2Var.W(fc2Var3, md2Var.i);
                                    break;
                            }
                            return;
                        }
                    }
                    r10Var.d(-1);
                    ad2 ad2Var2 = r10Var.p;
                    ArrayList arrayList7 = r10Var.a;
                    boolean z8 = true;
                    for (int size3 = arrayList7.size() - 1; size3 >= 0; size3--) {
                        md2 md2Var2 = (md2) arrayList7.get(size3);
                        fc2 fc2Var4 = md2Var2.b;
                        if (fc2Var4 != null) {
                            fc2Var4.mBeingSaved = false;
                            fc2Var4.setPopDirection(z8);
                            int i13 = r10Var.f;
                            int i14 = 8194;
                            int i15 = 4097;
                            if (i13 != 4097) {
                                if (i13 != 8194) {
                                    i14 = 4100;
                                    i15 = 8197;
                                    if (i13 != 8197) {
                                        if (i13 == 4099) {
                                            i14 = 4099;
                                        } else if (i13 != 4100) {
                                            i14 = 0;
                                        } else {
                                            i14 = i15;
                                        }
                                    }
                                } else {
                                    i14 = i15;
                                }
                            }
                            fc2Var4.setNextTransition(i14);
                            fc2Var4.setSharedElementNames(r10Var.n, r10Var.m);
                        }
                        switch (md2Var2.a) {
                            case 1:
                                fc2Var4.setAnimations(md2Var2.d, md2Var2.e, md2Var2.f, md2Var2.g);
                                z8 = true;
                                ad2Var2.V(fc2Var4, true);
                                ad2Var2.Q(fc2Var4);
                                break;
                            case 2:
                            default:
                                t32.c(md2Var2.a, "Unknown cmd: ");
                                break;
                            case 3:
                                fc2Var4.setAnimations(md2Var2.d, md2Var2.e, md2Var2.f, md2Var2.g);
                                ad2Var2.a(fc2Var4);
                                z8 = true;
                                break;
                            case 4:
                                fc2Var4.setAnimations(md2Var2.d, md2Var2.e, md2Var2.f, md2Var2.g);
                                ad2Var2.getClass();
                                Z(fc2Var4);
                                z8 = true;
                                break;
                            case 5:
                                fc2Var4.setAnimations(md2Var2.d, md2Var2.e, md2Var2.f, md2Var2.g);
                                ad2Var2.V(fc2Var4, true);
                                ad2Var2.G(fc2Var4);
                                z8 = true;
                                break;
                            case 6:
                                fc2Var4.setAnimations(md2Var2.d, md2Var2.e, md2Var2.f, md2Var2.g);
                                ad2Var2.c(fc2Var4);
                                z8 = true;
                                break;
                            case 7:
                                fc2Var4.setAnimations(md2Var2.d, md2Var2.e, md2Var2.f, md2Var2.g);
                                ad2Var2.V(fc2Var4, true);
                                ad2Var2.g(fc2Var4);
                                z8 = true;
                                break;
                            case 8:
                                ad2Var2.X(null);
                                z8 = true;
                                break;
                            case 9:
                                ad2Var2.X(fc2Var4);
                                z8 = true;
                                break;
                            case 10:
                                ad2Var2.W(fc2Var4, md2Var2.h);
                                z8 = true;
                                break;
                        }
                        return;
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i16 = i; i16 < i2; i16++) {
                    r10 r10Var2 = (r10) arrayList.get(i16);
                    if (zBooleanValue) {
                        for (int size4 = r10Var2.a.size() - 1; size4 >= 0; size4--) {
                            fc2 fc2Var5 = ((md2) r10Var2.a.get(size4)).b;
                            if (fc2Var5 != null) {
                                f(fc2Var5).j();
                            }
                        }
                    } else {
                        ArrayList arrayList8 = r10Var2.a;
                        int size5 = arrayList8.size();
                        int i17 = 0;
                        while (i17 < size5) {
                            Object obj2 = arrayList8.get(i17);
                            i17++;
                            fc2 fc2Var6 = ((md2) obj2).b;
                            if (fc2Var6 != null) {
                                f(fc2Var6).j();
                            }
                        }
                    }
                }
                L(this.s, true);
                HashSet<om1> hashSet = new HashSet();
                for (int i18 = i; i18 < i2; i18++) {
                    ArrayList arrayList9 = ((r10) arrayList.get(i18)).a;
                    int size6 = arrayList9.size();
                    int i19 = 0;
                    while (i19 < size6) {
                        Object obj3 = arrayList9.get(i19);
                        i19++;
                        fc2 fc2Var7 = ((md2) obj3).b;
                        if (fc2Var7 != null && (viewGroup = fc2Var7.mContainer) != null) {
                            hashSet.add(om1.h(viewGroup, F()));
                        }
                    }
                }
                for (om1 om1Var : hashSet) {
                    om1Var.d = zBooleanValue;
                    om1Var.j();
                    om1Var.d();
                }
                for (int i20 = i; i20 < i2; i20++) {
                    r10 r10Var3 = (r10) arrayList.get(i20);
                    if (((Boolean) arrayList2.get(i20)).booleanValue() && r10Var3.r >= 0) {
                        r10Var3.r = -1;
                    }
                    r10Var3.getClass();
                }
                return;
            }
            r10 r10Var4 = (r10) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList10 = this.K;
            if (zBooleanValue2) {
                z = z5;
                i3 = i7;
                z2 = z6;
                int i21 = 1;
                ArrayList arrayList11 = r10Var4.a;
                int size7 = arrayList11.size() - 1;
                while (size7 >= 0) {
                    md2 md2Var3 = (md2) arrayList11.get(size7);
                    int i22 = md2Var3.a;
                    if (i22 == i21) {
                        arrayList10.remove(md2Var3.b);
                    } else if (i22 != 3) {
                        switch (i22) {
                            case 6:
                                arrayList10.add(md2Var3.b);
                                break;
                            case 7:
                                arrayList10.remove(md2Var3.b);
                                break;
                            case 8:
                                fc2Var = null;
                                break;
                            case 9:
                                fc2Var = md2Var3.b;
                                break;
                            case 10:
                                md2Var3.i = md2Var3.h;
                                break;
                        }
                    } else {
                        arrayList10.add(md2Var3.b);
                    }
                    size7--;
                    i21 = 1;
                }
            } else {
                ArrayList arrayList12 = r10Var4.a;
                int i23 = 0;
                while (i23 < arrayList12.size()) {
                    md2 md2Var4 = (md2) arrayList12.get(i23);
                    int i24 = md2Var4.a;
                    if (i24 != i8) {
                        z3 = z5;
                        if (i24 != 2) {
                            if (i24 == 3 || i24 == 6) {
                                arrayList10.remove(md2Var4.b);
                                fc2 fc2Var8 = md2Var4.b;
                                if (fc2Var8 == fc2Var) {
                                    arrayList12.add(i23, new md2(fc2Var8, 9));
                                    i23++;
                                    i5 = i7;
                                    z4 = z6;
                                    i4 = 1;
                                    fc2Var = null;
                                }
                            } else if (i24 == 7) {
                                i4 = 1;
                            } else if (i24 == 8) {
                                arrayList12.add(i23, new md2(fc2Var, 9, 0));
                                md2Var4.c = true;
                                i23++;
                                fc2Var = md2Var4.b;
                            }
                            i5 = i7;
                            z4 = z6;
                            i4 = 1;
                        } else {
                            fc2 fc2Var9 = md2Var4.b;
                            int i25 = fc2Var9.mContainerId;
                            int size8 = arrayList10.size() - 1;
                            boolean z9 = false;
                            while (size8 >= 0) {
                                int i26 = size8;
                                fc2 fc2Var10 = (fc2) arrayList10.get(size8);
                                int i27 = i7;
                                if (fc2Var10.mContainerId != i25) {
                                    z6 = z6;
                                } else if (fc2Var10 == fc2Var9) {
                                    z6 = z6;
                                    z9 = true;
                                } else {
                                    if (fc2Var10 == fc2Var) {
                                        i6 = 0;
                                        arrayList12.add(i23, new md2(fc2Var10, 9, 0));
                                        i23++;
                                        fc2Var = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    md2 md2Var5 = new md2(fc2Var10, 3, i6);
                                    md2Var5.d = md2Var4.d;
                                    md2Var5.f = md2Var4.f;
                                    md2Var5.e = md2Var4.e;
                                    md2Var5.g = md2Var4.g;
                                    arrayList12.add(i23, md2Var5);
                                    arrayList10.remove(fc2Var10);
                                    i23++;
                                    fc2Var = fc2Var;
                                }
                                size8 = i26 - 1;
                                z6 = z6;
                                i7 = i27;
                            }
                            i5 = i7;
                            z4 = z6;
                            i4 = 1;
                            if (z9) {
                                arrayList12.remove(i23);
                                i23--;
                            } else {
                                md2Var4.a = 1;
                                md2Var4.c = true;
                                arrayList10.add(fc2Var9);
                            }
                        }
                        i23 += i4;
                        i8 = i4;
                        z5 = z3;
                        z6 = z4;
                        i7 = i5;
                    } else {
                        z3 = z5;
                        i4 = i8;
                    }
                    i5 = i7;
                    z4 = z6;
                    arrayList10.add(md2Var4.b);
                    i23 += i4;
                    i8 = i4;
                    z5 = z3;
                    z6 = z4;
                    i7 = i5;
                }
                z = z5;
                i3 = i7;
                z2 = z6;
            }
            z6 = z2 || r10Var4.g;
            i7 = i3 + 1;
            z5 = z;
        }
    }
}
