package defpackage;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class pq7 extends hq7 {
    public final en2 b;
    public String c;
    public boolean d;
    public final dv1 e;
    public Function0 f;
    public final tv4 g;
    public qb0 h;
    public final tv4 i;
    public long j;
    public float k;
    public float l;
    public final oq7 m;

    public pq7(en2 en2Var) {
        this.b = en2Var;
        en2Var.i = new oq7(this, 0);
        this.c = "";
        this.d = true;
        this.e = new dv1();
        this.f = x61.z;
        this.g = hr4.L(null);
        this.i = hr4.L(new ub6(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new oq7(this, 1);
    }

    @Override // defpackage.hq7
    public final void a(hv1 hv1Var) {
        e(hv1Var, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0110  */
    public final void e(hv1 hv1Var, float f, d11 d11Var) {
        int i;
        qb0 qb0Var;
        dj djVarG;
        char c;
        long j;
        long jC;
        d11 d11Var2;
        int i2;
        int i3;
        en2 en2Var = this.b;
        boolean z = en2Var.d;
        tv4 tv4Var = this.g;
        if (!z || en2Var.e == 16) {
            i = 0;
        } else {
            d11 d11Var3 = (d11) tv4Var.getValue();
            int i4 = sq7.a;
            if (!(d11Var3 instanceof qb0) ? d11Var3 == null : (i3 = ((qb0) d11Var3).c) == 5 || i3 == 3) {
                i = 0;
            } else if (!(d11Var instanceof qb0) ? d11Var == null : (i2 = ((qb0) d11Var).c) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        boolean z2 = this.d;
        dv1 dv1Var = this.e;
        if (z2 || !ub6.a(this.j, hv1Var.d())) {
            if (i == 1) {
                jC = en2Var.e;
                int i5 = sq7.a;
                if (b11.e(jC) != 1.0f) {
                    jC = b11.c(jC, 1.0f);
                }
                qb0Var = new qb0(jC, 5);
            } else {
                qb0Var = null;
            }
            this.h = qb0Var;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
            tv4 tv4Var2 = this.i;
            this.k = fIntBitsToFloat / Float.intBitsToFloat((int) (((ub6) tv4Var2.getValue()).a >> 32));
            this.l = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) / Float.intBitsToFloat((int) (((ub6) tv4Var2.getValue()).a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (hv1Var.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L))))) & 4294967295L);
            cc3 layoutDirection = hv1Var.getLayoutDirection();
            djVarG = dv1Var.a;
            dg dgVarB = dv1Var.b;
            if (djVarG != null || dgVarB == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                int i6 = (int) (jCeil >> 32);
                Bitmap bitmap = djVarG.a;
                c = ' ';
                j = 4294967295L;
                if (i6 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || dv1Var.d != i) {
                }
                dv1Var.c = jCeil;
                zn0 zn0Var = dv1Var.e;
                long jQ = v70.Q(jCeil);
                yn0 yn0Var = zn0Var.a;
                go1 go1Var = yn0Var.a;
                cc3 cc3Var = yn0Var.b;
                xn0 xn0Var = yn0Var.c;
                dg dgVar = dgVarB;
                long j2 = yn0Var.d;
                yn0Var.a = hv1Var;
                yn0Var.b = layoutDirection;
                yn0Var.c = dgVar;
                yn0Var.d = jQ;
                dgVar.h();
                hv1.w0(zn0Var, b11.b, 0L, 0L, 0.0f, 0, 62);
                this.m.invoke(zn0Var);
                dgVar.q();
                yn0 yn0Var2 = zn0Var.a;
                yn0Var2.a = go1Var;
                yn0Var2.b = cc3Var;
                yn0Var2.c = xn0Var;
                yn0Var2.d = j2;
                djVarG.a.prepareToDraw();
                this.d = false;
                this.j = hv1Var.d();
            }
            djVarG = nb0.g((int) (jCeil >> c), (int) (jCeil & j), i);
            dgVarB = ha0.b(djVarG);
            dv1Var.a = djVarG;
            dv1Var.b = dgVarB;
            dv1Var.d = i;
            dv1Var.c = jCeil;
            zn0 zn0Var2 = dv1Var.e;
            long jQ2 = v70.Q(jCeil);
            yn0 yn0Var3 = zn0Var2.a;
            go1 go1Var2 = yn0Var3.a;
            cc3 cc3Var2 = yn0Var3.b;
            xn0 xn0Var2 = yn0Var3.c;
            dg dgVar2 = dgVarB;
            long j3 = yn0Var3.d;
            yn0Var3.a = hv1Var;
            yn0Var3.b = layoutDirection;
            yn0Var3.c = dgVar2;
            yn0Var3.d = jQ2;
            dgVar2.h();
            hv1.w0(zn0Var2, b11.b, 0L, 0L, 0.0f, 0, 62);
            this.m.invoke(zn0Var2);
            dgVar2.q();
            yn0 yn0Var4 = zn0Var2.a;
            yn0Var4.a = go1Var2;
            yn0Var4.b = cc3Var2;
            yn0Var4.c = xn0Var2;
            yn0Var4.d = j3;
            djVarG.a.prepareToDraw();
            this.d = false;
            this.j = hv1Var.d();
        } else {
            dj djVar = dv1Var.a;
            if (i != (djVar != null ? djVar.a() : 0)) {
                if (i == 1) {
                    jC = en2Var.e;
                    int i7 = sq7.a;
                    if (b11.e(jC) != 1.0f) {
                        jC = b11.c(jC, 1.0f);
                    }
                    qb0Var = new qb0(jC, 5);
                } else {
                    qb0Var = null;
                }
                this.h = qb0Var;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                tv4 tv4Var3 = this.i;
                this.k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((ub6) tv4Var3.getValue()).a >> 32));
                this.l = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) / Float.intBitsToFloat((int) (((ub6) tv4Var3.getValue()).a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (hv1Var.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L))))) & 4294967295L);
                cc3 layoutDirection2 = hv1Var.getLayoutDirection();
                djVarG = dv1Var.a;
                dg dgVarB2 = dv1Var.b;
                if (djVarG != null) {
                    c = ' ';
                    j = 4294967295L;
                    djVarG = nb0.g((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    dgVarB2 = ha0.b(djVarG);
                    dv1Var.a = djVarG;
                    dv1Var.b = dgVarB2;
                    dv1Var.d = i;
                } else {
                    c = ' ';
                    j = 4294967295L;
                    djVarG = nb0.g((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    dgVarB2 = ha0.b(djVarG);
                    dv1Var.a = djVarG;
                    dv1Var.b = dgVarB2;
                    dv1Var.d = i;
                }
                dv1Var.c = jCeil2;
                zn0 zn0Var3 = dv1Var.e;
                long jQ3 = v70.Q(jCeil2);
                yn0 yn0Var5 = zn0Var3.a;
                go1 go1Var3 = yn0Var5.a;
                cc3 cc3Var3 = yn0Var5.b;
                xn0 xn0Var3 = yn0Var5.c;
                dg dgVar3 = dgVarB2;
                long j4 = yn0Var5.d;
                yn0Var5.a = hv1Var;
                yn0Var5.b = layoutDirection2;
                yn0Var5.c = dgVar3;
                yn0Var5.d = jQ3;
                dgVar3.h();
                hv1.w0(zn0Var3, b11.b, 0L, 0L, 0.0f, 0, 62);
                this.m.invoke(zn0Var3);
                dgVar3.q();
                yn0 yn0Var6 = zn0Var3.a;
                yn0Var6.a = go1Var3;
                yn0Var6.b = cc3Var3;
                yn0Var6.c = xn0Var3;
                yn0Var6.d = j4;
                djVarG.a.prepareToDraw();
                this.d = false;
                this.j = hv1Var.d();
            }
        }
        if (d11Var != null) {
            d11Var2 = d11Var;
        } else {
            d11Var2 = ((d11) tv4Var.getValue()) != null ? (d11) tv4Var.getValue() : this.h;
        }
        dj djVar2 = dv1Var.a;
        if (djVar2 == null) {
            kz2.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        hv1.H(hv1Var, djVar2, dv1Var.c, 0L, f, d11Var2, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        tv4 tv4Var = this.i;
        sb.append(Float.intBitsToFloat((int) (((ub6) tv4Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((ub6) tv4Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
