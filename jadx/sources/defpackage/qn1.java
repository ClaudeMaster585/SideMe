package defpackage;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class qn1 implements xv0 {
    public volatile boolean a;
    public zv0 b;
    public xv0 c;
    public qi6 d;
    public pn1 f;
    public long g;
    public long h;
    public List e = new ArrayList();
    public ArrayList i = new ArrayList();

    @Override // defpackage.ip6
    public final void a(boolean z) {
        fr4.z(this.b != null, "May only be called after start");
        if (this.a) {
            this.c.a(z);
        } else {
            o(new fn1(this, z, 1));
        }
    }

    @Override // defpackage.ip6
    public final void b(yz0 yz0Var) {
        fr4.z(this.b == null, "May only be called before start");
        this.i.add(new hm1(13, this, yz0Var));
    }

    @Override // defpackage.xv0
    public final void c(int i) {
        fr4.z(this.b == null, "May only be called before start");
        this.i.add(new nn1(this, i, 2));
    }

    @Override // defpackage.xv0
    public final void d(tk1 tk1Var) {
        fr4.z(this.b == null, "May only be called before start");
        fr4.t(tk1Var, "decompressorRegistry");
        this.i.add(new hm1(14, this, tk1Var));
    }

    @Override // defpackage.xv0
    public void e(qi6 qi6Var) {
        boolean z = false;
        boolean z2 = true;
        fr4.z(this.b != null, "May only be called after start");
        fr4.t(qi6Var, "reason");
        synchronized (this) {
            try {
                xv0 xv0Var = this.c;
                if (xv0Var == null) {
                    oh4 oh4Var = oh4.a;
                    if (xv0Var != null) {
                        z2 = false;
                    }
                    fr4.x(xv0Var, "realStream already set to %s", z2);
                    this.c = oh4Var;
                    this.h = System.nanoTime();
                    this.d = qi6Var;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            o(new hm1(17, this, qi6Var));
            return;
        }
        p();
        r(qi6Var);
        this.b.n(qi6Var, yv0.a, new y64());
    }

    @Override // defpackage.xv0
    public void f(so2 so2Var) {
        synchronized (this) {
            try {
                if (this.b == null) {
                    return;
                }
                if (this.c != null) {
                    so2Var.c(Long.valueOf(this.h - this.g), "buffered_nanos");
                    this.c.f(so2Var);
                } else {
                    so2Var.c(Long.valueOf(System.nanoTime() - this.g), "buffered_nanos");
                    so2Var.b.add("waiting_for_connection");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ip6
    public final void flush() {
        fr4.z(this.b != null, "May only be called after start");
        if (this.a) {
            this.c.flush();
        } else {
            o(new on1(this, 2));
        }
    }

    @Override // defpackage.ip6
    public final boolean g() {
        if (this.a) {
            return this.c.g();
        }
        return false;
    }

    @Override // defpackage.xv0
    public final nx getAttributes() {
        xv0 xv0Var;
        synchronized (this) {
            xv0Var = this.c;
        }
        return xv0Var != null ? xv0Var.getAttributes() : nx.b;
    }

    @Override // defpackage.xv0
    public final void h(fk1 fk1Var) {
        fr4.z(this.b == null, "May only be called before start");
        this.i.add(new hm1(15, this, fk1Var));
    }

    @Override // defpackage.ip6
    public final void i(fj5 fj5Var) {
        fr4.z(this.b != null, "May only be called after start");
        if (this.a) {
            this.c.i(fj5Var);
        } else {
            o(new hm1(16, this, fj5Var));
        }
    }

    @Override // defpackage.xv0
    public final void j() {
        fr4.z(this.b != null, "May only be called after start");
        o(new on1(this, 3));
    }

    @Override // defpackage.ip6
    public final void k(int i) {
        fr4.z(this.b != null, "May only be called after start");
        if (this.a) {
            this.c.k(i);
        } else {
            o(new nn1(this, i, 0));
        }
    }

    @Override // defpackage.xv0
    public final void l(int i) {
        fr4.z(this.b == null, "May only be called before start");
        this.i.add(new nn1(this, i, 1));
    }

    @Override // defpackage.xv0
    public final void m(zv0 zv0Var) {
        qi6 qi6Var;
        boolean z;
        fr4.t(zv0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        fr4.z(this.b == null, "already started");
        synchronized (this) {
            try {
                qi6Var = this.d;
                z = this.a;
                if (!z) {
                    pn1 pn1Var = new pn1(zv0Var);
                    this.f = pn1Var;
                    zv0Var = pn1Var;
                }
                this.b = zv0Var;
                this.g = System.nanoTime();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (qi6Var != null) {
            zv0Var.n(qi6Var, yv0.a, new y64());
        } else if (z) {
            q(zv0Var);
        }
    }

    @Override // defpackage.ip6
    public final void n() {
        fr4.z(this.b == null, "May only be called before start");
        this.i.add(new on1(this, 0));
    }

    public final void o(Runnable runnable) {
        fr4.z(this.b != null, "May only be called after start");
        synchronized (this) {
            try {
                if (this.a) {
                    runnable.run();
                } else {
                    this.e.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002f A[Catch: all -> 0x002d, TryCatch #1 {all -> 0x002d, blocks: (B:11:0x001f, B:13:0x0027, B:14:0x002b, B:18:0x002f, B:19:0x0033), top: B:41:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:23:0x003e A[LOOP:3: B:21:0x0038->B:23:0x003e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x004f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x001f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0027 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0057, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005f, code lost:
    
        if (r0.hasNext() == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p() {
        pn1 pn1Var;
        List arrayList;
        Iterator it;
        List list;
        List arrayList2 = new ArrayList();
        while (true) {
            synchronized (this) {
                if (this.e.isEmpty()) {
                    break;
                }
                list = this.e;
                this.e = arrayList2;
            }
            if (pn1Var != null) {
                return;
            }
            arrayList = new ArrayList();
            while (true) {
                synchronized (pn1Var) {
                    try {
                        if (pn1Var.c.isEmpty()) {
                            pn1Var.c = null;
                            pn1Var.b = true;
                            return;
                        } else {
                            List list2 = pn1Var.c;
                            pn1Var.c = arrayList;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                it = list2.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list2.clear();
                arrayList = list2;
            }
            list.clear();
            arrayList2 = list;
        }
        this.e = null;
        this.a = true;
        pn1Var = this.f;
        if (pn1Var != null) {
            return;
        }
        arrayList = new ArrayList();
        while (true) {
            synchronized (pn1Var) {
                if (pn1Var.c.isEmpty()) {
                    pn1Var.c = null;
                    pn1Var.b = true;
                    return;
                }
                List list3 = pn1Var.c;
                pn1Var.c = arrayList;
                it = list3.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list3.clear();
                arrayList = list3;
            }
        }
    }

    public final void q(zv0 zv0Var) {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        this.i = null;
        this.c.m(zv0Var);
    }

    public void r(qi6 qi6Var) {
    }

    public final on1 s(xv0 xv0Var) {
        synchronized (this) {
            try {
                if (this.c != null) {
                    return null;
                }
                fr4.t(xv0Var, "stream");
                xv0 xv0Var2 = this.c;
                fr4.x(xv0Var2, "realStream already set to %s", xv0Var2 == null);
                this.c = xv0Var;
                this.h = System.nanoTime();
                zv0 zv0Var = this.b;
                if (zv0Var == null) {
                    this.e = null;
                    this.a = true;
                }
                if (zv0Var == null) {
                    return null;
                }
                q(zv0Var);
                return new on1(this, 1);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
