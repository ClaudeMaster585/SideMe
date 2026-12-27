package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class uc3 {
    public final le a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public le h;
    public final /* synthetic */ int j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public uc3(le leVar, int i) {
        this.j = i;
        this.a = leVar;
    }

    public static final void a(uc3 uc3Var, ee eeVar, int i, fh4 fh4Var) {
        HashMap map = uc3Var.i;
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jA0 = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (uc3Var.j) {
                    case 0:
                        pt4 pt4Var = fh4Var.P;
                        if (pt4Var != null) {
                            tm2 tm2Var = (tm2) pt4Var;
                            float[] fArrB = tm2Var.b();
                            if (!tm2Var.w) {
                                jA0 = o44.b(jA0, fArrB);
                            }
                        }
                        jA0 = c70.a0(jA0, fh4Var.D);
                        break;
                    default:
                        tz3 tz3VarD1 = fh4Var.d1();
                        tz3VarD1.getClass();
                        long j = tz3VarD1.t;
                        jA0 = tj4.e((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jA0);
                        break;
                }
                fh4Var = fh4Var.u;
                fh4Var.getClass();
                if (fh4Var.equals(uc3Var.a.g())) {
                    int iRound = Math.round(eeVar instanceof ir2 ? Float.intBitsToFloat((int) (jA0 & 4294967295L)) : Float.intBitsToFloat((int) (jA0 >> 32)));
                    if (map.containsKey(eeVar)) {
                        int iIntValue = ((Number) m34.N(eeVar, map)).intValue();
                        ir2 ir2Var = he.a;
                        iRound = ((Number) eeVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(eeVar, Integer.valueOf(iRound));
                    return;
                }
            } while (!uc3Var.b(fh4Var).containsKey(eeVar));
            float fC = uc3Var.c(fh4Var, eeVar);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(fh4 fh4Var) {
        switch (this.j) {
            case 0:
                return fh4Var.N0().b();
            default:
                tz3 tz3VarD1 = fh4Var.d1();
                tz3VarD1.getClass();
                return tz3VarD1.N0().b();
        }
    }

    public final int c(fh4 fh4Var, ee eeVar) {
        switch (this.j) {
            case 0:
                return fh4Var.c0(eeVar);
            default:
                tz3 tz3VarD1 = fh4Var.d1();
                tz3VarD1.getClass();
                return tz3VarD1.c0(eeVar);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        le leVar = this.a;
        le leVarH = leVar.h();
        if (leVarH == null) {
            return;
        }
        if (this.c) {
            leVarH.X();
        } else if (this.e || this.d) {
            leVarH.requestLayout();
        }
        if (this.f) {
            leVar.X();
        }
        if (this.g) {
            leVar.requestLayout();
        }
        leVarH.b().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        ke keVar = new ke(this, 0);
        le leVar = this.a;
        leVar.G(keVar);
        map.putAll(b(leVar.g()));
        this.b = false;
    }

    public final void h() {
        uc3 uc3VarB;
        uc3 uc3VarB2;
        boolean zD = d();
        le leVar = this.a;
        if (!zD) {
            le leVarH = leVar.h();
            if (leVarH == null) {
                return;
            }
            leVar = leVarH.b().h;
            if (leVar == null || !leVar.b().d()) {
                le leVar2 = this.h;
                if (leVar2 == null || leVar2.b().d()) {
                    return;
                }
                le leVarH2 = leVar2.h();
                if (leVarH2 != null && (uc3VarB2 = leVarH2.b()) != null) {
                    uc3VarB2.h();
                }
                le leVarH3 = leVar2.h();
                leVar = (leVarH3 == null || (uc3VarB = leVarH3.b()) == null) ? null : uc3VarB.h;
            }
        }
        this.h = leVar;
    }
}
