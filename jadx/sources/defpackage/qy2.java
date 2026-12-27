package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qy2 {
    public final pu1 a;
    public ly2 b;
    public oy2 c;
    public ny2 d;
    public my2 e;
    public u90 f;
    public qg6 g;
    public long h = 9205357640488583168L;
    public hx i;
    public final ry2 j;
    public final ry2 k;
    public long l;

    public qy2(pu1 pu1Var) {
        this.a = pu1Var;
        ry2 ry2Var = new ry2();
        ry2Var.b = new ArrayList();
        this.j = ry2Var;
        ry2 ry2Var2 = new ry2();
        ry2Var2.b = new ArrayList();
        this.k = ry2Var2;
        this.l = 0L;
    }

    public static void c(qy2 qy2Var, jy2 jy2Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        pu1 pu1Var = qy2Var.a;
        ny2 ny2Var = qy2Var.d;
        if (ny2Var == null) {
            ny2Var = new ny2();
            ny2Var.d = null;
            ny2Var.e = Long.MAX_VALUE;
            ny2Var.f = false;
            qy2Var.d = ny2Var;
        }
        ny2Var.d = jy2Var;
        ny2Var.e = j;
        hx hxVar = qy2Var.i;
        nr4 nr4Var = pu1Var.u;
        if (hxVar == null) {
            qy2Var.i = new hx(nr4Var);
        } else {
            hxVar.b = nr4Var;
            hxVar.a = j2;
        }
        ny2Var.f = false;
        qy2Var.f = ny2Var;
    }

    public final void a() {
        ly2 ly2Var = this.b;
        ky2 ky2Var = ky2.c;
        if (ly2Var == null) {
            ly2Var = new ly2();
            ly2Var.d = ky2Var;
            ly2Var.e = false;
            this.b = ly2Var;
        }
        ly2Var.d = ky2Var;
        ly2Var.e = false;
        this.f = ly2Var;
    }

    public final void b(jy2 jy2Var, long j, hx hxVar) {
        my2 my2Var = this.e;
        if (my2Var == null) {
            my2Var = new my2();
            my2Var.d = null;
            my2Var.e = Long.MAX_VALUE;
            this.e = my2Var;
        }
        my2Var.d = jy2Var;
        my2Var.e = j;
        hxVar.a = 0L;
        this.f = my2Var;
    }

    public final qg6 d() {
        qg6 qg6Var = this.g;
        if (qg6Var != null) {
            return qg6Var;
        }
        qz1.g("Velocity Tracker not initialized.");
        return null;
    }

    public final void e(jy2 jy2Var, iy2 iy2Var, long j) {
        pu1 pu1Var = this.a;
        long jY = i80.U(pu1Var).y(0L);
        if (!tj4.b(this.h, 9205357640488583168L) && !tj4.b(jY, this.h)) {
            this.l = tj4.e(this.l, tj4.d(jY, this.h));
        }
        this.h = jY;
        nr4 nr4Var = pu1Var.u;
        nr4Var.getClass();
        wu1 wu1Var = xu1.a;
        if (Math.abs(Float.intBitsToFloat((int) (nr4Var == nr4.a ? j & 4294967295L : j >> 32))) > 2.0f) {
            ha0.i(d(), jy2Var, pu1Var.u, iy2Var, this.j, this.l);
            ry2 ry2Var = this.k;
            ArrayList arrayList = ry2Var.b;
            if (arrayList.size() == 3) {
                int i = ry2Var.a;
                ry2Var.a = i + 1;
                arrayList.set(i, new tj4(j));
            } else {
                arrayList.add(new tj4(j));
            }
            if (ry2Var.a == 3) {
                ry2Var.a = 0;
            }
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList2.add(Float.valueOf(Float.intBitsToFloat((int) (((tj4) arrayList.get(i2)).a >> 32))));
            }
            float fS0 = (float) v01.S0(arrayList2);
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(Float.valueOf(Float.intBitsToFloat((int) (((tj4) arrayList.get(i3)).a & 4294967295L))));
            }
            pu1Var.h1(new wt1((((long) Float.floatToRawIntBits((float) v01.S0(arrayList3))) & 4294967295L) | (((long) Float.floatToRawIntBits(fS0)) << 32), true));
        }
    }

    public final void f(jy2 jy2Var, jy2 jy2Var2, iy2 iy2Var, long j) {
        if (this.g == null) {
            this.g = new qg6(11);
        }
        this.l = 0L;
        qg6 qg6VarD = d();
        pu1 pu1Var = this.a;
        ha0.i(qg6VarD, jy2Var, pu1Var.u, iy2Var, this.j, this.l);
        long jD = tj4.d(ha0.L(jy2Var2, pu1Var.u, iy2Var), j);
        if (((Boolean) pu1Var.v.invoke(new s95(1))).booleanValue()) {
            this.h = i80.U(pu1Var).y(0L);
            pu1Var.h1(new xt1(jD));
        }
        ry2 ry2Var = this.k;
        ry2Var.a = 0;
        ry2Var.b.clear();
    }
}
