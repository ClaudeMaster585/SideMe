package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l37 extends t84 implements m95, go1, l95 {
    public final wb4 A;
    public z85 B;
    public long C;
    public Object s;
    public Object t;
    public Object[] u;
    public PointerInputEventHandler v;
    public fh6 w;
    public z85 x = h37.a;
    public final wb4 y;
    public final wb4 z;

    public l37(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.s = obj;
        this.t = obj2;
        this.u = objArr;
        this.v = pointerInputEventHandler;
        wb4 wb4Var = new wb4(new k37[16]);
        this.y = wb4Var;
        this.z = wb4Var;
        this.A = new wb4(new k37[16]);
        this.C = 0L;
    }

    @Override // defpackage.l95
    public final void E0() {
        Y0();
    }

    @Override // defpackage.l95
    public final void M() {
        z85 z85Var = this.B;
        if (z85Var == null) {
            return;
        }
        List list = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((g95) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    g95 g95Var = (g95) list.get(i2);
                    long j = g95Var.a;
                    long j2 = g95Var.c;
                    long j3 = g95Var.b;
                    float f = g95Var.e;
                    boolean z = g95Var.d;
                    arrayList.add(new g95(j, j3, j2, false, f, j3, j2, z, z, g95Var.i, 0L));
                }
                z85 z85Var2 = new z85(arrayList, null);
                this.x = z85Var2;
                X0(z85Var2, a95.a);
                X0(z85Var2, a95.b);
                X0(z85Var2, a95.c);
                this.B = null;
                return;
            }
        }
    }

    @Override // defpackage.t84
    public final void P0() {
        Y0();
    }

    public final Object W0(if2 if2Var, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        k37 k37Var = new k37(this, rn0Var);
        synchronized (this.z) {
            this.y.b(k37Var);
            new vz5(n80.W(n80.E(k37Var, k37Var, if2Var))).resumeWith(ui7.a);
        }
        rn0Var.v(new r76(k37Var, 3));
        return rn0Var.s();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void X0(z85 z85Var, a95 a95Var) {
        Object[] objArr;
        int i;
        int i2;
        k37 k37Var;
        rn0 rn0Var;
        rn0 rn0Var2;
        synchronized (this.z) {
            wb4 wb4Var = this.A;
            wb4Var.c(wb4Var.c, this.y);
        }
        try {
            int iOrdinal = a95Var.ordinal();
            if (iOrdinal == 0) {
                wb4 wb4Var2 = this.A;
                objArr = wb4Var2.a;
                i = wb4Var2.c;
                for (i2 = 0; i2 < i; i2++) {
                    k37Var = (k37) objArr[i2];
                    if (a95Var != k37Var.d && (rn0Var = k37Var.c) != null) {
                        k37Var.c = null;
                        rn0Var.resumeWith(z85Var);
                    }
                }
            } else if (iOrdinal == 1) {
                wb4 wb4Var3 = this.A;
                int i3 = wb4Var3.c - 1;
                Object[] objArr2 = wb4Var3.a;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        k37 k37Var2 = (k37) objArr2[i3];
                        if (a95Var == k37Var2.d && (rn0Var2 = k37Var2.c) != null) {
                            k37Var2.c = null;
                            rn0Var2.resumeWith(z85Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new b31();
                }
                wb4 wb4Var4 = this.A;
                objArr = wb4Var4.a;
                i = wb4Var4.c;
                while (i2 < i) {
                    k37Var = (k37) objArr[i2];
                    if (a95Var != k37Var.d) {
                    }
                }
            }
            this.A.h();
        } catch (Throwable th) {
            this.A.h();
            throw th;
        }
    }

    public final void Y0() {
        fh6 fh6Var = this.w;
        if (fh6Var != null) {
            fh6Var.s(new x84("Pointer input was reset", 2));
            this.w = null;
        }
    }

    @Override // defpackage.go1
    public final float a() {
        return i80.V(this).D.a();
    }

    @Override // defpackage.rn1
    public final void c() {
        Y0();
    }

    @Override // defpackage.go1
    public final float d0() {
        return i80.V(this).D.d0();
    }

    @Override // defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        this.C = j;
        if (a95Var == a95.a) {
            this.x = z85Var;
        }
        ic1 ic1Var = null;
        if (this.w == null) {
            this.w = nb0.a0(K0(), null, new k40(this, ic1Var, 24), 1);
        }
        X0(z85Var, a95Var);
        List list = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!at4.p((g95) list.get(i))) {
                this.B = z85Var;
            }
        }
        z85Var = null;
        this.B = z85Var;
    }
}
