package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class bh4 {
    public final tc3 a;
    public final ah4 b;
    public final uz2 c;
    public fh4 d;
    public final t47 e;
    public t84 f;
    public wb4 g;
    public wb4 h;
    public final wb4 i;
    public zg4 j;

    public bh4(tc3 tc3Var) {
        this.a = tc3Var;
        ah4 ah4Var = new ah4();
        ah4Var.d = -1;
        this.b = ah4Var;
        uz2 uz2Var = new uz2(tc3Var);
        this.c = uz2Var;
        this.d = uz2Var;
        t47 t47Var = uz2Var.W;
        this.e = t47Var;
        this.f = t47Var;
        this.i = new wb4(new u84[16]);
    }

    public static final void a(bh4 bh4Var, t84 t84Var, fh4 fh4Var) {
        for (t84 t84Var2 = t84Var.e; t84Var2 != null; t84Var2 = t84Var2.e) {
            if (t84Var2 == bh4Var.b) {
                tc3 tc3VarW = bh4Var.a.w();
                fh4Var.u = tc3VarW != null ? tc3VarW.K.c : null;
                bh4Var.d = fh4Var;
                return;
            } else {
                if ((t84Var2.c & 2) != 0) {
                    return;
                }
                t84Var2.V0(fh4Var);
            }
        }
    }

    public static t84 b(s84 s84Var, t84 t84Var) {
        t84 t84VarC;
        if (s84Var instanceof y84) {
            t84VarC = ((y84) s84Var).c();
            t84VarC.c = gh4.f(t84VarC);
        } else {
            z10 z10Var = new z10();
            z10Var.c = gh4.d(s84Var);
            z10Var.s = s84Var;
            new HashSet();
            t84VarC = z10Var;
        }
        if (t84VarC.r) {
            kz2.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        t84VarC.m = true;
        t84 t84Var2 = t84Var.f;
        if (t84Var2 != null) {
            t84Var2.e = t84VarC;
            t84VarC.f = t84Var2;
        }
        t84Var.f = t84VarC;
        t84VarC.e = t84Var;
        return t84VarC;
    }

    public static t84 c(t84 t84Var) {
        boolean z = t84Var.r;
        if (z) {
            xa4 xa4Var = gh4.a;
            if (!z) {
                kz2.b("autoInvalidateRemovedNode called on unattached node");
            }
            gh4.a(t84Var, -1, 2);
            t84Var.T0();
            t84Var.N0();
        }
        t84 t84Var2 = t84Var.f;
        t84 t84Var3 = t84Var.e;
        if (t84Var2 != null) {
            t84Var2.e = t84Var3;
            t84Var.f = null;
        }
        if (t84Var3 != null) {
            t84Var3.f = t84Var2;
            t84Var.e = null;
        }
        t84Var3.getClass();
        return t84Var3;
    }

    public static void h(s84 s84Var, s84 s84Var2, t84 t84Var) {
        if ((s84Var instanceof y84) && (s84Var2 instanceof y84)) {
            t84Var.getClass();
            ((y84) s84Var2).e(t84Var);
            if (t84Var.r) {
                gh4.c(t84Var);
                return;
            } else {
                t84Var.n = true;
                return;
            }
        }
        if (!(t84Var instanceof z10)) {
            kz2.b("Unknown Modifier.Node type");
            return;
        }
        z10 z10Var = (z10) t84Var;
        boolean z = z10Var.r;
        if (z) {
            if (!z) {
                kz2.b("unInitializeModifier called on unattached node");
            }
            if ((z10Var.c & 8) != 0) {
                ((dh) i80.W(z10Var)).A();
            }
        }
        z10Var.s = s84Var2;
        z10Var.c = gh4.d(s84Var2);
        if (z10Var.r) {
            z10Var.W0(false);
        }
        if (t84Var.r) {
            gh4.c(t84Var);
        } else {
            t84Var.n = true;
        }
    }

    public final boolean d(int i) {
        return (this.f.d & i) != 0;
    }

    public final void e() {
        for (t84 t84Var = this.f; t84Var != null; t84Var = t84Var.f) {
            t84Var.S0();
            if (t84Var.m) {
                xa4 xa4Var = gh4.a;
                if (!t84Var.r) {
                    kz2.b("autoInvalidateInsertedNode called on unattached node");
                }
                gh4.a(t84Var, -1, 1);
            }
            if (t84Var.n) {
                gh4.c(t84Var);
            }
            t84Var.m = false;
            t84Var.n = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0140 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:40:0x0109 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x011c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0126  */
    /* JADX WARN: Code duplicated, block: B:53:0x013e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0188  */
    /* JADX WARN: Code duplicated, block: B:73:0x018b  */
    /* JADX WARN: Code duplicated, block: B:75:0x018f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0192  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x019e
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void f(int r32, defpackage.wb4 r33, defpackage.wb4 r34, defpackage.t84 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 921
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bh4.f(int, wb4, wb4, t84, boolean):void");
    }

    public final void g() {
        tc3 tc3Var;
        nc3 nc3Var;
        pt4 pt4Var;
        t84 t84Var = this.e.e;
        fh4 fh4Var = this.c;
        while (true) {
            tc3Var = this.a;
            if (t84Var == null) {
                break;
            }
            lc3 lc3VarU = i80.u(t84Var);
            if (lc3VarU != null) {
                fh4 fh4Var2 = t84Var.l;
                if (fh4Var2 != null) {
                    nc3Var = (nc3) fh4Var2;
                    lc3 lc3Var = nc3Var.W;
                    nc3Var.H1(lc3VarU);
                    if (lc3Var != t84Var && (pt4Var = nc3Var.P) != null) {
                        ((tm2) pt4Var).c();
                    }
                } else {
                    nc3Var = new nc3(tc3Var, lc3VarU);
                    t84Var.V0(nc3Var);
                }
                fh4Var.u = nc3Var;
                nc3Var.t = fh4Var;
                fh4Var = nc3Var;
            } else {
                t84Var.V0(fh4Var);
            }
            t84Var = t84Var.e;
        }
        tc3 tc3VarW = tc3Var.w();
        fh4Var.u = tc3VarW != null ? tc3VarW.K.c : null;
        this.d = fh4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        t84 t84Var = this.f;
        t47 t47Var = this.e;
        if (t84Var == t47Var) {
            sb.append("]");
        } else {
            while (t84Var != null && t84Var != t47Var) {
                sb.append(String.valueOf(t84Var));
                if (t84Var.f == t47Var) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                t84Var = t84Var.f;
            }
        }
        return sb.toString();
    }
}
