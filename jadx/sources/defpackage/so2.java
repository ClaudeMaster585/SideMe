package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class so2 {
    public final /* synthetic */ int a;
    public final ArrayList b;

    public so2(int i, byte b) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new ArrayList();
                break;
            case 2:
                this.b = new ArrayList();
                break;
            case 3:
                this.b = new ArrayList(32);
                break;
            default:
                this.b = new ArrayList(20);
                break;
        }
    }

    public static /* synthetic */ void l(so2 so2Var, Double d, double d2, double d3, int i) {
        if ((i & 1) != 0) {
            d = null;
        }
        so2Var.k(d2, d3, d, false);
    }

    public void a(Object obj) {
        this.b.add(obj);
    }

    public void b(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z = obj instanceof Object[];
        ArrayList arrayList = this.b;
        if (z) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else if (obj instanceof Iterator) {
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        } else {
            throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
        }
    }

    public void c(Object obj, String str) {
        this.b.add(str + "=" + obj);
    }

    public void d(double d, yn2 yn2Var) {
        this.b.add(new cv4(Double.valueOf(d), yn2Var));
    }

    public void e() {
        this.b.add(kw4.c);
    }

    public void f(float f, float f2, float f3, float f4, float f5, float f6) {
        this.b.add(new lw4(f, f2, f3, f4, f5, f6));
    }

    public void g(float f, float f2, float f3, float f4, float f5, float f6) {
        this.b.add(new tw4(f, f2, f3, f4, f5, f6));
    }

    public void h(List list, yn2 yn2Var) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d(((Number) it.next()).doubleValue(), yn2Var);
        }
    }

    public void i(float f) {
        this.b.add(new mw4(f));
    }

    public void j(float f) {
        this.b.add(new uw4(f));
    }

    public void k(double d, double d2, Double d3, boolean z) {
        if (d3 != null) {
            xn2 xn2Var = yn2.Companion;
            double dDoubleValue = d - d3.doubleValue();
            xn2Var.getClass();
            this.b.add(new cv4(d3, xn2.d(dDoubleValue)));
        }
        yn2.Companion.getClass();
        d(d, z ? yn2.e : yn2.g);
        yn2.Companion.getClass();
        d(d2, yn2.h.b(1.3f));
    }

    public void m(float f, float f2) {
        this.b.add(new nw4(f, f2));
    }

    public void n(float f, float f2) {
        this.b.add(new vw4(f, f2));
    }

    public void o(float f, float f2) {
        this.b.add(new ow4(f, f2));
    }

    public void p(float f, float f2, float f3, float f4) {
        this.b.add(new qw4(f, f2, f3, f4));
    }

    public void q(float f, float f2, float f3, float f4) {
        this.b.add(new yw4(f, f2, f3, f4));
    }

    public void r(List list, yn2 yn2Var) {
        list.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            d(((Number) it.next()).doubleValue(), yn2Var.d(i, list.size()));
            i++;
        }
    }

    public void s(float f) {
        this.b.add(new bx4(f));
    }

    public void t(float f) {
        this.b.add(new ax4(f));
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return this.b.toString();
            default:
                return super.toString();
        }
    }

    public so2(int i) {
        this.a = 4;
        this.b = new ArrayList(i);
    }
}
