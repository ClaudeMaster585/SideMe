package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class ow extends zu4 implements zr5 {
    public static final su z = new su(12);
    public d11 l;
    public boolean m;
    public d53 n;
    public td1 p;
    public ue2 r;
    public rw u;
    public iw v;
    public final ai6 w;
    public final ai6 x;
    public final wo5 y;
    public final tv4 f = hr4.L(null);
    public float k = 1.0f;
    public long o = 9205357640488583168L;
    public ue2 q = z;
    public tb1 s = rb1.b;
    public int t = 1;

    public ow(iw iwVar) {
        this.v = iwVar;
        this.w = xl2.v(iwVar);
        ai6 ai6VarV = xl2.v(jw.a);
        this.x = ai6VarV;
        this.y = new wo5(ai6VarV);
    }

    public static final fw2 k(ow owVar, fw2 fw2Var, boolean z2) {
        cw2 cw2VarA = fw2.a(fw2Var);
        cw2VarA.d = new wz2(5, fw2Var, owVar);
        ew2 ew2Var = fw2Var.s;
        if (ew2Var.g == null) {
            cw2VarA.l = jc6.a;
        }
        if (ew2Var.h == null) {
            tb1 tb1Var = owVar.s;
            int i = cq7.b;
            cw2VarA.m = (y33.D(tb1Var, rb1.b) || y33.D(tb1Var, rb1.e)) ? j16.b : j16.a;
        }
        if (ew2Var.i == null) {
            cw2VarA.n = ga5.b;
        }
        if (z2) {
            dy1 dy1Var = dy1.a;
            cw2VarA.f = dy1Var;
            cw2VarA.g = dy1Var;
            cw2VarA.h = dy1Var;
        }
        return cw2VarA.a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0048  */
    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:16:0x0057  */
    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:11:0x0048, please report this as an issue */
    public static final void l(ow owVar, nw nwVar) {
        jw2 jw2Var;
        ue2 ue2Var;
        Object objA;
        zr5 zr5Var;
        zr5 zr5Var2;
        ai6 ai6Var = owVar.x;
        nw nwVar2 = (nw) ai6Var.getValue();
        nw nwVar3 = (nw) owVar.q.invoke(nwVar);
        ai6Var.h(nwVar3);
        if (!(nwVar3 instanceof mw)) {
            if (nwVar3 instanceof kw) {
                jw2Var = ((kw) nwVar3).b;
            }
            owVar.f.setValue(nwVar3.a());
            if (nwVar2.a() != nwVar3.a()) {
                objA = nwVar2.a();
                if (objA instanceof zr5) {
                    zr5Var = (zr5) objA;
                } else {
                    zr5Var = null;
                }
                if (zr5Var != null) {
                    zr5Var.b();
                }
                Object objA2 = nwVar3.a();
                zr5Var2 = objA2 instanceof zr5 ? (zr5) objA2 : null;
                if (zr5Var2 != null) {
                    zr5Var2.c();
                }
            }
            ue2Var = owVar.r;
            if (ue2Var != null) {
                ue2Var.invoke(nwVar3);
            }
        }
        jw2Var = ((mw) nwVar3).b;
        ((nh4) pb0.K(jw2Var.a(), iw2.a)).getClass();
        owVar.f.setValue(nwVar3.a());
        if (nwVar2.a() != nwVar3.a()) {
            objA = nwVar2.a();
            if (objA instanceof zr5) {
                zr5Var = (zr5) objA;
            } else {
                zr5Var = null;
            }
            if (zr5Var != null) {
                zr5Var.b();
            }
            Object objA3 = nwVar3.a();
            if (objA3 instanceof zr5) {
            }
            if (zr5Var2 != null) {
                zr5Var2.c();
            }
        }
        ue2Var = owVar.r;
        if (ue2Var != null) {
            ue2Var.invoke(nwVar3);
        }
    }

    @Override // defpackage.zr5
    public final void a() {
        d53 d53Var = this.n;
        if (d53Var != null) {
            d53Var.cancel(null);
        }
        this.n = null;
        Object objM = m();
        zr5 zr5Var = objM instanceof zr5 ? (zr5) objM : null;
        if (zr5Var != null) {
            zr5Var.a();
        }
        this.m = false;
    }

    @Override // defpackage.zr5
    public final void b() {
        d53 d53Var = this.n;
        if (d53Var != null) {
            d53Var.cancel(null);
        }
        this.n = null;
        Object objM = m();
        zr5 zr5Var = objM instanceof zr5 ? (zr5) objM : null;
        if (zr5Var != null) {
            zr5Var.b();
        }
        this.m = false;
    }

    @Override // defpackage.zr5
    public final void c() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object objM = m();
            zr5 zr5Var = objM instanceof zr5 ? (zr5) objM : null;
            if (zr5Var != null) {
                zr5Var.c();
            }
            n();
            this.m = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.zu4
    public final boolean d(float f) {
        this.k = f;
        return true;
    }

    @Override // defpackage.zu4
    public final boolean e(d11 d11Var) {
        this.l = d11Var;
        return true;
    }

    @Override // defpackage.zu4
    public final long i() {
        zu4 zu4VarM = m();
        if (zu4VarM != null) {
            return zu4VarM.i();
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.zu4
    public final void j(hv1 hv1Var) {
        long jD = hv1Var.d();
        if (!ub6.a(this.o, jD)) {
            this.o = jD;
        }
        zu4 zu4VarM = m();
        if (zu4VarM != null) {
            zu4VarM.g(hv1Var, hv1Var.d(), this.k, this.l);
        }
    }

    public final zu4 m() {
        return (zu4) this.f.getValue();
    }

    public final void n() {
        iw iwVar = this.v;
        if (iwVar == null) {
            return;
        }
        td1 td1Var = this.p;
        if (td1Var == null) {
            y33.n0("scope");
            throw null;
        }
        g7 g7Var = new g7(this, iwVar, null, 8);
        kd1 kd1VarK = td1Var.k();
        int i = cq7.b;
        md1 md1Var = (md1) kd1VarK.get(md1.b);
        wd1 wd1Var = wd1.d;
        fh6 fh6VarZ = (md1Var == null || md1Var.equals(br1.b)) ? nb0.Z(td1Var, br1.b, wd1Var, g7Var) : nb0.Z(t70.g(new zm1(td1Var.k())), new an1(md1Var), wd1Var, g7Var);
        d53 d53Var = this.n;
        if (d53Var != null) {
            d53Var.cancel(null);
        }
        this.n = fh6VarZ;
    }

    public final void o(iw iwVar) {
        if (y33.D(this.v, iwVar)) {
            return;
        }
        this.v = iwVar;
        if (iwVar == null) {
            d53 d53Var = this.n;
            if (d53Var != null) {
                d53Var.cancel(null);
            }
            this.n = null;
        } else if (this.m) {
            n();
        }
        if (iwVar != null) {
            ai6 ai6Var = this.w;
            ai6Var.getClass();
            ai6Var.i(null, iwVar);
        }
    }
}
