package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty0;

/* JADX INFO: loaded from: classes.dex */
public final class ah3 implements xf3 {
    public final /* synthetic */ fh3 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zt4 c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ mu e;
    public final /* synthetic */ ku f;
    public final /* synthetic */ td1 g;
    public final /* synthetic */ om2 h;
    public final /* synthetic */ b96 i;
    public final /* synthetic */ ae j;
    public final /* synthetic */ a80 k;

    public ah3(fh3 fh3Var, boolean z, zt4 zt4Var, KProperty0 kProperty0, mu muVar, ku kuVar, td1 td1Var, om2 om2Var, b96 b96Var, ae aeVar, a80 a80Var) {
        this.a = fh3Var;
        this.b = z;
        this.c = zt4Var;
        this.d = kProperty0;
        this.e = muVar;
        this.f = kuVar;
        this.g = td1Var;
        this.h = om2Var;
        this.i = b96Var;
        this.j = aeVar;
        this.k = a80Var;
    }

    /* JADX WARN: Code duplicated, block: B:306:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:307:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:310:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:311:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:314:0x0724  */
    /* JADX WARN: Code duplicated, block: B:316:0x072c  */
    /* JADX WARN: Code duplicated, block: B:317:0x0733  */
    /* JADX WARN: Code duplicated, block: B:318:0x0736  */
    /* JADX WARN: Code duplicated, block: B:320:0x073e  */
    /* JADX WARN: Code duplicated, block: B:322:0x0746  */
    /* JADX WARN: Code duplicated, block: B:324:0x074e  */
    /* JADX WARN: Code duplicated, block: B:326:0x0759  */
    /* JADX WARN: Code duplicated, block: B:328:0x0761  */
    /* JADX WARN: Code duplicated, block: B:335:0x079c  */
    /* JADX WARN: Code duplicated, block: B:336:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:338:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:339:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:342:0x07b2  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xf3
    public final v44 a(yf3 yf3Var, long j) {
        float fA;
        long j2;
        int i;
        int iMax;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        List arrayList;
        float f2;
        int i9;
        ArrayList arrayList2;
        int i10;
        float f3;
        boolean z;
        boolean z2;
        int i11;
        ch3 ch3Var;
        int i12;
        ch3 ch3Var2;
        int i13;
        ch3 ch3Var3;
        Integer numValueOf;
        ch3 ch3Var4;
        int iIntValue;
        int iIntValue2;
        bh3 bh3Var;
        rr6 rr6Var;
        ch3 ch3Var5;
        ch3 ch3Var6;
        int i14;
        rr6 rr6Var2 = yf3Var.b;
        fh3 fh3Var = this.a;
        fh3Var.s.getValue();
        int i15 = 1;
        boolean z3 = fh3Var.b || rr6Var2.f0();
        nr4 nr4Var = nr4.b;
        nr4 nr4Var2 = nr4.a;
        boolean z4 = this.b;
        c70.u(j, z4 ? nr4Var2 : nr4Var);
        zt4 zt4Var = this.c;
        int iX0 = z4 ? rr6Var2.x0(zt4Var.b(rr6Var2.getLayoutDirection())) : rr6Var2.x0(o08.w0(zt4Var, rr6Var2.getLayoutDirection()));
        int iX1 = z4 ? rr6Var2.x0(zt4Var.c(rr6Var2.getLayoutDirection())) : rr6Var2.x0(o08.v0(zt4Var, rr6Var2.getLayoutDirection()));
        int iX2 = rr6Var2.x0(zt4Var.d());
        int iX3 = rr6Var2.x0(zt4Var.a()) + iX2;
        int i16 = iX0 + iX1;
        int i17 = z4 ? iX3 : i16;
        int i18 = z4 ? iX2 : !z4 ? iX0 : iX1;
        int i19 = i17 - i18;
        long jI = ya1.i(-i16, -iX3, j);
        xg3 xg3Var = (xg3) this.d.invoke();
        cf3 cf3Var = xg3Var.c;
        int iH = xa1.h(jI);
        int iG = xa1.g(jI);
        cf3Var.a.i(iH);
        cf3Var.b.i(iG);
        ku kuVar = this.f;
        mu muVar = this.e;
        Integer numValueOf2 = null;
        if (z4) {
            if (muVar == null) {
                nz2.b("null verticalArrangement when isVertical == true");
                qz1.k();
                return null;
            }
            fA = muVar.a();
        } else {
            if (kuVar == null) {
                nz2.b("null horizontalAlignment when isVertical == false");
                qz1.k();
                return null;
            }
            fA = kuVar.a();
        }
        int iX4 = rr6Var2.x0(fA);
        int iA = xg3Var.a();
        long j3 = (((long) iX0) << 32) | (((long) iX2) & 4294967295L);
        int iG2 = z4 ? xa1.g(j) - iX3 : xa1.h(j) - i16;
        int i20 = i18;
        zg3 zg3Var = new zg3(jI, this.b, xg3Var, yf3Var, iA, iX4, this.j, this.k, i20, i19, j3, this.a);
        int i21 = iA;
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            se3 se3Var = fh3Var.e;
            int iH2 = se3Var.b.h();
            int I = m34.I(iH2, xg3Var, se3Var.e);
            if (iH2 != I) {
                se3Var.b.i(I);
                se3Var.f.a(iH2);
            }
            int iH3 = se3Var.c.h();
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            List listW = n80.w(xg3Var, fh3Var.r, fh3Var.o);
            float fFloatValue = (rr6Var2.f0() || !z3) ? fh3Var.h : ((Number) ((bo) fh3Var.w.c).b.getValue()).floatValue();
            sf3 sf3Var = fh3Var.n;
            boolean zF0 = rr6Var2.f0();
            tb4 tb4Var = fh3Var.v;
            if (i20 < 0) {
                nz2.a("invalid beforeContentPadding");
            }
            if (i19 < 0) {
                nz2.a("invalid afterContentPadding");
            }
            gy1 gy1Var = gy1.a;
            xg3 xg3Var2 = zg3Var.b;
            boolean z5 = this.b;
            td1 td1Var = this.g;
            om2 om2Var = this.h;
            int i22 = iH3;
            fy1 fy1Var = fy1.a;
            if (i21 <= 0) {
                int iJ = xa1.j(jI);
                int i23 = xa1.i(jI);
                sf3Var.d(0, iJ, i23, new ArrayList(), xg3Var2.d, zg3Var, z5, zF0, 1, z3, 0, 0, td1Var, om2Var);
                if (!zF0) {
                    long jB = sf3Var.b();
                    if (!l13.a(jB, 0L)) {
                        iJ = ya1.g((int) (jB >> 32), jI);
                        i23 = ya1.f((int) (jB & 4294967295L), jI);
                    }
                }
                rr6Var = rr6Var2;
                bh3Var = new bh3(null, 0, false, 0.0f, rr6Var2.P(ya1.g(iJ + i16, j), ya1.f(i23 + iX3, j), gy1Var, new gh2(26)), 0.0f, false, td1Var, yf3Var, zg3Var.d, fy1Var, -i20, iG2 + i19, 0, z5 ? nr4Var2 : nr4Var, i19, iX4);
            } else {
                zg3 zg3Var2 = zg3Var;
                int i24 = iG2;
                if (I >= i21) {
                    I = i21 - 1;
                    i22 = 0;
                }
                int iRound = Math.round(fFloatValue);
                int i25 = i22 - iRound;
                if (I == 0 && i25 < 0) {
                    iRound += i25;
                    i25 = 0;
                }
                qu quVar = new qu();
                int i26 = I;
                int i27 = -i20;
                float f4 = fFloatValue;
                int i28 = i27 + (iX4 < 0 ? iX4 : 0);
                int i29 = i25 + i28;
                int i30 = i26;
                int iMax2 = 0;
                while (true) {
                    j2 = zg3Var2.d;
                    if (i29 >= 0 || i30 <= 0) {
                        break;
                    }
                    gy1 gy1Var2 = gy1Var;
                    int i31 = i30 - 1;
                    ch3 ch3VarP = zg3Var2.p(i31, j2);
                    quVar.add(0, ch3VarP);
                    iMax2 = Math.max(iMax2, ch3VarP.r);
                    i29 += ch3VarP.q;
                    i30 = i31;
                    gy1Var = gy1Var2;
                }
                gy1 gy1Var3 = gy1Var;
                if (i29 < i28) {
                    iRound -= i28 - i29;
                    i29 = i28;
                }
                int i32 = iRound;
                int i33 = i29 - i28;
                int i34 = i24 + i19;
                int i35 = i34 >= 0 ? i34 : 0;
                int i36 = iMax2;
                int i37 = i33;
                int i38 = -i33;
                int i39 = i30;
                int i40 = 0;
                boolean z6 = false;
                while (i40 < quVar.c) {
                    if (i38 >= i35) {
                        quVar.c(i40);
                        z6 = true;
                    } else {
                        i39++;
                        i38 += ((ch3) quVar.get(i40)).q;
                        i40++;
                    }
                }
                int i41 = i36;
                int i42 = i39;
                boolean z7 = z6;
                while (i42 < i21 && (i38 < i35 || i38 <= 0 || quVar.isEmpty())) {
                    int i43 = i35;
                    ch3 ch3VarP2 = zg3Var2.p(i42, j2);
                    int i44 = i21;
                    int i45 = ch3VarP2.q;
                    i38 += i45;
                    if (i38 <= i28) {
                        i14 = i28;
                        if (i42 != i44 - 1) {
                            i37 -= i45;
                            i30 = i42 + 1;
                            z7 = true;
                        }
                        i42++;
                        i35 = i43;
                        i28 = i14;
                        i21 = i44;
                    } else {
                        i14 = i28;
                    }
                    int iMax3 = Math.max(i41, ch3VarP2.r);
                    quVar.addLast(ch3VarP2);
                    i41 = iMax3;
                    i42++;
                    i35 = i43;
                    i28 = i14;
                    i21 = i44;
                }
                int i46 = i21;
                if (i38 < i24) {
                    int i47 = i24 - i38;
                    int i48 = i38 + i47;
                    iMax = i41;
                    int i49 = i37 - i47;
                    while (i49 < i20 && i30 > 0) {
                        int i50 = i30 - 1;
                        int i51 = i47;
                        ch3 ch3VarP3 = zg3Var2.p(i50, j2);
                        quVar.add(0, ch3VarP3);
                        iMax = Math.max(iMax, ch3VarP3.r);
                        i49 += ch3VarP3.q;
                        i30 = i50;
                        i47 = i51;
                        i48 = i48;
                    }
                    int i52 = i47;
                    int i53 = i48;
                    i = i32;
                    int i54 = i + i52;
                    if (i49 < 0) {
                        int i55 = i54 + i49;
                        i4 = i53 + i49;
                        i2 = i30;
                        i3 = i55;
                        i5 = 0;
                    } else {
                        i5 = i49;
                        i2 = i30;
                        i4 = i53;
                        i3 = i54;
                    }
                } else {
                    i = i32;
                    iMax = i41;
                    i2 = i30;
                    i3 = i;
                    i4 = i38;
                    i5 = i37;
                }
                int i56 = iMax;
                if (Integer.signum(Math.round(f4)) != Integer.signum(i3) || Math.abs(Math.round(f4)) < Math.abs(i3)) {
                    i6 = i3;
                    f = f4;
                } else {
                    i6 = i3;
                    f = i6;
                }
                float f5 = f4 - f;
                float f6 = 0.0f;
                if (zF0 && i6 > i && f5 <= 0.0f) {
                    f6 = (i6 - i) + f5;
                }
                float f7 = f6;
                if (i5 < 0) {
                    nz2.a("negative currentFirstItemScrollOffset");
                }
                int i57 = -i5;
                ch3 ch3Var7 = (ch3) quVar.first();
                if (i20 > 0 || iX4 < 0) {
                    int iA2 = quVar.a();
                    int i58 = i5;
                    int i59 = 0;
                    while (i59 < iA2) {
                        int i60 = iA2;
                        int i61 = ((ch3) quVar.get(i59)).q;
                        if (i58 == 0 || i61 > i58 || i59 == quVar.a() - 1) {
                            break;
                        }
                        i58 -= i61;
                        i59++;
                        ch3Var7 = (ch3) quVar.get(i59);
                        iA2 = i60;
                    }
                    i7 = i58;
                } else {
                    i7 = i5;
                }
                ch3 ch3Var8 = ch3Var7;
                int iMax4 = Math.max(0, i2);
                int i62 = i2 - 1;
                if (iMax4 <= i62) {
                    List arrayList3 = null;
                    while (true) {
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        i8 = i42;
                        arrayList = arrayList3;
                        arrayList.add(zg3Var2.p(i62, j2));
                        if (i62 == iMax4) {
                            break;
                        }
                        i62--;
                        arrayList3 = arrayList;
                        i42 = i8;
                    }
                } else {
                    i8 = i42;
                    arrayList = null;
                }
                int size = listW.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i63 = size - 1;
                        int iIntValue3 = ((Number) listW.get(size)).intValue();
                        if (iIntValue3 < iMax4) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(zg3Var2.p(iIntValue3, j2));
                        }
                        if (i63 < 0) {
                            break;
                        }
                        size = i63;
                    }
                }
                if (arrayList == null) {
                    arrayList = fy1Var;
                }
                int iMax5 = i56;
                int i64 = 0;
                for (int size2 = arrayList.size(); i64 < size2; size2 = size2) {
                    iMax5 = Math.max(iMax5, ((ch3) arrayList.get(i64)).r);
                    i64++;
                }
                int iMin = Math.min(((ch3) v01.h1(quVar)).a, i46 - 1);
                int i65 = ((ch3) v01.h1(quVar)).a + 1;
                if (i65 <= iMin) {
                    ArrayList arrayList4 = null;
                    while (true) {
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        f2 = f;
                        i9 = iMax5;
                        arrayList2 = arrayList4;
                        arrayList2.add(zg3Var2.p(i65, j2));
                        if (i65 == iMin) {
                            break;
                        }
                        i65++;
                        arrayList4 = arrayList2;
                        iMax5 = i9;
                        f = f2;
                    }
                } else {
                    f2 = f;
                    i9 = iMax5;
                    arrayList2 = null;
                }
                if (arrayList2 != null && ((ch3) v01.h1(arrayList2)).a > iMin) {
                    iMin = ((ch3) v01.h1(arrayList2)).a;
                }
                int size3 = listW.size();
                int i66 = 0;
                while (i66 < size3) {
                    List list = listW;
                    int iIntValue4 = ((Number) listW.get(i66)).intValue();
                    if (iIntValue4 > iMin) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(zg3Var2.p(iIntValue4, j2));
                    }
                    i66++;
                    listW = list;
                }
                List list2 = arrayList2 == null ? fy1Var : arrayList2;
                int size4 = list2.size();
                int iMax6 = i9;
                for (int i67 = 0; i67 < size4; i67++) {
                    iMax6 = Math.max(iMax6, ((ch3) list2.get(i67)).r);
                }
                boolean z8 = y33.D(ch3Var8, quVar.first()) && arrayList.isEmpty() && list2.isEmpty();
                int iG3 = ya1.g(z5 ? iMax6 : i4, jI);
                if (z5) {
                    iMax6 = i4;
                }
                int iF = ya1.f(iMax6, jI);
                int i68 = z5 ? iF : iG3;
                boolean z9 = i4 < Math.min(i68, i24);
                if (z9 && i57 != 0) {
                    nz2.c("non-zero itemsScrollOffset");
                }
                boolean z10 = z8;
                ArrayList arrayList5 = new ArrayList(list2.size() + arrayList.size() + quVar.a());
                if (z9) {
                    if (!arrayList.isEmpty() || !list2.isEmpty()) {
                        nz2.a("no extra items");
                    }
                    int iA3 = quVar.a();
                    int[] iArr = new int[iA3];
                    for (int i69 = 0; i69 < iA3; i69++) {
                        iArr[i69] = ((ch3) quVar.get(i69)).p;
                    }
                    int[] iArr2 = new int[iA3];
                    if (z5) {
                        if (muVar == null) {
                            nz2.b("null verticalArrangement when isVertical == true");
                            qz1.k();
                            return null;
                        }
                        muVar.h(yf3Var, i68, iArr, iArr2);
                        i10 = 0;
                    } else {
                        if (kuVar == null) {
                            nz2.b("null horizontalArrangement when isVertical == false");
                            qz1.k();
                            return null;
                        }
                        i10 = 0;
                        kuVar.c(yf3Var, i68, iArr, cc3.a, iArr2);
                    }
                    g13 g13VarQ0 = fv.q0(iArr2);
                    int i70 = g13VarQ0.a;
                    int i71 = g13VarQ0.b;
                    int i72 = g13VarQ0.c;
                    if ((i72 > 0 && i70 <= i71) || (i72 < 0 && i71 <= i70)) {
                        while (true) {
                            int i73 = iArr2[i70];
                            ch3 ch3Var9 = (ch3) quVar.get(i70);
                            ch3Var9.m(i73, iG3, iF);
                            arrayList5.add(ch3Var9);
                            if (i70 == i71) {
                                break;
                            }
                            i70 += i72;
                        }
                    }
                } else {
                    zg3Var2 = zg3Var2;
                    i24 = i24;
                    i10 = 0;
                    int i74 = i57;
                    int i75 = 0;
                    for (int size5 = arrayList.size(); i75 < size5; size5 = size5) {
                        ch3 ch3Var10 = (ch3) arrayList.get(i75);
                        i74 -= ch3Var10.q;
                        ch3Var10.m(i74, iG3, iF);
                        arrayList5.add(ch3Var10);
                        i75++;
                    }
                    int iA4 = quVar.a();
                    int i76 = i57;
                    for (int i77 = 0; i77 < iA4; i77++) {
                        ch3 ch3Var11 = (ch3) quVar.get(i77);
                        ch3Var11.m(i76, iG3, iF);
                        arrayList5.add(ch3Var11);
                        i76 += ch3Var11.q;
                    }
                    int size6 = list2.size();
                    for (int i78 = 0; i78 < size6; i78++) {
                        ch3 ch3Var12 = (ch3) list2.get(i78);
                        ch3Var12.m(i76, iG3, iF);
                        arrayList5.add(ch3Var12);
                        i76 += ch3Var12.q;
                    }
                }
                float f8 = f2;
                int i79 = i4;
                zg3 zg3Var3 = zg3Var2;
                sf3Var.d((int) f8, iG3, iF, arrayList5, r22.d, zg3Var3, z5, zF0, 1, z3, i7, i79, td1Var, om2Var);
                if (zF0) {
                    f3 = f8;
                    z = zF0;
                } else {
                    long jB2 = sf3Var.b();
                    f3 = f8;
                    z = zF0;
                    if (!l13.a(jB2, 0L)) {
                        int i80 = z5 ? iF : iG3;
                        z2 = z5;
                        iG3 = ya1.g(Math.max(iG3, (int) (jB2 >> 32)), jI);
                        int iF2 = ya1.f(Math.max(iF, (int) (jB2 & 4294967295L)), jI);
                        int i81 = z2 ? iF2 : iG3;
                        if (i81 != i80) {
                            int size7 = arrayList5.size();
                            for (int i82 = i10; i82 < size7; i82++) {
                                ch3 ch3Var13 = (ch3) arrayList5.get(i82);
                                ch3Var13.t = i81;
                                ch3Var13.v = ch3Var13.h + i81;
                            }
                        }
                        i11 = iF2;
                    }
                    int i83 = iG3;
                    ch3Var = (ch3) quVar.g();
                    if (ch3Var != null) {
                        i12 = ch3Var.a;
                    } else {
                        i12 = i10;
                    }
                    ch3Var2 = (ch3) quVar.i();
                    if (ch3Var2 != null) {
                        i13 = ch3Var2.a;
                    } else {
                        i13 = i10;
                    }
                    xg3Var2.b.getClass();
                    List listR = c70.r(this.i, i12, i13, arrayList5, z03.a, i20, i83, i11, new fe3(zg3Var3, 5));
                    int i84 = i11;
                    if (z10) {
                        ch3Var6 = (ch3) v01.a1(arrayList5);
                        if (ch3Var6 != null) {
                            numValueOf = Integer.valueOf(ch3Var6.a);
                        } else {
                            numValueOf = null;
                        }
                    } else {
                        ch3Var3 = (ch3) quVar.g();
                        if (ch3Var3 != null) {
                            numValueOf = Integer.valueOf(ch3Var3.a);
                        } else {
                            numValueOf = null;
                        }
                    }
                    if (z10) {
                        ch3Var5 = (ch3) v01.i1(arrayList5);
                        if (ch3Var5 != null) {
                            numValueOf2 = Integer.valueOf(ch3Var5.a);
                        }
                    } else {
                        ch3Var4 = (ch3) quVar.i();
                        if (ch3Var4 != null) {
                            numValueOf2 = Integer.valueOf(ch3Var4.a);
                        }
                    }
                    if (i8 >= i46 && i79 <= i24) {
                        i15 = i10;
                    }
                    v44 v44VarP = rr6Var2.P(ya1.g(i83 + i16, j), ya1.f(i84 + iX3, j), gy1Var3, new oe3(tb4Var, arrayList5, listR, z, 1));
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        iIntValue = i10;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        iIntValue2 = i10;
                    }
                    List listK = lk1.K(iIntValue, iIntValue2, arrayList5, listR);
                    if (z2) {
                        nr4Var = nr4Var2;
                    }
                    rr6Var = rr6Var2;
                    bh3Var = new bh3(ch3Var8, i7, i15, f3, v44VarP, f7, z7, td1Var, yf3Var, zg3Var3.d, listK, i27, i34, i46, nr4Var, i19, iX4);
                }
                z2 = z5;
                i11 = iF;
                int i85 = iG3;
                ch3Var = (ch3) quVar.g();
                if (ch3Var != null) {
                    i12 = ch3Var.a;
                } else {
                    i12 = i10;
                }
                ch3Var2 = (ch3) quVar.i();
                if (ch3Var2 != null) {
                    i13 = ch3Var2.a;
                } else {
                    i13 = i10;
                }
                xg3Var2.b.getClass();
                List listR2 = c70.r(this.i, i12, i13, arrayList5, z03.a, i20, i85, i11, new fe3(zg3Var3, 5));
                int i86 = i11;
                if (z10) {
                    ch3Var6 = (ch3) v01.a1(arrayList5);
                    if (ch3Var6 != null) {
                        numValueOf = Integer.valueOf(ch3Var6.a);
                    } else {
                        numValueOf = null;
                    }
                } else {
                    ch3Var3 = (ch3) quVar.g();
                    if (ch3Var3 != null) {
                        numValueOf = Integer.valueOf(ch3Var3.a);
                    } else {
                        numValueOf = null;
                    }
                }
                if (z10) {
                    ch3Var5 = (ch3) v01.i1(arrayList5);
                    if (ch3Var5 != null) {
                        numValueOf2 = Integer.valueOf(ch3Var5.a);
                    }
                } else {
                    ch3Var4 = (ch3) quVar.i();
                    if (ch3Var4 != null) {
                        numValueOf2 = Integer.valueOf(ch3Var4.a);
                    }
                }
                if (i8 >= i46) {
                    i15 = i10;
                }
                v44 v44VarP2 = rr6Var2.P(ya1.g(i85 + i16, j), ya1.f(i86 + iX3, j), gy1Var3, new oe3(tb4Var, arrayList5, listR2, z, 1));
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = i10;
                }
                if (numValueOf2 != null) {
                    iIntValue2 = numValueOf2.intValue();
                } else {
                    iIntValue2 = i10;
                }
                List listK2 = lk1.K(iIntValue, iIntValue2, arrayList5, listR2);
                if (z2) {
                    nr4Var = nr4Var2;
                }
                rr6Var = rr6Var2;
                bh3Var = new bh3(ch3Var8, i7, i15, f3, v44VarP2, f7, z7, td1Var, yf3Var, zg3Var3.d, listK2, i27, i34, i46, nr4Var, i19, iX4);
            }
            fh3Var.g(bh3Var, rr6Var.f0(), false);
            rl1 rl1Var = fh3Var.a;
            return bh3Var;
        } catch (Throwable th) {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            throw th;
        }
    }
}
