package defpackage;

import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class e36 {
    public final /* synthetic */ g36 a;

    public e36(g36 g36Var) {
        this.a = g36Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x020f  */
    /* JADX WARN: Code duplicated, block: B:107:0x021e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0223  */
    /* JADX WARN: Code duplicated, block: B:111:0x022b  */
    /* JADX WARN: Code duplicated, block: B:112:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x023b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0240  */
    /* JADX WARN: Code duplicated, block: B:119:0x0248  */
    /* JADX WARN: Code duplicated, block: B:120:0x024c  */
    /* JADX WARN: Code duplicated, block: B:122:0x024f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x0255  */
    /* JADX WARN: Code duplicated, block: B:128:0x025d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0298  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:155:0x02da  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:164:0x0308  */
    /* JADX WARN: Code duplicated, block: B:165:0x030c  */
    /* JADX WARN: Code duplicated, block: B:171:0x031c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0339  */
    /* JADX WARN: Code duplicated, block: B:180:0x034a  */
    /* JADX WARN: Code duplicated, block: B:181:0x034e  */
    /* JADX WARN: Code duplicated, block: B:187:0x035e  */
    /* JADX WARN: Code duplicated, block: B:192:0x0366  */
    /* JADX WARN: Code duplicated, block: B:195:0x036a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0116  */
    /* JADX WARN: Code duplicated, block: B:60:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x014b A[PHI: r8
  0x014b: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:79:0x0179, B:68:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0156  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fG;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jD;
        long jD2;
        boolean z;
        boolean zF;
        boolean z2;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        gm2 gm2Var;
        float f;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        gm2 gm2Var2;
        float f2;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        gm2 gm2Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        g36 g36Var = this.a;
        g36Var.j = i;
        si siVar = g36Var.b;
        if (siVar == null || !(g36Var.a.d() || g36Var.a.b())) {
            return g36Var.c(g36Var.k, j, i);
        }
        int i5 = g36Var.j;
        k55 k55Var = g36Var.m;
        nw1 nw1Var = siVar.c;
        if (ub6.e(siVar.g)) {
            g36 g36Var2 = (g36) k55Var.b;
            return new tj4(g36Var2.c(g36Var2.k, j, g36Var2.j)).a;
        }
        if (!siVar.f) {
            if (nw1.g(nw1Var.f)) {
                siVar.f(0L);
            }
            if (nw1.g(nw1Var.g)) {
                siVar.g(0L);
            }
            if (nw1.g(nw1Var.d)) {
                siVar.h(0L);
            }
            if (nw1.g(nw1Var.e)) {
                siVar.e(0L);
            }
            siVar.f = true;
        }
        int i6 = oj.a;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jF = tj4.f(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!nw1.g(nw1Var.d) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (nw1.g(nw1Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    float fE = siVar.e(jF);
                    if (!nw1.g(nw1Var.e)) {
                        nw1Var.b().finish();
                    }
                    fIntBitsToFloat = fE == Float.intBitsToFloat((int) (jF & 4294967295L)) ? Float.intBitsToFloat(i7) : fE / f4;
                }
            } else {
                float fH = siVar.h(jF);
                j2 = 4294967295L;
                if (!nw1.g(nw1Var.d)) {
                    nw1Var.e().finish();
                }
                fIntBitsToFloat = fH == Float.intBitsToFloat((int) (jF & 4294967295L)) ? Float.intBitsToFloat(i7) : fH / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!nw1.g(nw1Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fG = siVar.f(jF);
                if (!nw1.g(nw1Var.f)) {
                    nw1Var.c().finish();
                }
                if (fG == Float.intBitsToFloat((int) (jF >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fG / f4;
                }
            } else if (nw1.g(nw1Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fG = siVar.g(jF);
                if (!nw1.g(nw1Var.g)) {
                    nw1Var.d().finish();
                }
                if (fG == Float.intBitsToFloat((int) (jF >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fG / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!tj4.b(jFloatToRawIntBits, 0L)) {
                siVar.d();
            }
            jD = tj4.d(j, jFloatToRawIntBits);
            g36 g36Var3 = (g36) k55Var.b;
            long j3 = new tj4(g36Var3.c(g36Var3.k, jD, g36Var3.j)).a;
            jD2 = tj4.d(jD, j3);
            if ((Float.intBitsToFloat((int) (jD >> 32)) == 0.0f || Float.intBitsToFloat((int) (jD & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (nw1.g(nw1Var.f) || nw1.g(nw1Var.d) || nw1.g(nw1Var.g) || nw1.g(nw1Var.e)))) {
                siVar.a();
            }
            if (i5 == 1) {
                i3 = (int) (jD2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    siVar.f(jD2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        siVar.g(jD2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jD2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        siVar.h(jD2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            siVar.e(jD2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jD2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    siVar.h(jD2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        siVar.e(jD2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!tj4.b(jD, 0L)) {
                if (nw1.f(nw1Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = nw1Var.c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectC instanceof gm2) {
                        gm2 gm2Var4 = (gm2) edgeEffectC;
                        float f5 = gm2Var4.b + fIntBitsToFloat6;
                        gm2Var4.b = f5;
                        if (Math.abs(f5) > gm2Var4.a) {
                            gm2Var4.onRelease();
                        }
                    } else {
                        edgeEffectC.onRelease();
                    }
                    zF = nw1.f(nw1Var.f);
                }
                if (nw1.f(nw1Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectD = nw1Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof gm2) {
                        gm2Var3 = (gm2) edgeEffectD;
                        f3 = gm2Var3.b + fIntBitsToFloat5;
                        gm2Var3.b = f3;
                        if (Math.abs(f3) > gm2Var3.a) {
                            gm2Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (!zF || nw1.f(nw1Var.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (nw1.f(nw1Var.d) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectE = nw1Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectE instanceof gm2) {
                        gm2Var2 = (gm2) edgeEffectE;
                        f2 = gm2Var2.b + fIntBitsToFloat4;
                        gm2Var2.b = f2;
                        if (Math.abs(f2) > gm2Var2.a) {
                            gm2Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (!zF || nw1.f(nw1Var.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (nw1.f(nw1Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectB = nw1Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectB instanceof gm2) {
                        gm2Var = (gm2) edgeEffectB;
                        f = gm2Var.b + fIntBitsToFloat3;
                        gm2Var.b = f;
                        if (Math.abs(f) > gm2Var.a) {
                            gm2Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (!zF || nw1.f(nw1Var.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                siVar.d();
            }
            return tj4.e(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!nw1.g(nw1Var.f)) {
            if (nw1.g(nw1Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (nw1.g(nw1Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!tj4.b(jFloatToRawIntBits, 0L)) {
            siVar.d();
        }
        jD = tj4.d(j, jFloatToRawIntBits);
        g36 g36Var4 = (g36) k55Var.b;
        long j4 = new tj4(g36Var4.c(g36Var4.k, jD, g36Var4.j)).a;
        jD2 = tj4.d(jD, j4);
        if (Float.intBitsToFloat((int) (jD >> 32)) == 0.0f) {
            siVar.a();
        } else {
            siVar.a();
        }
        if (i5 == 1) {
            i3 = (int) (jD2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                siVar.f(jD2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    siVar.g(jD2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jD2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    siVar.h(jD2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        siVar.e(jD2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jD2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                siVar.h(jD2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    siVar.e(jD2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!tj4.b(jD, 0L)) {
            if (nw1.f(nw1Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (nw1.f(nw1Var.g)) {
                edgeEffectD = nw1Var.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectD instanceof gm2) {
                    gm2Var3 = (gm2) edgeEffectD;
                    f3 = gm2Var3.b + fIntBitsToFloat5;
                    gm2Var3.b = f3;
                    if (Math.abs(f3) > gm2Var3.a) {
                        gm2Var3.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (nw1.f(nw1Var.d)) {
                edgeEffectE = nw1Var.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectE instanceof gm2) {
                    gm2Var2 = (gm2) edgeEffectE;
                    f2 = gm2Var2.b + fIntBitsToFloat4;
                    gm2Var2.b = f2;
                    if (Math.abs(f2) > gm2Var2.a) {
                        gm2Var2.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (nw1.f(nw1Var.e)) {
                edgeEffectB = nw1Var.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectB instanceof gm2) {
                    gm2Var = (gm2) edgeEffectB;
                    f = gm2Var.b + fIntBitsToFloat3;
                    gm2Var.b = f;
                    if (Math.abs(f) > gm2Var.a) {
                        gm2Var.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            siVar.d();
        }
        return tj4.e(jFloatToRawIntBits, j4);
    }
}
