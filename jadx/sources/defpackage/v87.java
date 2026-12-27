package defpackage;

import android.content.ClipDescription;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class v87 {
    public final u23 A;
    public boolean B;
    public final mi7 a;
    public im3 d;
    public Function0 g;
    public hw0 h;
    public td1 i;
    public o85 j;
    public wn2 k;
    public g92 l;
    public final tv4 m;
    public final tv4 n;
    public long o;
    public ea7 p;
    public long q;
    public final tv4 r;
    public final tv4 s;
    public int t;
    public c97 u;
    public u23 v;
    public ea7 w;
    public final tv4 x;
    public final gb6 y;
    public final t87 z;
    public wj4 b = iq7.a;
    public ue2 c = new m63(20);
    public final tv4 e = hr4.L(new c97((String) null, 0, 7));
    public zs7 f = ke6.q;

    public v87(mi7 mi7Var) {
        this.a = mi7Var;
        Boolean bool = Boolean.TRUE;
        this.m = hr4.L(bool);
        this.n = hr4.L(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = hr4.L(null);
        this.s = hr4.L(null);
        this.t = -1;
        this.u = new c97((String) null, 0L, 7);
        this.x = hr4.L(Boolean.FALSE);
        gb6 gb6Var = new gb6(3, false);
        gb6Var.c = oc7.a;
        this.y = gb6Var;
        this.z = new t87(this);
        this.A = new u23(this);
    }

    public static final cv4 a(v87 v87Var) {
        String str;
        ea7 ea7Var;
        mo moVarM = v87Var.m();
        if (moVarM == null || (str = moVarM.b) == null || (ea7Var = v87Var.w) == null) {
            return null;
        }
        long j = ea7Var.a;
        return new cv4(str, new ea7(op4.k(v87Var.b.s((int) (j >> 32)), v87Var.b.s((int) (j & 4294967295L)))));
    }

    public static final void b(v87 v87Var, ea7 ea7Var) {
        mo moVarM;
        String str;
        td1 td1Var;
        if (ea7Var == null) {
            return;
        }
        long j = ea7Var.a;
        o85 o85Var = v87Var.j;
        if (o85Var == null || (moVarM = v87Var.m()) == null || (str = moVarM.b) == null) {
            return;
        }
        wj4 wj4Var = v87Var.b;
        long jK = op4.k(wj4Var.s((int) (j >> 32)), wj4Var.s((int) (j & 4294967295L)));
        if (str.length() <= 0 || ea7.c(jK) || (td1Var = v87Var.i) == null) {
            return;
        }
        nb0.a0(td1Var, null, new lb1(o85Var, str, jK, ea7Var, v87Var, wj4Var, (ic1) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0155  */
    public static final long c(v87 v87Var, c97 c97Var, long j, boolean z, boolean z2, s46 s46Var, boolean z3) {
        u97 u97VarD;
        long j2;
        r46 r46Var;
        r46 r46Var2;
        boolean z4;
        wn2 wn2Var;
        q46 q46VarG;
        q46 q46Var;
        q46 q46Var2;
        r46 r46Var3;
        im3 im3Var = v87Var.d;
        if (im3Var == null || (u97VarD = im3Var.d()) == null) {
            return ea7.b;
        }
        wj4 wj4Var = v87Var.b;
        long j3 = c97Var.b;
        mo moVar = c97Var.a;
        int i = ea7.c;
        long jK = op4.k(wj4Var.s((int) (j3 >> 32)), v87Var.b.s((int) (j3 & 4294967295L)));
        int iB = u97VarD.b(j, false);
        int i2 = (z2 || z) ? iB : (int) (jK >> 32);
        int i3 = (!z2 || z) ? iB : (int) (jK & 4294967295L);
        u23 u23Var = v87Var.v;
        int i4 = -1;
        if (z || u23Var == null) {
            j2 = 4294967295L;
        } else {
            j2 = 4294967295L;
            int i5 = v87Var.t;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        t97 t97Var = u97VarD.a;
        if (z) {
            r46Var = null;
        } else {
            int i6 = (int) (jK >> 32);
            int i7 = (int) (jK & j2);
            r46Var = new r46(new q46(is4.w(t97Var, i6), i6, 1L), new q46(is4.w(t97Var, i7), i7, 1L), ea7.g(jK));
        }
        u23 u23Var2 = new u23(z2, r46Var, new j01(i2, i3, i4, t97Var));
        if (r46Var != null && u23Var != null && z2 == u23Var.b) {
            j01 j01Var = (j01) u23Var.d;
            if (i2 == j01Var.b && i3 == j01Var.c) {
                return j3;
            }
        }
        v87Var.v = u23Var2;
        v87Var.t = iB;
        int i8 = s46Var.a;
        of1 of1Var = of1.a;
        switch (i8) {
            case 0:
                j01 j01Var2 = (j01) u23Var2.d;
                r46Var2 = new r46(j01Var2.a(j01Var2.b), j01Var2.a(j01Var2.c), u23Var2.b() == of1Var);
                break;
            case 1:
                r46Var2 = fr4.b(u23Var2, r63.C);
                break;
            case 2:
                r46Var2 = fr4.b(u23Var2, r63.B);
                break;
            default:
                r46Var2 = (r46) u23Var2.c;
                j01 j01Var3 = (j01) u23Var2.d;
                if (r46Var2 != null) {
                    q46 q46Var3 = r46Var2.b;
                    q46 q46Var4 = r46Var2.a;
                    if (u23Var2.b) {
                        q46VarG = fr4.g(u23Var2, j01Var3, q46Var4);
                        q46Var2 = q46Var3;
                        q46Var3 = q46Var4;
                        q46Var = q46VarG;
                    } else {
                        q46VarG = fr4.g(u23Var2, j01Var3, q46Var3);
                        q46Var = q46Var4;
                        q46Var2 = q46VarG;
                    }
                    if (!y33.D(q46VarG, q46Var3)) {
                        r46 r46Var4 = new r46(q46Var, q46Var2, u23Var2.b() == of1Var || (u23Var2.b() == of1.c && q46Var.b > q46Var2.b));
                        j01 j01Var4 = (j01) u23Var2.d;
                        q46 q46Var5 = r46Var4.a;
                        long j4 = q46Var5.c;
                        q46 q46Var6 = r46Var4.b;
                        if (j4 != q46Var6.c) {
                            boolean z5 = r46Var4.c;
                            if ((z5 ? q46Var5 : q46Var6).b == 0) {
                                if (((t97) j01Var4.e).a.a.b.length() == (z5 ? q46Var6 : q46Var5).b) {
                                    r46Var3 = (r46) u23Var2.c;
                                    String str = ((t97) j01Var4.e).a.a.b;
                                    if (r46Var3 == null) {
                                    }
                                }
                            }
                        } else if (q46Var5.b == q46Var6.b) {
                            r46Var3 = (r46) u23Var2.c;
                            String str2 = ((t97) j01Var4.e).a.a.b;
                            if (r46Var3 == null && str2.length() != 0) {
                                boolean z6 = u23Var2.b;
                                String str3 = ((t97) j01Var4.e).a.a.b;
                                int i9 = j01Var4.b;
                                int length = str3.length();
                                if (i9 == 0) {
                                    int iC = hr4.C(0, str3);
                                    r46Var2 = !z6 ? r46.a(r46Var4, null, fr4.k(q46Var6, j01Var4, iC), false, 1) : r46.a(r46Var4, fr4.k(q46Var5, j01Var4, iC), null, true, 2);
                                } else if (i9 != length) {
                                    boolean z7 = r46Var3.c;
                                    int iD = z6 ^ z7 ? hr4.D(i9, str3) : hr4.C(i9, str3);
                                    r46Var2 = !z6 ? r46.a(r46Var4, null, fr4.k(q46Var6, j01Var4, iD), z7, 1) : r46.a(r46Var4, fr4.k(q46Var5, j01Var4, iD), null, z7, 2);
                                } else {
                                    int iD2 = hr4.D(length, str3);
                                    r46Var2 = !z6 ? r46.a(r46Var4, null, fr4.k(q46Var6, j01Var4, iD2), true, 1) : r46.a(r46Var4, fr4.k(q46Var5, j01Var4, iD2), null, false, 2);
                                }
                                break;
                            }
                        }
                        r46Var2 = r46Var4;
                    }
                } else {
                    r46Var2 = fr4.b(u23Var2, r63.C);
                }
                break;
        }
        long jK2 = op4.k(v87Var.b.i(r46Var2.a.b), v87Var.b.i(r46Var2.b.b));
        if (ea7.b(jK2, j3)) {
            return j3;
        }
        boolean z8 = ea7.g(jK2) != ea7.g(j3) && ea7.b(op4.k((int) (jK2 & j2), (int) (jK2 >> 32)), j3);
        boolean z9 = ea7.c(jK2) && ea7.c(j3);
        if (z3 && moVar.b.length() > 0 && !z8 && !z9 && (wn2Var = v87Var.k) != null) {
            wn2Var.a(9);
        }
        v87Var.c.invoke(e(moVar, jK2));
        v87Var.w = new ea7(jK2);
        if (!z3) {
            v87Var.t(!ea7.c(jK2));
        }
        im3 im3Var2 = v87Var.d;
        if (im3Var2 != null) {
            im3Var2.q.setValue(Boolean.valueOf(z3));
        }
        im3 im3Var3 = v87Var.d;
        if (im3Var3 != null) {
            im3Var3.m.setValue(Boolean.valueOf(!ea7.c(jK2) && fr4.v0(v87Var, true)));
        }
        im3 im3Var4 = v87Var.d;
        if (im3Var4 != null) {
            z4 = false;
            im3Var4.n.setValue(Boolean.valueOf(!ea7.c(jK2) && fr4.v0(v87Var, false)));
        } else {
            z4 = false;
        }
        im3 im3Var5 = v87Var.d;
        if (im3Var5 != null) {
            if (ea7.c(jK2) && fr4.v0(v87Var, true)) {
                z4 = true;
            }
            im3Var5.o.setValue(Boolean.valueOf(z4));
        }
        return jK2;
    }

    public static c97 e(mo moVar, long j) {
        return new c97(moVar, j, (ea7) null);
    }

    public final fh6 d(boolean z) {
        td1 td1Var = this.i;
        if (td1Var != null) {
            return nb0.a0(td1Var, null, new w04(this, z, (ic1) null), 1);
        }
        return null;
    }

    public final void f() {
        td1 td1Var = this.i;
        if (td1Var != null) {
            nb0.a0(td1Var, null, new p87(this, null, 1), 1);
        }
    }

    public final void g(tj4 tj4Var) {
        if (!ea7.c(n().b)) {
            im3 im3Var = this.d;
            u97 u97VarD = im3Var != null ? im3Var.d() : null;
            int iE = (tj4Var == null || u97VarD == null) ? ea7.e(n().b) : this.b.i(u97VarD.b(tj4Var.a, true));
            c97 c97VarA = c97.a(n(), null, op4.k(iE, iE), null, 5);
            this.c.invoke(c97VarA);
            this.w = new ea7(c97VarA.b);
        }
        q((tj4Var == null || n().a.b.length() <= 0) ? qn2.a : qn2.c);
        t(false);
    }

    public final void h(boolean z) {
        g92 g92Var;
        im3 im3Var = this.d;
        if (im3Var != null && !im3Var.b() && (g92Var = this.l) != null) {
            g92.a(g92Var);
        }
        this.u = n();
        t(z);
        q(qn2.b);
    }

    public final tj4 i() {
        return (tj4) this.s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean k() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long l(boolean z) {
        u97 u97VarD;
        long j;
        im3 im3Var = this.d;
        if (im3Var == null || (u97VarD = im3Var.d()) == null) {
            return 9205357640488583168L;
        }
        t97 t97Var = u97VarD.a;
        z94 z94Var = t97Var.b;
        mo moVarM = m();
        if (moVarM == null) {
            return 9205357640488583168L;
        }
        if (!y33.D(moVarM.b, t97Var.a.a.b)) {
            return 9205357640488583168L;
        }
        c97 c97VarN = n();
        if (z) {
            long j2 = c97VarN.b;
            int i = ea7.c;
            j = j2 >> 32;
        } else {
            long j3 = c97VarN.b;
            int i2 = ea7.c;
            j = j3 & 4294967295L;
        }
        int iS = this.b.s((int) j);
        boolean zG = ea7.g(n().b);
        long j4 = t97Var.c;
        int iD = z94Var.d(iS);
        if (iD >= z94Var.f) {
            return 9205357640488583168L;
        }
        return (((long) Float.floatToRawIntBits(fr4.B(z94Var.b(iD), 0.0f, (int) (j4 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fr4.B(t97Var.e(iS, t97Var.a(((!z || zG) && (z || !zG)) ? Math.max(iS + (-1), 0) : iS) == t97Var.i(iS)), 0.0f, (int) (j4 >> 32)))) << 32);
    }

    public final mo m() {
        im3 im3Var = this.d;
        if (im3Var != null) {
            return im3Var.a.a;
        }
        return null;
    }

    public final c97 n() {
        return (c97) this.e.getValue();
    }

    public final void o() {
        fh6 fh6Var;
        r77 r77Var = (r77) this.y.b;
        if (r77Var == null || (fh6Var = r77Var.y) == null) {
            return;
        }
        fh6Var.cancel(null);
        r77Var.y = null;
    }

    public final void p() {
        td1 td1Var = this.i;
        if (td1Var != null) {
            nb0.a0(td1Var, null, new p87(this, null, 2), 1);
        }
    }

    public final void q(qn2 qn2Var) {
        im3 im3Var = this.d;
        if (im3Var != null) {
            if (im3Var.a() == qn2Var) {
                im3Var = null;
            }
            if (im3Var != null) {
                im3Var.k.setValue(qn2Var);
            }
        }
    }

    public final void r() {
        im3 im3Var;
        l77 l77Var;
        me6 me6VarY = op4.Y();
        ic1 ic1Var = null;
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            if (!k() || ((im3Var = this.d) != null && !((Boolean) im3Var.q.getValue()).booleanValue())) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                return;
            }
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            gb6 gb6Var = this.y;
            if (((oc7) gb6Var.c) == oc7.a) {
                nz2.c("ToolbarRequester is not initialized.");
            }
            r77 r77Var = (r77) gb6Var.b;
            if (r77Var == null || !r77Var.r) {
                return;
            }
            fh6 fh6Var = r77Var.y;
            if ((fh6Var == null || !fh6Var.isActive()) && (l77Var = (l77) ha0.x(r77Var, m77.b)) != null) {
                r77Var.y = nb0.a0(r77Var.K0(), null, new fg4(r77Var, l77Var, ic1Var, 22), 1);
            }
        } catch (Throwable th) {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(jc1 jc1Var) {
        u87 u87Var;
        if (jc1Var instanceof u87) {
            u87Var = (u87) jc1Var;
            int i = u87Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                u87Var.d = i - z02.INVALID_ID;
            } else {
                u87Var = new u87(this, jc1Var);
            }
        } else {
            u87Var = new u87(this, jc1Var);
        }
        Object objValueOf = u87Var.b;
        int i2 = u87Var.d;
        if (i2 == 0) {
            cr4.l0(objValueOf);
            hw0 hw0Var = this.h;
            if (hw0Var != null) {
                u87Var.a = this;
                u87Var.d = 1;
                ClipDescription primaryClipDescription = ((kg) hw0Var).a.a.getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription != null && primaryClipDescription.hasMimeType("text/*"));
                Object obj = ud1.a;
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return ui7.a;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = u87Var.a;
        cr4.l0(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.x.setValue(bool);
        return ui7.a;
    }

    public final void t(boolean z) {
        im3 im3Var = this.d;
        if (im3Var != null) {
            im3Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            r();
        } else {
            o();
        }
    }
}
