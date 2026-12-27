package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cg5 extends f37 implements if2 {
    public final /* synthetic */ tb4 A;
    public final /* synthetic */ pa4 B;
    public final /* synthetic */ pa4 C;
    public final /* synthetic */ tb4 D;
    public final /* synthetic */ tb4 E;
    public final /* synthetic */ tb4 F;
    public final /* synthetic */ pa4 G;
    public final /* synthetic */ pa4 H;
    public int a;
    public final /* synthetic */ og5 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ th5 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ cv4 k;
    public final /* synthetic */ kf2 l;
    public final /* synthetic */ cy m;
    public final /* synthetic */ fo2 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ pa4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ og5 w;
    public final /* synthetic */ td1 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg5(og5 og5Var, String str, th5 th5Var, String str2, String str3, cv4 cv4Var, kf2 kf2Var, cy cyVar, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, pa4 pa4Var, tb4 tb4Var6, tb4 tb4Var7, og5 og5Var2, td1 td1Var, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, pa4 pa4Var2, pa4 pa4Var3, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, pa4 pa4Var4, pa4 pa4Var5, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = og5Var;
        this.c = str;
        this.d = th5Var;
        this.e = str2;
        this.f = str3;
        this.k = cv4Var;
        this.l = kf2Var;
        this.m = cyVar;
        this.n = fo2Var;
        this.o = tb4Var;
        this.p = tb4Var2;
        this.q = tb4Var3;
        this.r = tb4Var4;
        this.s = tb4Var5;
        this.t = pa4Var;
        this.u = tb4Var6;
        this.v = tb4Var7;
        this.w = og5Var2;
        this.x = td1Var;
        this.y = tb4Var8;
        this.z = tb4Var9;
        this.A = tb4Var10;
        this.B = pa4Var2;
        this.C = pa4Var3;
        this.D = tb4Var11;
        this.E = tb4Var12;
        this.F = tb4Var13;
        this.G = pa4Var4;
        this.H = pa4Var5;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new cg5(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((cg5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        qh5 qh5Var;
        boolean z;
        String str;
        String string;
        String str2;
        tb4 tb4Var;
        pa4 pa4Var;
        fe5 fe5Var;
        tb4 tb4Var2;
        fo2 fo2Var;
        pa4 pa4Var2;
        pa4 pa4Var3;
        String string2;
        int i = this.a;
        String str3 = this.e;
        String str4 = this.c;
        String str5 = null;
        if (i == 0) {
            cr4.l0(obj);
            og5 og5Var = this.b;
            if (og5Var == null) {
                qh5Var = new qh5(null, null, true);
            } else {
                String str6 = og5Var.e;
                th5.Companion.getClass();
                if (ph5.a(str4, str6)) {
                    qh5Var = new qh5(og5Var.f, og5Var.g, true);
                } else {
                    String plainText = w67.getPlainText(og5Var.c);
                    this.a = 1;
                    obj = this.d.a(str3, this.f, this.c, str6, plainText, this);
                    ud1 ud1Var = ud1.a;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                }
            }
            z = qh5Var.a;
            float f = ng5.a;
            this.o.setValue(Boolean.FALSE);
            str = qh5Var.b;
            if (str != null || (string = pp6.h1(str).toString()) == null || string.length() == 0) {
                string = null;
            }
            this.p.setValue(string);
            str2 = qh5Var.c;
            if (str2 != null && (string2 = pp6.h1(str2).toString()) != null && string2.length() != 0) {
                str5 = string2;
            }
            tb4Var = this.q;
            tb4Var.setValue(str5);
            this.r.setValue(str4);
            this.s.setValue(this.k);
            pa4Var = this.t;
            if (!z) {
                gx4.v((qv4) pa4Var, 1);
            }
            if (z) {
                fe5Var = fe5.b;
            } else {
                fe5Var = fe5.c;
            }
            tb4Var2 = this.u;
            tb4Var2.setValue(fe5Var);
            if (z && this.l != null) {
                this.v.setValue(oe5.b);
            }
            if (((String) tb4Var.getValue()) == null) {
                ng5.n(this.w, this.x, this.q, this.y, this.z, this.A, tb4Var2, this.d, str3);
            }
            cy.g(this.m, cy.b(z), 0.0f, 14);
            fo2Var = this.n;
            if (z) {
                fo2Var.F();
            } else {
                fo2Var.z();
            }
            pa4Var2 = this.C;
            pa4Var3 = this.B;
            if (z) {
                gx4.v((qv4) pa4Var3, 1);
                ((qv4) pa4Var2).i(0);
            } else {
                gx4.v((qv4) pa4Var2, 1);
                ((qv4) pa4Var3).i(0);
            }
            x34.a.b(((qv4) pa4Var3).h(), z, ((qv4) pa4Var2).h());
            if (!z && ((qv4) pa4Var).h() < 2) {
                ng5.X(this.D, this.E, this.F, this.G);
            }
            gx4.v((qv4) this.H, 1);
            return ui7.a;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        qh5Var = (qh5) obj;
        z = qh5Var.a;
        float f2 = ng5.a;
        this.o.setValue(Boolean.FALSE);
        str = qh5Var.b;
        if (str != null) {
            string = null;
        } else {
            string = null;
        }
        this.p.setValue(string);
        str2 = qh5Var.c;
        if (str2 != null) {
            str5 = string2;
        }
        tb4Var = this.q;
        tb4Var.setValue(str5);
        this.r.setValue(str4);
        this.s.setValue(this.k);
        pa4Var = this.t;
        if (!z) {
            gx4.v((qv4) pa4Var, 1);
        }
        if (z) {
            fe5Var = fe5.b;
        } else {
            fe5Var = fe5.c;
        }
        tb4Var2 = this.u;
        tb4Var2.setValue(fe5Var);
        if (z) {
            this.v.setValue(oe5.b);
        }
        if (((String) tb4Var.getValue()) == null) {
            ng5.n(this.w, this.x, this.q, this.y, this.z, this.A, tb4Var2, this.d, str3);
        }
        cy.g(this.m, cy.b(z), 0.0f, 14);
        fo2Var = this.n;
        if (z) {
            fo2Var.F();
        } else {
            fo2Var.z();
        }
        pa4Var2 = this.C;
        pa4Var3 = this.B;
        if (z) {
            gx4.v((qv4) pa4Var3, 1);
            ((qv4) pa4Var2).i(0);
        } else {
            gx4.v((qv4) pa4Var2, 1);
            ((qv4) pa4Var3).i(0);
        }
        x34.a.b(((qv4) pa4Var3).h(), z, ((qv4) pa4Var2).h());
        if (!z) {
            ng5.X(this.D, this.E, this.F, this.G);
        }
        gx4.v((qv4) this.H, 1);
        return ui7.a;
    }
}
