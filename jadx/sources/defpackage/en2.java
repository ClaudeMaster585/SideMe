package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class en2 extends hq7 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = b11.i;
    public List f;
    public boolean g;
    public wj h;
    public ue2 i;
    public final ke j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public en2() {
        int i = sq7.a;
        this.f = fy1.a;
        this.g = true;
        this.j = new ke(this, 19);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.hq7
    public final void a(hv1 hv1Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = o44.a();
                this.b = fArrA;
            } else {
                o44.d(fArrA);
            }
            o44.h(fArrA, this.q + this.m, this.r + this.n, 4);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = f17;
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            o44.e(fArrA, this.o, this.p);
            o44.h(fArrA, -this.m, -this.n, 4);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                wj wjVarA = this.h;
                if (wjVarA == null) {
                    wjVarA = zj.a();
                    this.h = wjVarA;
                }
                at4.e0(this.f, wjVarA);
            }
            this.g = false;
        }
        ir irVarQ0 = hv1Var.q0();
        long jQ = irVarQ0.Q();
        irVarQ0.G().h();
        try {
            u21 u21Var = (u21) irVarQ0.b;
            float[] fArr = this.b;
            if (fArr != null) {
                ((ir) u21Var.b).G().l(fArr);
            }
            wj wjVar = this.h;
            if (!this.f.isEmpty() && wjVar != null) {
                u21Var.f(wjVar);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((hq7) arrayList.get(i)).a(hv1Var);
            }
        } finally {
            u10.p(irVarQ0, jQ);
        }
    }

    @Override // defpackage.hq7
    public final ue2 b() {
        return this.i;
    }

    @Override // defpackage.hq7
    public final void d(ke keVar) {
        this.i = keVar;
    }

    public final void e(int i, hq7 hq7Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, hq7Var);
        } else {
            arrayList.add(hq7Var);
        }
        g(hq7Var);
        hq7Var.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = sq7.a;
            if (b11.i(j2) == b11.i(j) && b11.h(j2) == b11.h(j) && b11.f(j2) == b11.f(j)) {
                return;
            }
            this.d = false;
            this.e = b11.i;
        }
    }

    public final void g(hq7 hq7Var) {
        if (!(hq7Var instanceof iw4)) {
            if (hq7Var instanceof en2) {
                en2 en2Var = (en2) hq7Var;
                if (en2Var.d && this.d) {
                    f(en2Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = b11.i;
                    return;
                }
            }
            return;
        }
        iw4 iw4Var = (iw4) hq7Var;
        vf0 vf0Var = iw4Var.b;
        if (this.d && vf0Var != null) {
            if (vf0Var instanceof pf6) {
                f(((pf6) vf0Var).a);
            } else {
                this.d = false;
                this.e = b11.i;
            }
        }
        vf0 vf0Var2 = iw4Var.g;
        if (this.d && vf0Var2 != null) {
            if (vf0Var2 instanceof pf6) {
                f(((pf6) vf0Var2).a);
            } else {
                this.d = false;
                this.e = b11.i;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hq7 hq7Var = (hq7) arrayList.get(i);
            sb.append("\t");
            sb.append(hq7Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
