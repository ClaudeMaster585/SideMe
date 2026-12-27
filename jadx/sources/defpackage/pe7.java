package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class pe7 extends ee7 {
    public int F;
    public ee7[] I;
    public ArrayList D = new ArrayList();
    public boolean E = true;
    public boolean G = false;
    public int H = 0;

    @Override // defpackage.ee7
    public final void A() {
        ArrayList arrayList;
        if (this.D.isEmpty()) {
            G();
            m();
            return;
        }
        oe7 oe7Var = new oe7();
        oe7Var.b = this;
        ArrayList arrayList2 = this.D;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((ee7) obj).a(oe7Var);
        }
        this.F = this.D.size();
        if (this.E) {
            ArrayList arrayList3 = this.D;
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                ((ee7) obj2).A();
            }
            return;
        }
        int i3 = 1;
        while (true) {
            int size3 = this.D.size();
            arrayList = this.D;
            if (i3 >= size3) {
                break;
            }
            ((ee7) arrayList.get(i3 - 1)).a(new oe7((ee7) this.D.get(i3)));
            i3++;
        }
        ee7 ee7Var = (ee7) arrayList.get(0);
        if (ee7Var != null) {
            ee7Var.A();
        }
    }

    @Override // defpackage.ee7
    public final void B(cr4 cr4Var) {
        this.x = cr4Var;
        this.H |= 8;
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ee7) this.D.get(i)).B(cr4Var);
        }
    }

    @Override // defpackage.ee7
    public final void C() {
        this.H |= 1;
        ArrayList arrayList = this.D;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((ee7) this.D.get(i)).C();
            }
        }
    }

    @Override // defpackage.ee7
    public final void D(b96 b96Var) {
        super.D(b96Var);
        this.H |= 4;
        if (this.D != null) {
            for (int i = 0; i < this.D.size(); i++) {
                ((ee7) this.D.get(i)).D(b96Var);
            }
        }
    }

    @Override // defpackage.ee7
    public final void E() {
        this.H |= 2;
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ee7) this.D.get(i)).E();
        }
    }

    @Override // defpackage.ee7
    public final void F(long j) {
        this.b = j;
    }

    @Override // defpackage.ee7
    public final String H(String str) {
        String strH = super.H(str);
        for (int i = 0; i < this.D.size(); i++) {
            strH = strH + "\n" + ((ee7) this.D.get(i)).H(str.concat("  "));
        }
        return strH;
    }

    public final void I(ee7 ee7Var) {
        this.D.add(ee7Var);
        ee7Var.k = this;
        if ((this.H & 1) != 0) {
            ee7Var.C();
        }
        if ((this.H & 2) != 0) {
            ee7Var.E();
        }
        if ((this.H & 4) != 0) {
            ee7Var.D(this.y);
        }
        if ((this.H & 8) != 0) {
            ee7Var.B(this.x);
        }
    }

    @Override // defpackage.ee7
    public final void b(View view) {
        for (int i = 0; i < this.D.size(); i++) {
            ((ee7) this.D.get(i)).b(view);
        }
        this.d.add(view);
    }

    @Override // defpackage.ee7
    public final void cancel() {
        super.cancel();
        ee7[] ee7VarArr = this.I;
        this.I = null;
        if (ee7VarArr == null) {
            ee7VarArr = new ee7[this.D.size()];
        }
        ee7[] ee7VarArr2 = (ee7[]) this.D.toArray(ee7VarArr);
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ee7VarArr2[i].cancel();
        }
        Arrays.fill(ee7VarArr2, (Object) null);
        this.I = ee7VarArr2;
    }

    @Override // defpackage.ee7
    public final void d(re7 re7Var) {
        View view = re7Var.b;
        if (t(view)) {
            ArrayList arrayList = this.D;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ee7 ee7Var = (ee7) obj;
                if (ee7Var.t(view)) {
                    ee7Var.d(re7Var);
                    re7Var.c.add(ee7Var);
                }
            }
        }
    }

    @Override // defpackage.ee7
    public final void f(re7 re7Var) {
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ee7) this.D.get(i)).f(re7Var);
        }
    }

    @Override // defpackage.ee7
    public final void g(re7 re7Var) {
        View view = re7Var.b;
        if (t(view)) {
            ArrayList arrayList = this.D;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ee7 ee7Var = (ee7) obj;
                if (ee7Var.t(view)) {
                    ee7Var.g(re7Var);
                    re7Var.c.add(ee7Var);
                }
            }
        }
    }

    @Override // defpackage.ee7
    /* JADX INFO: renamed from: j */
    public final ee7 clone() {
        pe7 pe7Var = (pe7) super.clone();
        pe7Var.D = new ArrayList();
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ee7 ee7VarClone = ((ee7) this.D.get(i)).clone();
            pe7Var.D.add(ee7VarClone);
            ee7VarClone.k = pe7Var;
        }
        return pe7Var;
    }

    @Override // defpackage.ee7
    public final void l(ViewGroup viewGroup, jd2 jd2Var, jd2 jd2Var2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.b;
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ee7 ee7Var = (ee7) this.D.get(i);
            if (j > 0 && (this.E || i == 0)) {
                long j2 = ee7Var.b;
                if (j2 > 0) {
                    ee7Var.F(j2 + j);
                } else {
                    ee7Var.F(j);
                }
            }
            ee7Var.l(viewGroup, jd2Var, jd2Var2, arrayList, arrayList2);
        }
    }

    @Override // defpackage.ee7
    public final void w(View view) {
        super.w(view);
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ee7) this.D.get(i)).w(view);
        }
    }

    @Override // defpackage.ee7
    public final ee7 x(de7 de7Var) {
        super.x(de7Var);
        return this;
    }

    @Override // defpackage.ee7
    public final void y(View view) {
        for (int i = 0; i < this.D.size(); i++) {
            ((ee7) this.D.get(i)).y(view);
        }
        this.d.remove(view);
    }

    @Override // defpackage.ee7
    public final void z(View view) {
        super.z(view);
        ee7[] ee7VarArr = this.I;
        this.I = null;
        if (ee7VarArr == null) {
            ee7VarArr = new ee7[this.D.size()];
        }
        ee7[] ee7VarArr2 = (ee7[]) this.D.toArray(ee7VarArr);
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ee7VarArr2[i].z(view);
        }
        Arrays.fill(ee7VarArr2, (Object) null);
        this.I = ee7VarArr2;
    }
}
