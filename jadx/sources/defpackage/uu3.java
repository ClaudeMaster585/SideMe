package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class uu3 extends ku3 {
    public final boolean b;
    public d22 c;
    public ju3 d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final ai6 j;

    public uu3(su3 su3Var, boolean z) {
        this.a = new u21(11);
        this.b = z;
        this.c = new d22();
        ju3 ju3Var = ju3.b;
        this.d = ju3Var;
        this.i = new ArrayList();
        this.e = new WeakReference(su3Var);
        this.j = xl2.v(ju3Var);
    }

    @Override // defpackage.ku3
    public final void a(ru3 ru3Var) {
        qu3 vl1Var;
        su3 su3Var;
        iu3 iu3Var;
        ru3Var.getClass();
        d("addObserver");
        ju3 ju3Var = this.d;
        ju3 ju3Var2 = ju3.a;
        if (ju3Var != ju3Var2) {
            ju3Var2 = ju3.b;
        }
        tu3 tu3Var = new tu3();
        HashMap map = dv3.a;
        boolean z = ru3Var instanceof qu3;
        boolean z2 = ru3Var instanceof tl1;
        int i = 3;
        if (z && z2) {
            vl1Var = new vl1((tl1) ru3Var, (qu3) ru3Var);
        } else if (z2) {
            vl1Var = new vl1((tl1) ru3Var, (qu3) null);
        } else if (z) {
            vl1Var = (qu3) ru3Var;
        } else {
            Class<?> cls = ru3Var.getClass();
            if (dv3.b(cls) == 2) {
                Object obj = dv3.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    dv3.a((Constructor) list.get(0), ru3Var);
                    throw null;
                }
                int size = list.size();
                tj2[] tj2VarArr = new tj2[size];
                if (size > 0) {
                    dv3.a((Constructor) list.get(0), ru3Var);
                    throw null;
                }
                vl1Var = new vq5(tj2VarArr, i);
            } else {
                vl1Var = new vl1(ru3Var);
            }
        }
        tu3Var.b = vl1Var;
        tu3Var.a = ju3Var2;
        if (((tu3) this.c.b(ru3Var, tu3Var)) == null && (su3Var = (su3) this.e.get()) != null) {
            boolean z3 = this.f != 0 || this.g;
            ju3 ju3VarC = c(ru3Var);
            this.f++;
            while (tu3Var.a.compareTo(ju3VarC) < 0 && this.c.e.containsKey(ru3Var)) {
                ju3 ju3Var3 = tu3Var.a;
                ArrayList arrayList = this.i;
                arrayList.add(ju3Var3);
                gu3 gu3Var = iu3.Companion;
                ju3 ju3Var4 = tu3Var.a;
                gu3Var.getClass();
                ju3Var4.getClass();
                int iOrdinal = ju3Var4.ordinal();
                if (iOrdinal == 1) {
                    iu3Var = iu3.ON_CREATE;
                } else if (iOrdinal != 2) {
                    iu3Var = iOrdinal != 3 ? null : iu3.ON_RESUME;
                } else {
                    iu3Var = iu3.ON_START;
                }
                if (iu3Var == null) {
                    t32.v(tu3Var.a, "no event up from ");
                    return;
                } else {
                    tu3Var.a(su3Var, iu3Var);
                    arrayList.remove(arrayList.size() - 1);
                    ju3VarC = c(ru3Var);
                }
            }
            if (!z3) {
                h();
            }
            this.f--;
        }
    }

    @Override // defpackage.ku3
    public final void b(ru3 ru3Var) {
        ru3Var.getClass();
        d("removeObserver");
        this.c.c(ru3Var);
    }

    public final ju3 c(ru3 ru3Var) {
        HashMap map = this.c.e;
        xz5 xz5Var = map.containsKey(ru3Var) ? ((xz5) map.get(ru3Var)).d : null;
        ju3 ju3Var = xz5Var != null ? ((tu3) xz5Var.b).a : null;
        ArrayList arrayList = this.i;
        ju3 ju3Var2 = arrayList.isEmpty() ? null : (ju3) cf0.i(1, arrayList);
        ju3 ju3Var3 = this.d;
        ju3Var3.getClass();
        if (ju3Var == null || ju3Var.compareTo(ju3Var3) >= 0) {
            ju3Var = ju3Var3;
        }
        return (ju3Var2 == null || ju3Var2.compareTo(ju3Var) >= 0) ? ju3Var : ju3Var2;
    }

    public final void d(String str) {
        if (this.b) {
            fu.Z().h.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            s46.f(cf0.m("Method ", str, " must be called on the main thread"));
        }
    }

    public final void e(iu3 iu3Var) {
        iu3Var.getClass();
        d("handleLifecycleEvent");
        f(iu3Var.a());
    }

    public final void f(ju3 ju3Var) {
        if (this.d == ju3Var) {
            return;
        }
        su3 su3Var = (su3) this.e.get();
        ju3 ju3Var2 = this.d;
        ju3Var2.getClass();
        ju3Var.getClass();
        ju3 ju3Var3 = ju3.b;
        ju3 ju3Var4 = ju3.a;
        if (ju3Var2 == ju3Var3 && ju3Var == ju3Var4) {
            throw new IllegalStateException(("State must be at least '" + ju3.c + "' to be moved to '" + ju3Var + "' in component " + su3Var).toString());
        }
        if (ju3Var2 == ju3Var4 && ju3Var2 != ju3Var) {
            throw new IllegalStateException(("State is '" + ju3Var4 + "' and cannot be moved to `" + ju3Var + "` in component " + su3Var).toString());
        }
        this.d = ju3Var;
        if (this.g || this.f != 0) {
            this.h = true;
            return;
        }
        this.g = true;
        h();
        this.g = false;
        if (this.d == ju3Var4) {
            this.c = new d22();
        }
    }

    public final void g(ju3 ju3Var) {
        ju3Var.getClass();
        d("setCurrentState");
        f(ju3Var);
    }

    public final void h() {
        iu3 iu3Var;
        su3 su3Var = (su3) this.e.get();
        if (su3Var == null) {
            qz1.o("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            d22 d22Var = this.c;
            if (d22Var.d != 0) {
                xz5 xz5Var = d22Var.a;
                xz5Var.getClass();
                ju3 ju3Var = ((tu3) xz5Var.b).a;
                xz5 xz5Var2 = this.c.b;
                xz5Var2.getClass();
                ju3 ju3Var2 = ((tu3) xz5Var2.b).a;
                if (ju3Var == ju3Var2 && this.d == ju3Var2) {
                    break;
                }
                this.h = false;
                ju3 ju3Var3 = this.d;
                xz5 xz5Var3 = this.c.a;
                xz5Var3.getClass();
                int iCompareTo = ju3Var3.compareTo(((tu3) xz5Var3.b).a);
                ArrayList arrayList = this.i;
                if (iCompareTo < 0) {
                    d22 d22Var2 = this.c;
                    wz5 wz5Var = new wz5(d22Var2.b, d22Var2.a, 1);
                    d22Var2.c.put(wz5Var, Boolean.FALSE);
                    while (wz5Var.hasNext() && !this.h) {
                        Map.Entry entry = (Map.Entry) wz5Var.next();
                        entry.getClass();
                        ru3 ru3Var = (ru3) entry.getKey();
                        tu3 tu3Var = (tu3) entry.getValue();
                        while (tu3Var.a.compareTo(this.d) > 0 && !this.h && this.c.e.containsKey(ru3Var)) {
                            gu3 gu3Var = iu3.Companion;
                            ju3 ju3Var4 = tu3Var.a;
                            gu3Var.getClass();
                            iu3 iu3VarA = gu3.a(ju3Var4);
                            if (iu3VarA == null) {
                                t32.v(tu3Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(iu3VarA.a());
                                tu3Var.a(su3Var, iu3VarA);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                xz5 xz5Var4 = this.c.b;
                if (!this.h && xz5Var4 != null && this.d.compareTo(((tu3) xz5Var4.b).a) > 0) {
                    d22 d22Var3 = this.c;
                    d22Var3.getClass();
                    yz5 yz5Var = new yz5(d22Var3);
                    d22Var3.c.put(yz5Var, Boolean.FALSE);
                    while (yz5Var.hasNext() && !this.h) {
                        Map.Entry entry2 = (Map.Entry) yz5Var.next();
                        ru3 ru3Var2 = (ru3) entry2.getKey();
                        tu3 tu3Var2 = (tu3) entry2.getValue();
                        while (tu3Var2.a.compareTo(this.d) < 0 && !this.h && this.c.e.containsKey(ru3Var2)) {
                            arrayList.add(tu3Var2.a);
                            gu3 gu3Var2 = iu3.Companion;
                            ju3 ju3Var5 = tu3Var2.a;
                            gu3Var2.getClass();
                            ju3Var5.getClass();
                            int iOrdinal = ju3Var5.ordinal();
                            if (iOrdinal == 1) {
                                iu3Var = iu3.ON_CREATE;
                            } else if (iOrdinal != 2) {
                                iu3Var = iOrdinal != 3 ? null : iu3.ON_RESUME;
                            } else {
                                iu3Var = iu3.ON_START;
                            }
                            if (iu3Var == null) {
                                t32.v(tu3Var2.a, "no event up from ");
                                return;
                            } else {
                                tu3Var2.a(su3Var, iu3Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.h = false;
        this.j.h(this.d);
    }
}
