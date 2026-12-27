package defpackage;

import androidx.work.impl.Scheduler;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k96 {
    public static final List a;

    static {
        Double dValueOf = Double.valueOf(79.0d);
        Double dValueOf2 = Double.valueOf(28.0d);
        a = w70.p0(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(110.0d), dValueOf2), new cv4(Double.valueOf(141.0d), dValueOf2), new cv4(Double.valueOf(172.0d), dValueOf2));
    }

    public static final int a(int i, int i2, double d, int i3) {
        double d2 = (i >> i3) & 255;
        return Math.max(0, Math.min(255, (int) Math.rint(gx4.z((i2 >> i3) & 255, d2, d, d2)))) << i3;
    }

    public static final void b(mh2 mh2Var, double d, double d2) {
        Double dValueOf = Double.valueOf(21.0d);
        Double dValueOf2 = Double.valueOf(d);
        Double dValueOf3 = Double.valueOf(86.0d);
        Double dValueOf4 = Double.valueOf(2.5d);
        hr4.S(mh2Var, dValueOf, dValueOf2, dValueOf3, Double.valueOf(d2 - 2.5d), dValueOf4, 10114354, 5909524, dValueOf4);
        Double dValueOf5 = Double.valueOf(24.0d);
        Double dValueOf6 = Double.valueOf(d + 2.0d);
        Double dValueOf7 = Double.valueOf(80.0d);
        Double dValueOf8 = Double.valueOf(1.6d);
        mh2Var.i(jt1.b(dValueOf5, dValueOf6, dValueOf7, dValueOf8, Double.valueOf(0.8d)), jt1.n(11561536));
        double d3 = ((d2 / 2.0d) + d) - 5.0d;
        jt1.e(mh2Var, jt1.d(hd1.n(64.0d, 2893094, jt1.b(Double.valueOf(60.0d), Double.valueOf(d3 - 2.6d), 8, Double.valueOf(5.2d), dValueOf8), mh2Var), Double.valueOf(4.6d + d3), Double.valueOf(4.2d)), jt1.n(2893094), Double.valueOf(1.7d), fy1.a);
        mh2Var.i(jt1.d(Double.valueOf(62.2d), Double.valueOf(d3 - 1.2d), Double.valueOf(0.9d)), jt1.n(7036768));
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0431  */
    /* JADX WARN: Code duplicated, block: B:115:0x043e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0448  */
    /* JADX WARN: Code duplicated, block: B:120:0x044f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0456  */
    /* JADX WARN: Code duplicated, block: B:125:0x0465 A[LOOP:16: B:121:0x0454->B:125:0x0465, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x046a  */
    /* JADX WARN: Code duplicated, block: B:129:0x046e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0471  */
    /* JADX WARN: Code duplicated, block: B:132:0x0475  */
    /* JADX WARN: Code duplicated, block: B:134:0x0496 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x0498  */
    /* JADX WARN: Code duplicated, block: B:137:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:139:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:140:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:142:0x04d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:147:0x04de  */
    /* JADX WARN: Code duplicated, block: B:148:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:150:0x04e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:152:0x0500  */
    /* JADX WARN: Code duplicated, block: B:153:0x0505  */
    /* JADX WARN: Code duplicated, block: B:155:0x050b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x0530  */
    /* JADX WARN: Code duplicated, block: B:160:0x0539 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x0560  */
    /* JADX WARN: Code duplicated, block: B:165:0x0566  */
    /* JADX WARN: Code duplicated, block: B:168:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:170:0x05af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:175:0x0651 A[LOOP:7: B:173:0x0644->B:175:0x0651, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x0754 A[LOOP:8: B:177:0x074e->B:179:0x0754, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x0863  */
    /* JADX WARN: Code duplicated, block: B:185:0x0887  */
    /* JADX WARN: Code duplicated, block: B:186:0x088a  */
    /* JADX WARN: Code duplicated, block: B:191:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:193:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:197:0x0910  */
    /* JADX WARN: Code duplicated, block: B:199:0x091e  */
    /* JADX WARN: Code duplicated, block: B:201:0x0966  */
    /* JADX WARN: Code duplicated, block: B:202:0x0969  */
    /* JADX WARN: Code duplicated, block: B:206:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:208:0x0a18  */
    /* JADX WARN: Code duplicated, block: B:209:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:212:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:213:0x0a3f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0a5d  */
    /* JADX WARN: Code duplicated, block: B:217:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:220:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:225:0x0c31 A[LOOP:13: B:223:0x0c2b->B:225:0x0c31, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0d45 A[LOOP:14: B:227:0x0d3f->B:229:0x0d45, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:233:0x0ea1  */
    /* JADX WARN: Code duplicated, block: B:235:0x0eb3  */
    /* JADX WARN: Code duplicated, block: B:237:0x0ebb  */
    /* JADX WARN: Code duplicated, block: B:239:0x0ed7  */
    /* JADX WARN: Code duplicated, block: B:241:0x0edb  */
    /* JADX WARN: Code duplicated, block: B:269:0x08c7 A[EDGE_INSN: B:269:0x08c7->B:188:0x08c7 BREAK  A[LOOP:9: B:181:0x085b->B:187:0x088c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x0907 A[EDGE_INSN: B:272:0x0907->B:195:0x0907 BREAK  A[LOOP:10: B:189:0x08cc->B:194:0x0902], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x0902 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0467 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x046a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:64:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0207  */
    /* JADX WARN: Code duplicated, block: B:76:0x020f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0214  */
    /* JADX WARN: Code duplicated, block: B:80:0x0242  */
    /* JADX WARN: Code duplicated, block: B:81:0x026b  */
    /* JADX WARN: Code duplicated, block: B:84:0x027f A[LOOP:4: B:83:0x027d->B:84:0x027f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x02be A[ADDED_TO_REGION] */
    public static void c(mh2 mh2Var, z84 z84Var) {
        Double dValueOf;
        Object obj;
        Double d;
        boolean z;
        int size;
        double size2;
        Integer num;
        double d2;
        int size3;
        ArrayList arrayList;
        int i;
        int i2;
        double d3;
        double dB0;
        Double d4;
        double d5;
        double dW;
        Double d6;
        boolean z2;
        double d7;
        double dMin;
        double dV;
        double d8;
        double d9;
        double dC;
        int i3;
        double d10;
        mh2 mh2VarB;
        double d11;
        Iterator it;
        Integer num2;
        Integer num3;
        Integer num4;
        Double d12;
        ArrayList arrayList2;
        List list;
        ArrayList arrayList3;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        mh2 mh2Var2;
        Iterator it2;
        double d13;
        int size4;
        int i4;
        double d14;
        List list2;
        int size5;
        int i5;
        Integer num10;
        Double d15;
        int i6;
        Integer num11;
        int i7;
        int i8;
        double d16;
        mh2 mh2Var3;
        Iterator it3;
        Double d17;
        Integer num12;
        Double d18;
        List list3;
        double d19;
        double d20;
        Iterator it4;
        int i9;
        j96 j96Var;
        Double d21;
        Integer num13;
        Double d22;
        List list4;
        Integer num14;
        Integer num15;
        Double d23;
        int i10;
        Double d24;
        double dDoubleValue;
        double dMin2;
        double dDoubleValue2;
        Integer num16;
        Integer num17;
        Integer num18;
        Integer num19;
        Double d25;
        int i11;
        Integer num20;
        Integer num21;
        Integer num22;
        int i12;
        int i13;
        double d26;
        double d27;
        Integer num23;
        mh2 mh2VarB2;
        int i14;
        int i15;
        double d28;
        int i16;
        int i17;
        int i18;
        List list5;
        double dDoubleValue3;
        double d29;
        double d30;
        double dY;
        double dDoubleValue4;
        ArrayList arrayList4;
        int size6;
        int i19;
        Object obj2;
        int size7;
        double dV2;
        Double d31;
        double dDoubleValue5;
        Double dValueOf2 = Double.valueOf(1.5d);
        Integer num24 = 18;
        Double dValueOf3 = Double.valueOf(0.8d);
        Integer num25 = 3;
        Double dValueOf4 = Double.valueOf(1.6d);
        double d32 = z84Var.b;
        int iB0 = hr4.b0(z84Var);
        i96 i96VarD = d(z84Var, iB0);
        ArrayList arrayList5 = (ArrayList) i96VarD.c;
        boolean z3 = z84Var.a == iB0;
        Integer num26 = 78;
        boolean z4 = iB0 == z84Var.c.size();
        ArrayList arrayList6 = new ArrayList();
        boolean z5 = z4;
        ArrayList arrayList7 = new ArrayList();
        Double d33 = dValueOf2;
        ArrayList arrayList8 = new ArrayList();
        int size8 = arrayList5.size();
        boolean z6 = z3;
        int i20 = 0;
        int i21 = 0;
        while (true) {
            dValueOf = null;
            if (i20 >= size8) {
                break;
            }
            Object obj3 = arrayList5.get(i20);
            int i22 = i20 + 1;
            int i23 = size8;
            j96 j96Var2 = (j96) obj3;
            ArrayList arrayList9 = new ArrayList();
            Double d34 = dValueOf3;
            arrayList6.add((!z6 || j96Var2.d) ? null : Double.valueOf(z84.a(i21)));
            List list6 = j96Var2.a;
            boolean z7 = j96Var2.d;
            Iterator it5 = list6.iterator();
            int i24 = i21;
            while (it5.hasNext()) {
                Iterator it6 = it5;
                Integer num27 = num24;
                int length = v01.g1((List) it5.next(), "", null, null, new a16(23), 30).length();
                if (z6 && z7) {
                    arrayList9.add(d65.a);
                } else if (z6) {
                    arrayList9.add(z84Var.b(iB0, i24, length));
                    i24 += length;
                } else {
                    arrayList9.add(z84Var.b(iB0, 0, length));
                }
                it5 = it6;
                num24 = num27;
            }
            Integer num28 = num24;
            if (z6 && !z7) {
                dValueOf = Double.valueOf(z84.a(i24));
            }
            arrayList7.add(dValueOf);
            arrayList8.add(arrayList9);
            i21 = i24;
            i20 = i22;
            size8 = i23;
            dValueOf3 = d34;
            num24 = num28;
        }
        Double d35 = dValueOf3;
        Integer num29 = num24;
        double dA = z84.a(i21);
        Iterator it7 = w70.k0(arrayList5).iterator();
        while (true) {
            if (!((f13) it7).c) {
                obj = null;
                break;
            }
            Object next = ((y03) it7).next();
            Iterator it8 = it7;
            int iIntValue = ((Number) next).intValue();
            if (((j96) arrayList5.get(iIntValue)).c && arrayList6.get(iIntValue) != null) {
                obj = next;
                break;
            }
            it7 = it8;
        }
        Integer num30 = (Integer) obj;
        Double d36 = num30 != null ? (Double) arrayList6.get(num30.intValue()) : null;
        if (!arrayList5.isEmpty()) {
            int size9 = arrayList5.size();
            d = d36;
            int i25 = 0;
            while (true) {
                if (i25 < size9) {
                    Object obj4 = arrayList5.get(i25);
                    int i26 = i25 + 1;
                    if (((j96) obj4).c) {
                        z = true;
                        break;
                    }
                    i25 = i26;
                }
            }
            if (z6) {
                if (iB0 > 1) {
                    size = ((ArrayList) d(z84Var, iB0 - 1).c).size();
                } else {
                    size = 0;
                }
                size2 = arrayList5.size();
                if (z6) {
                    num = num25;
                    d2 = size2;
                } else if (arrayList5.size() >= size) {
                    size7 = arrayList5.size();
                    dV2 = size;
                    while (size < size7) {
                        d31 = (Double) arrayList6.get(size);
                        if (d31 != null) {
                            dDoubleValue5 = d31.doubleValue();
                        } else {
                            dDoubleValue5 = 0.0d;
                        }
                        double d37 = dDoubleValue5 - 0.2d;
                        double dMin3 = Math.min(1.0d, Math.max(0.0d, (d32 - d37) / ((dDoubleValue5 + 0.04d) - d37)));
                        dV2 = pp3.v(2.0d, dMin3, 3.0d, dMin3 * dMin3, dV2);
                        size++;
                        size7 = size7;
                        num25 = num25;
                    }
                    num = num25;
                    d2 = dV2;
                } else {
                    num = num25;
                    double size10 = size - arrayList5.size();
                    double dMin4 = Math.min(1.0d, Math.max(0.0d, (d32 - 0.05d) / 0.3d));
                    d2 = ((1.0d - ((3.0d - (dMin4 * 2.0d)) * (dMin4 * dMin4))) * size10) + size2;
                }
                List list7 = a;
                size3 = list7.size();
                arrayList = new ArrayList(size3);
                for (i = 0; i < size3; i++) {
                    arrayList.add(Double.valueOf(0.0d));
                }
                i2 = iB0 - 1;
                int size11 = list7.size();
                int i27 = i2 % size11;
                int i28 = i27 + (size11 & (((i27 ^ size11) & ((-i27) | i27)) >> 31));
                if (!z6 && i21 > 0) {
                    if (d != null) {
                        g13 g13VarK0 = w70.k0(arrayList5);
                        ArrayList arrayList10 = new ArrayList();
                        Iterator it9 = g13VarK0.iterator();
                        arrayList8 = arrayList8;
                        while (((f13) it9).c) {
                            Object next2 = ((y03) it9).next();
                            double d38 = d2;
                            if (((j96) arrayList5.get(((Number) next2).intValue())).c) {
                                arrayList10.add(next2);
                            }
                            d2 = d38;
                        }
                        d2 = d2;
                        ArrayList arrayList11 = new ArrayList();
                        int size12 = arrayList10.size();
                        int i29 = 0;
                        while (i29 < size12) {
                            Object obj5 = arrayList10.get(i29);
                            i29++;
                            ArrayList arrayList12 = arrayList10;
                            Double d39 = (Double) arrayList7.get(((Number) obj5).intValue());
                            if (d39 != null) {
                                arrayList11.add(d39);
                            }
                            arrayList10 = arrayList12;
                        }
                        Double dK1 = v01.k1(arrayList11);
                        double dDoubleValue6 = dK1 != null ? dK1.doubleValue() : dA;
                        double d40 = dDoubleValue6 + 0.08d;
                        dValueOf = Double.valueOf(d40);
                        arrayList5 = arrayList5;
                        arrayList.set(i28, Double.valueOf((1.0d - at4.W(z84Var.b, dDoubleValue6, d40)) * at4.W(z84Var.b, 0.0d, 0.14d) * 0.42d));
                        double d41 = dDoubleValue6;
                        dB0 = (1.0d - at4.b0(z84Var.b, d41 - 0.06d, d41)) * Math.abs(Math.sin(d32 * 7.0d)) * Math.sin(d32 * 46.0d) * 1.6d * at4.b0(z84Var.b, 0.08d, 0.14d);
                        d3 = 1.0d;
                    } else {
                        ArrayList arrayListX0 = v01.X0(arrayList6);
                        int i30 = 0;
                        double dSin = 0.0d;
                        for (int size13 = arrayListX0.size(); i30 < size13; size13 = size13) {
                            double dDoubleValue7 = ((Number) arrayListX0.get(i30)).doubleValue();
                            double d42 = dDoubleValue7 - 0.14d;
                            dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, (d32 - d42) / ((dDoubleValue7 + 0.1d) - d42))) * 3.141592653589793d) + dSin;
                            arrayListX0 = arrayListX0;
                            i30++;
                        }
                        d3 = 1.0d;
                        arrayList.set(i28, Double.valueOf((1.0d - at4.W(z84Var.b, dA + 0.12d, dA + 0.38d)) * hd1.c(1.0d, dSin, 0.22d, 0.78d) * at4.W(z84Var.b, 0.0d, 0.22d)));
                    }
                    d4 = dValueOf;
                    if (iB0 <= 1) {
                        d5 = 0.0d;
                    } else {
                        arrayList4 = (ArrayList) d(z84Var, i2).c;
                        if (arrayList4 != null || !arrayList4.isEmpty()) {
                            size6 = arrayList4.size();
                            i19 = 0;
                            while (true) {
                                if (i19 < size6) {
                                    obj2 = arrayList4.get(i19);
                                    i19++;
                                    if (((j96) obj2).c) {
                                        d5 = 0.0d;
                                    }
                                }
                            }
                        }
                        d5 = d3;
                    }
                    if (z != 0) {
                        dW = 0.0d;
                    } else {
                        dW = d3;
                    }
                    if (z6) {
                        d30 = d3;
                        dY = gx4.y(at4.W(z84Var.b, 0.0d, 0.2d), 0.55d, d30, d5);
                        d6 = d4;
                        if (z) {
                            if (d6 != null) {
                                dDoubleValue4 = d6.doubleValue();
                            } else {
                                dDoubleValue4 = 0.2d;
                            }
                            d3 = d30;
                            dW = dY * (d3 - at4.W(z84Var.b, dDoubleValue4, dDoubleValue4 + 0.2d));
                        } else {
                            d3 = d30;
                            dW = dY + ((d3 - dY) * at4.W(z84Var.b, dA + 0.05d, dA + 0.45d));
                        }
                    } else {
                        d6 = d4;
                    }
                    if (z5 || z != 0) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (z6) {
                        d7 = dA + 0.3d;
                    } else {
                        d7 = -1.0d;
                    }
                    if (!z2) {
                        dMin = 0.0d;
                    } else if (z6) {
                        dMin = Math.min(d3, Math.max(0.0d, (d32 - d7) / ((d7 + 0.06d) - d7)));
                    } else {
                        dMin = 1.0d;
                    }
                    if (z6 || !z2) {
                        dV = 0.0d;
                    } else {
                        double d43 = d7 + 0.04d;
                        dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d32 - d43) / ((d7 + 0.24d) - d43))), 3.141592653589793d, 1.6d);
                    }
                    if (z6 || !z2) {
                        d8 = 1.0d;
                    } else {
                        double dMin5 = 1.0d - Math.min(1.0d, Math.max(0.0d, (d32 - d7) / ((d7 + 0.15d) - d7)));
                        d8 = ((1.0d - (1.0d - (dMin5 * dMin5))) * 0.7d) + 1.0d;
                    }
                    if (d6 != null || d32 <= d6.doubleValue()) {
                        d9 = 0.0d;
                        dC = 0.0d;
                    } else {
                        double dDoubleValue8 = d32 - d6.doubleValue();
                        double d44 = -dDoubleValue8;
                        double dA2 = j12.a(d44, 7.0d, cf0.v(dDoubleValue8, 48.0d, 2.2d));
                        dC = j12.a(d44, 6.0d, Math.abs(Math.sin(dDoubleValue8 * 38.0d)) * 1.6d);
                        d9 = dA2;
                    }
                    if (z6 && z2) {
                        double d45 = d7 + 0.04d;
                        dC = cf0.C(Math.min(1.0d, Math.max(0.0d, (d32 - d45) / ((d7 + 0.2d) - d45))), 3.141592653589793d, 0.9d, dC);
                    }
                    Double dValueOf5 = Double.valueOf(3.5d);
                    i3 = i28;
                    Integer numP = hd1.p(661024, mh2Var, jt1.k(175, 234, 156, Double.valueOf(6.5d)), 342);
                    pv pvVarB = jt1.b(4, 4, numP, 222, 22);
                    double d46 = dW;
                    d10 = dB0;
                    mh2Var.i(pvVarB.u(0.0d, 6.0d), jt1.n(9405510));
                    mh2Var.i(pvVarB, jt1.n(15582348));
                    mh2VarB = mh2Var.b(pvVarB, false);
                    for (d11 = 4.0d; d11 < 346.0d; d11 = hd1.d(14264428, mh2VarB, jt1.b(hd1.n(d11, 15252609, jt1.b(Double.valueOf(d11 + 13.0d), 4, 13, 182, 0), mh2VarB), 4, Double.valueOf(1.4d), 182, 0), d11, 26.0d)) {
                    }
                    mh2VarB.i(jt1.b(4, 188, numP, hd1.p(11038780, mh2VarB, jt1.b(4, hd1.p(10116910, mh2VarB, jt1.b(4, hd1.p(12154687, mh2VarB, jt1.b(4, 4, numP, 12, 0), 14), numP, dValueOf5, 0), 181), numP, 7, 0), 38), 0), jt1.n(14208646));
                    Integer num31 = num;
                    Integer numP2 = hd1.p(12892528, mh2VarB, jt1.b(hd1.p(6123584, mh2VarB, jt1.b(4, hd1.p(12431722, mh2VarB, jt1.b(4, 188, numP, num31, 0), 207), numP, dValueOf5, 0), 172), 188, 2, 19, 0), 25);
                    Double dValueOf6 = Double.valueOf(199.0d);
                    Double dValueOf7 = Double.valueOf(112.0d);
                    Double dValueOf8 = Double.valueOf(76.0d);
                    Double dValueOf9 = Double.valueOf(16.0d);
                    Double dValueOf10 = Double.valueOf(-1.0d);
                    Double dValueOf11 = Double.valueOf(1.0d);
                    for (it = w70.p0(Double.valueOf(20.0d), Double.valueOf(98.0d)).iterator(); it.hasNext(); it = it) {
                        mh2Var.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 203, 10, 10, 2), jt1.n(4858639));
                    }
                    hr4.d0(mh2Var, jt1.b(16, 72, 96, 134, num31), 8208674, 7026201, hr4.B(124, 140, 16, 110, Double.valueOf(0.02d)));
                    num2 = 16;
                    num3 = numP2;
                    num4 = 1;
                    d12 = dValueOf4;
                    arrayList2 = arrayList;
                    list = list7;
                    arrayList3 = arrayList6;
                    double d47 = dC;
                    num5 = 12;
                    num6 = 2;
                    num7 = 0;
                    num8 = 10;
                    hr4.S(mh2Var, hd1.p(5909524, mh2Var, jt1.b(16, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 96, 6, 2), 11), 64, 106, 9, num31, 10837556, 5909524, num31);
                    num9 = num31;
                    hr4.a0(mh2Var, 26, Double.valueOf(66.5d), 9, d33, -4, 0.35d);
                    mh2Var2 = mh2Var;
                    it2 = w70.p0(new pf7(dValueOf9, dValueOf8, dValueOf11), new pf7(dValueOf7, dValueOf8, dValueOf10), new pf7(dValueOf9, dValueOf6, dValueOf11), new pf7(dValueOf7, dValueOf6, dValueOf10)).iterator();
                    while (true) {
                        d13 = 9.0d;
                        if (!it2.hasNext()) {
                            break;
                        }
                        pf7 pf7Var = (pf7) it2.next();
                        double dDoubleValue9 = ((Number) pf7Var.a).doubleValue();
                        dDoubleValue3 = ((Number) pf7Var.b).doubleValue();
                        double dDoubleValue10 = ((Number) pf7Var.c).doubleValue();
                        if (dDoubleValue3 < 100.0d) {
                            d29 = 1.0d;
                        } else {
                            d29 = -1.0d;
                        }
                        mh2Var2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(dDoubleValue9), Double.valueOf(dDoubleValue3)), jt1.l(Double.valueOf((dDoubleValue10 * 9.0d) + dDoubleValue9), Double.valueOf(dDoubleValue3)), cf0.g(d29 * 9.0d, dDoubleValue3, Double.valueOf(dDoubleValue9)))), jt1.n(2893094));
                    }
                    size4 = list.size();
                    i4 = 0;
                    while (true) {
                        d14 = 0.001d;
                        if (i4 >= size4) {
                            break;
                        }
                        list5 = list;
                        if (((Number) arrayList2.get(i4)).doubleValue() < 0.001d) {
                            b(mh2Var2, ((Number) ((cv4) list5.get(i4)).a).doubleValue(), ((Number) ((cv4) list5.get(i4)).b).doubleValue());
                        }
                        i4++;
                        list = list5;
                    }
                    list2 = list;
                    size5 = list2.size();
                    i5 = 0;
                    while (i5 < size5) {
                        dDoubleValue2 = ((Number) arrayList2.get(i5)).doubleValue();
                        if (dDoubleValue2 >= d14) {
                            cv4 cv4Var = (cv4) list2.get(i5);
                            double dDoubleValue11 = ((Number) cv4Var.a).doubleValue();
                            double dDoubleValue12 = ((Number) cv4Var.b).doubleValue();
                            Integer num32 = num6;
                            mh2Var2.i(jt1.b(21, Double.valueOf(dDoubleValue11), 86, Double.valueOf(dDoubleValue12 - 2.5d), num32), jt1.n(2757641));
                            i13 = i3;
                            if (i5 == i13) {
                                d26 = d10;
                            } else {
                                d26 = 0.0d;
                            }
                            int i31 = i5;
                            double d48 = (dDoubleValue12 / 2.0d) + dDoubleValue11;
                            i12 = i31;
                            double d49 = (dDoubleValue2 * 0.1d) + 1.0d;
                            mh2 mh2VarS = mh2Var2.s(64.0d + d26, (10.0d * dDoubleValue2) + d48).n(d49, d49).s(-64.0d, -d48);
                            double d50 = 15.0d * dDoubleValue2;
                            d27 = dDoubleValue11 - d50;
                            num17 = num7;
                            d25 = d33;
                            i11 = i13;
                            num18 = num32;
                            num23 = num3;
                            num19 = num26;
                            mh2VarB2 = mh2VarS.b(jt1.b(num23, Double.valueOf(hd1.y(3808525, mh2VarS, jt1.b(num23, Double.valueOf(hd1.d(9325864, mh2VarS, jt1.b(22, Double.valueOf(d27), 84, Double.valueOf(d50 + 4.0d), num17), d27, 1.5d)), num19, Double.valueOf(d50 + 2.0d), num17), d27, 6.0d)), num19, Double.valueOf(d50 + 8.0d), num17), false);
                            i14 = 0;
                            while (i14 < 6) {
                                double d51 = (((double) i14) * 12.4d) + 29.0d;
                                i15 = i14 % 2;
                                Integer num33 = num23;
                                double d52 = i15 * 2;
                                if (i14 == 2) {
                                    d28 = 1.5d;
                                } else {
                                    d28 = 0.0d;
                                }
                                double d53 = (d27 + 2.5d) - ((d52 + d28) * dDoubleValue2);
                                i16 = i14;
                                Integer num34 = num9;
                                Integer num35 = num2;
                                Integer num36 = num8;
                                pv pvVarB2 = jt1.b(Double.valueOf(d51), Double.valueOf(d53), num36, num35, d25);
                                if (i15 == 0) {
                                    i17 = 16774882;
                                } else {
                                    i17 = 15918796;
                                }
                                Integer num37 = num4;
                                pv pvVarB3 = jt1.b(hd1.n(d51, i17, pvVarB2, mh2VarB2), Double.valueOf(d53), num36, Double.valueOf(2.2d), num37);
                                if (i16 % 3 == 0) {
                                    i18 = 2002912;
                                } else {
                                    i18 = 15888715;
                                }
                                mh2VarB2.i(pvVarB3, jt1.n(i18));
                                num2 = num35;
                                i14 = i16 + 1;
                                num4 = num37;
                                num8 = num36;
                                num23 = num33;
                                num9 = num34;
                            }
                            num3 = num23;
                            num16 = num9;
                            num20 = num4;
                            num21 = num2;
                            num22 = num8;
                            b(mh2VarS, dDoubleValue11, dDoubleValue12);
                        } else {
                            num16 = num9;
                            num17 = num7;
                            num18 = num6;
                            num19 = num26;
                            d25 = d33;
                            i11 = i3;
                            num20 = num4;
                            num21 = num2;
                            num22 = num8;
                            i12 = i5;
                        }
                        i5 = i12 + 1;
                        num2 = num21;
                        num26 = num19;
                        num4 = num20;
                        num8 = num22;
                        num7 = num17;
                        d33 = d25;
                        num6 = num18;
                        arrayList2 = arrayList2;
                        size5 = size5;
                        list2 = list2;
                        num9 = num16;
                        d13 = d13;
                        i3 = i11;
                        d14 = 0.001d;
                        mh2Var2 = mh2Var;
                    }
                    num10 = num9;
                    List list8 = list2;
                    double d54 = d13;
                    Integer num38 = num7;
                    Integer num39 = num6;
                    Integer num40 = num26;
                    d15 = d33;
                    i6 = i3;
                    num11 = num4;
                    i7 = 40;
                    i8 = 5;
                    mh2Var.i(jt1.b(hd1.p(3104414, mh2Var, jt1.p(w70.p0(jt1.l(46, 52), jt1.l(82, 52), jt1.l(num40, 64), jt1.l(50, 64))), 44), 49, 40, 5, num39), jt1.n(4027064));
                    pv pvVarC = jt1.c(jt1.l(hd1.p(2641798, mh2Var, jt1.p(w70.p0(jt1.l(70, 52), jt1.l(82, 52), jt1.l(num40, 64), jt1.l(73, 64))), 63), 51), jt1.l(58, 43), jt1.l(66, 37));
                    int iN = jt1.n(7029286);
                    fy1 fy1Var = fy1.a;
                    jt1.e(mh2Var, pvVarC, iN, 4, fy1Var);
                    d16 = 2.6d;
                    jt1.e(mh2Var, jt1.c(jt1.l(64, 43), jt1.l(72, 40), jt1.l(76, 35)), jt1.n(7029286), Double.valueOf(2.6d), fy1Var);
                    for (pf7 pf7Var2 : w70.p0(new pf7(Double.valueOf(52.0d), Double.valueOf(36.0d), Double.valueOf(15.0d)), new pf7(Double.valueOf(76.0d), Double.valueOf(33.0d), Double.valueOf(12.0d)), new pf7(Double.valueOf(64.0d), Double.valueOf(27.0d), Double.valueOf(13.0d)))) {
                        double dDoubleValue13 = ((Number) pf7Var2.a).doubleValue();
                        double dDoubleValue14 = ((Number) pf7Var2.b).doubleValue();
                        double dDoubleValue15 = ((Number) pf7Var2.c).doubleValue();
                        hr4.d0(mh2Var, jt1.k(Double.valueOf(dDoubleValue13), Double.valueOf(dDoubleValue14), Double.valueOf(dDoubleValue15), Double.valueOf(0.48d * dDoubleValue15)), 5221986, 4100431, hr4.B(Double.valueOf((dDoubleValue15 * 0.7d) + dDoubleValue13), Double.valueOf(dDoubleValue14 + 2.0d), Double.valueOf(0.5d * dDoubleValue15), Double.valueOf(0.6d * dDoubleValue15), Double.valueOf(0.4d)));
                        Double dValueOf12 = Double.valueOf(dDoubleValue13 - (0.4d * dDoubleValue15));
                        double d55 = dDoubleValue15 * 0.2d;
                        hr4.a0(mh2Var, dValueOf12, Double.valueOf(dDoubleValue14 - d55), Double.valueOf(d55), Double.valueOf(1.3d), -8, 0.4d);
                        i7 = i7;
                        i8 = i8;
                        d16 = d16;
                        num11 = num11;
                    }
                    Integer num41 = num11;
                    mh2Var3 = mh2Var;
                    int i32 = i7;
                    double d56 = d16;
                    Integer numValueOf = Integer.valueOf(i8);
                    Double dValueOf13 = Double.valueOf(2.4d);
                    Integer numValueOf2 = Integer.valueOf(i32);
                    Double dValueOf14 = Double.valueOf(302.0d);
                    Double dValueOf15 = Double.valueOf(148.0d);
                    int iN2 = jt1.n(5913122);
                    for (it3 = w70.p0(Double.valueOf(304.0d), Double.valueOf(332.0d)).iterator(); it3.hasNext(); it3 = it3) {
                        mh2Var3.i(jt1.b(Double.valueOf(((Number) it3.next()).doubleValue()), Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 4, 13, d15), jt1.n(4860438));
                    }
                    d17 = d15;
                    hr4.d0(mh2Var3, jt1.b(dValueOf14, dValueOf15, 36, 54, num39), a(15853780, 16765562, d46, 16) | a(15853780, 16765562, d46, 8) | a(15853780, 16765562, d46, 0), a(14865590, 15907928, d46, 16) | a(14865590, 15907928, d46, 8) | a(14865590, 15907928, d46, 0), hr4.B(Double.valueOf(344.0d), Double.valueOf(175.0d), 13, numValueOf2, Double.valueOf(0.05d)));
                    mh2Var3.i(jt1.b(dValueOf14, dValueOf15, num10, 54, num38), iN2);
                    mh2Var3.i(jt1.b(Double.valueOf(335.0d), dValueOf15, num10, 54, num38), iN2);
                    mh2Var3.i(jt1.b(Double.valueOf(318.8d), dValueOf15, dValueOf13, 54, num38), iN2);
                    mh2Var3.i(jt1.b(dValueOf14, Double.valueOf(173.0d), 36, dValueOf13, num38), iN2);
                    hr4.S(mh2Var3, Double.valueOf(299.0d), Double.valueOf(142.0d), 42, 6, num39, 7029800, 4860438, num39);
                    mh2Var3.i(jt1.b(Double.valueOf(300.0d), Double.valueOf(200.0d), numValueOf2, numValueOf, num39), iN2);
                    hr4.a0(mh2Var3, Double.valueOf(309.0d), Double.valueOf(143.5d), numValueOf, num41, -4, 0.3d);
                    num12 = num39;
                    d18 = d35;
                    list3 = list8;
                    d19 = 0.0d;
                    e(mh2Var3, i96VarD, arrayList8, d2, dV, d9, z2, dMin, d8);
                    d20 = d32;
                    f(mh2Var3, d20, d47);
                    it4 = arrayList5.iterator();
                    i9 = 0;
                    while (it4.hasNext()) {
                        int i33 = i9 + 1;
                        j96Var = (j96) it4.next();
                        ArrayList arrayList13 = arrayList3;
                        d21 = (Double) arrayList13.get(i9);
                        if (d21 != null) {
                            dDoubleValue = d21.doubleValue();
                            if (j96Var.c) {
                                num13 = num12;
                                d22 = d17;
                                list4 = list3;
                                num14 = num10;
                                num15 = num5;
                                d23 = d12;
                                i10 = i6;
                                d24 = d18;
                            } else {
                                double d57 = dDoubleValue - 0.12d;
                                dMin2 = Math.min(1.0d, Math.max(d19, (d20 - d57) / ((dDoubleValue + 0.18d) - d57)));
                                if (dMin2 > d19 || dMin2 >= 1.0d) {
                                    num13 = num12;
                                    d22 = d17;
                                    list4 = list3;
                                    num14 = num10;
                                    num15 = num5;
                                    d23 = d12;
                                    i10 = i6;
                                    d24 = d18;
                                } else {
                                    double dY2 = gx4.y(2.0d, dMin2, 3.0d, dMin2 * dMin2);
                                    double d58 = (((double) (i9 % 3)) * 12.0d) + 52.0d;
                                    list4 = list3;
                                    int i34 = i6;
                                    double d59 = d19;
                                    double dDoubleValue16 = ((Number) ((cv4) list4.get(i34)).a).doubleValue() - 4.0d;
                                    double dA3 = (i96VarD.a() * ((double) i9)) + 56.0d;
                                    double d60 = 1.0d - dY2;
                                    double d61 = d60 * d60;
                                    double d62 = 2.0d * d60 * dY2;
                                    double d63 = (((d58 + 146.0d) / 2.0d) * d62) + (d58 * d61);
                                    double d64 = dY2 * dY2;
                                    double d65 = (146.0d * d64) + d63;
                                    double dMin6 = (d64 * dA3) + (d62 * (Math.min(dDoubleValue16, dA3) - 46.0d)) + (d61 * dDoubleValue16);
                                    mh2 mh2VarU = jt1.t(mh2Var3, Double.valueOf(cf0.C(Math.min(1.0d, Math.max(d59, (dY2 - d59) / 1.0d)), 3.141592653589793d, 8.0d, (-24.0d) * d60)), Double.valueOf(d65), Double.valueOf(dMin6)).u(1.0d - Math.min(1.0d, Math.max(d59, (dMin2 - 0.8d) / 0.19999999999999996d)));
                                    double d66 = d65 - d54;
                                    num13 = num12;
                                    num15 = num5;
                                    double d67 = dMin6 - 6.5d;
                                    Double dN = hd1.n(d66, 16774882, jt1.b(hd1.n(d66, 14272416, jt1.b(Double.valueOf(d66), Double.valueOf(dMin6 - 5.0d), num29, num15, num13), mh2VarU), Double.valueOf(d67), num29, num15, num13), mh2VarU);
                                    Double dValueOf16 = Double.valueOf(d67);
                                    d22 = d17;
                                    num14 = num10;
                                    double dY3 = hd1.y(2002912, mh2VarU, jt1.b(dN, dValueOf16, num29, num14, d22), d65, 6.0d);
                                    i10 = i34;
                                    d23 = d12;
                                    d24 = d18;
                                    mh2VarU.i(jt1.b(hd1.n(dY3, 13218954, jt1.b(Double.valueOf(dY3), Double.valueOf(dMin6 - 0.5d), 9, d23, d24), mh2VarU), Double.valueOf(dMin6 + d56), num15, d23, d24), jt1.n(13218954));
                                }
                            }
                        } else {
                            num13 = num12;
                            d22 = d17;
                            list4 = list3;
                            num14 = num10;
                            num15 = num5;
                            d23 = d12;
                            i10 = i6;
                            d24 = d18;
                        }
                        mh2Var3 = mh2Var;
                        it4 = it4;
                        d18 = d24;
                        d12 = d23;
                        arrayList3 = arrayList13;
                        list3 = list4;
                        d17 = d22;
                        num5 = num15;
                        num10 = num14;
                        i9 = i33;
                        i6 = i10;
                        d20 = d20;
                        num12 = num13;
                        d19 = 0.0d;
                    }
                }
                d3 = 1.0d;
                dB0 = 0.0d;
                d4 = dValueOf;
                if (iB0 <= 1) {
                    d5 = 0.0d;
                } else {
                    arrayList4 = (ArrayList) d(z84Var, i2).c;
                    if (arrayList4 != null) {
                        size6 = arrayList4.size();
                        i19 = 0;
                        while (true) {
                            if (i19 < size6) {
                                obj2 = arrayList4.get(i19);
                                i19++;
                                if (((j96) obj2).c) {
                                    d5 = 0.0d;
                                }
                            }
                        }
                    } else {
                        size6 = arrayList4.size();
                        i19 = 0;
                        while (true) {
                            if (i19 < size6) {
                                obj2 = arrayList4.get(i19);
                                i19++;
                                if (((j96) obj2).c) {
                                    d5 = 0.0d;
                                }
                            }
                        }
                    }
                    d5 = d3;
                }
                if (z != 0) {
                    dW = 0.0d;
                } else {
                    dW = d3;
                }
                if (z6) {
                    d30 = d3;
                    dY = gx4.y(at4.W(z84Var.b, 0.0d, 0.2d), 0.55d, d30, d5);
                    d6 = d4;
                    if (z) {
                        if (d6 != null) {
                            dDoubleValue4 = d6.doubleValue();
                        } else {
                            dDoubleValue4 = 0.2d;
                        }
                        d3 = d30;
                        dW = dY * (d3 - at4.W(z84Var.b, dDoubleValue4, dDoubleValue4 + 0.2d));
                    } else {
                        d3 = d30;
                        dW = dY + ((d3 - dY) * at4.W(z84Var.b, dA + 0.05d, dA + 0.45d));
                    }
                } else {
                    d6 = d4;
                }
                if (z5) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z6) {
                    d7 = dA + 0.3d;
                } else {
                    d7 = -1.0d;
                }
                if (!z2) {
                    dMin = 0.0d;
                } else if (z6) {
                    dMin = Math.min(d3, Math.max(0.0d, (d32 - d7) / ((d7 + 0.06d) - d7)));
                } else {
                    dMin = 1.0d;
                }
                if (z6) {
                    dV = 0.0d;
                } else {
                    dV = 0.0d;
                }
                if (z6) {
                    d8 = 1.0d;
                } else {
                    d8 = 1.0d;
                }
                if (d6 != null) {
                    d9 = 0.0d;
                    dC = 0.0d;
                } else {
                    d9 = 0.0d;
                    dC = 0.0d;
                }
                if (z6) {
                    double d410 = d7 + 0.04d;
                    dC = cf0.C(Math.min(1.0d, Math.max(0.0d, (d32 - d410) / ((d7 + 0.2d) - d410))), 3.141592653589793d, 0.9d, dC);
                }
                Double dValueOf17 = Double.valueOf(3.5d);
                i3 = i28;
                Integer numP3 = hd1.p(661024, mh2Var, jt1.k(175, 234, 156, Double.valueOf(6.5d)), 342);
                pv pvVarB4 = jt1.b(4, 4, numP3, 222, 22);
                double d411 = dW;
                d10 = dB0;
                mh2Var.i(pvVarB4.u(0.0d, 6.0d), jt1.n(9405510));
                mh2Var.i(pvVarB4, jt1.n(15582348));
                mh2VarB = mh2Var.b(pvVarB4, false);
                while (d11 < 346.0d) {
                }
                mh2VarB.i(jt1.b(4, 188, numP3, hd1.p(11038780, mh2VarB, jt1.b(4, hd1.p(10116910, mh2VarB, jt1.b(4, hd1.p(12154687, mh2VarB, jt1.b(4, 4, numP3, 12, 0), 14), numP3, dValueOf17, 0), 181), numP3, 7, 0), 38), 0), jt1.n(14208646));
                Integer num310 = num;
                Integer numP4 = hd1.p(12892528, mh2VarB, jt1.b(hd1.p(6123584, mh2VarB, jt1.b(4, hd1.p(12431722, mh2VarB, jt1.b(4, 188, numP3, num310, 0), 207), numP3, dValueOf17, 0), 172), 188, 2, 19, 0), 25);
                Double dValueOf18 = Double.valueOf(199.0d);
                Double dValueOf19 = Double.valueOf(112.0d);
                Double dValueOf20 = Double.valueOf(76.0d);
                Double dValueOf21 = Double.valueOf(16.0d);
                Double dValueOf110 = Double.valueOf(-1.0d);
                Double dValueOf111 = Double.valueOf(1.0d);
                while (it.hasNext()) {
                    mh2Var.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 203, 10, 10, 2), jt1.n(4858639));
                }
                hr4.d0(mh2Var, jt1.b(16, 72, 96, 134, num310), 8208674, 7026201, hr4.B(124, 140, 16, 110, Double.valueOf(0.02d)));
                num2 = 16;
                num3 = numP4;
                num4 = 1;
                d12 = dValueOf4;
                arrayList2 = arrayList;
                list = list7;
                arrayList3 = arrayList6;
                double d412 = dC;
                num5 = 12;
                num6 = 2;
                num7 = 0;
                num8 = 10;
                hr4.S(mh2Var, hd1.p(5909524, mh2Var, jt1.b(16, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 96, 6, 2), 11), 64, 106, 9, num310, 10837556, 5909524, num310);
                num9 = num310;
                hr4.a0(mh2Var, 26, Double.valueOf(66.5d), 9, d33, -4, 0.35d);
                mh2Var2 = mh2Var;
                it2 = w70.p0(new pf7(dValueOf21, dValueOf20, dValueOf111), new pf7(dValueOf19, dValueOf20, dValueOf110), new pf7(dValueOf21, dValueOf18, dValueOf111), new pf7(dValueOf19, dValueOf18, dValueOf110)).iterator();
                while (true) {
                    d13 = 9.0d;
                    if (!it2.hasNext()) {
                        break;
                        break;
                    }
                    pf7 pf7Var3 = (pf7) it2.next();
                    double dDoubleValue17 = ((Number) pf7Var3.a).doubleValue();
                    dDoubleValue3 = ((Number) pf7Var3.b).doubleValue();
                    double dDoubleValue18 = ((Number) pf7Var3.c).doubleValue();
                    if (dDoubleValue3 < 100.0d) {
                        d29 = 1.0d;
                    } else {
                        d29 = -1.0d;
                    }
                    mh2Var2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(dDoubleValue17), Double.valueOf(dDoubleValue3)), jt1.l(Double.valueOf((dDoubleValue18 * 9.0d) + dDoubleValue17), Double.valueOf(dDoubleValue3)), cf0.g(d29 * 9.0d, dDoubleValue3, Double.valueOf(dDoubleValue17)))), jt1.n(2893094));
                }
                size4 = list.size();
                i4 = 0;
                while (true) {
                    d14 = 0.001d;
                    if (i4 >= size4) {
                        break;
                        break;
                    }
                    list5 = list;
                    if (((Number) arrayList2.get(i4)).doubleValue() < 0.001d) {
                        b(mh2Var2, ((Number) ((cv4) list5.get(i4)).a).doubleValue(), ((Number) ((cv4) list5.get(i4)).b).doubleValue());
                    }
                    i4++;
                    list = list5;
                }
                list2 = list;
                size5 = list2.size();
                i5 = 0;
                while (i5 < size5) {
                    dDoubleValue2 = ((Number) arrayList2.get(i5)).doubleValue();
                    if (dDoubleValue2 >= d14) {
                        cv4 cv4Var2 = (cv4) list2.get(i5);
                        double dDoubleValue19 = ((Number) cv4Var2.a).doubleValue();
                        double dDoubleValue110 = ((Number) cv4Var2.b).doubleValue();
                        Integer num311 = num6;
                        mh2Var2.i(jt1.b(21, Double.valueOf(dDoubleValue19), 86, Double.valueOf(dDoubleValue110 - 2.5d), num311), jt1.n(2757641));
                        i13 = i3;
                        if (i5 == i13) {
                            d26 = d10;
                        } else {
                            d26 = 0.0d;
                        }
                        int i35 = i5;
                        double d413 = (dDoubleValue110 / 2.0d) + dDoubleValue19;
                        i12 = i35;
                        double d414 = (dDoubleValue2 * 0.1d) + 1.0d;
                        mh2 mh2VarS2 = mh2Var2.s(64.0d + d26, (10.0d * dDoubleValue2) + d413).n(d414, d414).s(-64.0d, -d413);
                        double d510 = 15.0d * dDoubleValue2;
                        d27 = dDoubleValue19 - d510;
                        num17 = num7;
                        d25 = d33;
                        i11 = i13;
                        num18 = num311;
                        num23 = num3;
                        num19 = num26;
                        mh2VarB2 = mh2VarS2.b(jt1.b(num23, Double.valueOf(hd1.y(3808525, mh2VarS2, jt1.b(num23, Double.valueOf(hd1.d(9325864, mh2VarS2, jt1.b(22, Double.valueOf(d27), 84, Double.valueOf(d510 + 4.0d), num17), d27, 1.5d)), num19, Double.valueOf(d510 + 2.0d), num17), d27, 6.0d)), num19, Double.valueOf(d510 + 8.0d), num17), false);
                        i14 = 0;
                        while (i14 < 6) {
                            double d511 = (((double) i14) * 12.4d) + 29.0d;
                            i15 = i14 % 2;
                            Integer num312 = num23;
                            double d512 = i15 * 2;
                            if (i14 == 2) {
                                d28 = 1.5d;
                            } else {
                                d28 = 0.0d;
                            }
                            double d513 = (d27 + 2.5d) - ((d512 + d28) * dDoubleValue2);
                            i16 = i14;
                            Integer num313 = num9;
                            Integer num314 = num2;
                            Integer num315 = num8;
                            pv pvVarB5 = jt1.b(Double.valueOf(d511), Double.valueOf(d513), num315, num314, d25);
                            if (i15 == 0) {
                                i17 = 16774882;
                            } else {
                                i17 = 15918796;
                            }
                            Integer num316 = num4;
                            pv pvVarB6 = jt1.b(hd1.n(d511, i17, pvVarB5, mh2VarB2), Double.valueOf(d513), num315, Double.valueOf(2.2d), num316);
                            if (i16 % 3 == 0) {
                                i18 = 2002912;
                            } else {
                                i18 = 15888715;
                            }
                            mh2VarB2.i(pvVarB6, jt1.n(i18));
                            num2 = num314;
                            i14 = i16 + 1;
                            num4 = num316;
                            num8 = num315;
                            num23 = num312;
                            num9 = num313;
                        }
                        num3 = num23;
                        num16 = num9;
                        num20 = num4;
                        num21 = num2;
                        num22 = num8;
                        b(mh2VarS2, dDoubleValue19, dDoubleValue110);
                    } else {
                        num16 = num9;
                        num17 = num7;
                        num18 = num6;
                        num19 = num26;
                        d25 = d33;
                        i11 = i3;
                        num20 = num4;
                        num21 = num2;
                        num22 = num8;
                        i12 = i5;
                    }
                    i5 = i12 + 1;
                    num2 = num21;
                    num26 = num19;
                    num4 = num20;
                    num8 = num22;
                    num7 = num17;
                    d33 = d25;
                    num6 = num18;
                    arrayList2 = arrayList2;
                    size5 = size5;
                    list2 = list2;
                    num9 = num16;
                    d13 = d13;
                    i3 = i11;
                    d14 = 0.001d;
                    mh2Var2 = mh2Var;
                }
                num10 = num9;
                List list9 = list2;
                double d514 = d13;
                Integer num317 = num7;
                Integer num318 = num6;
                Integer num42 = num26;
                d15 = d33;
                i6 = i3;
                num11 = num4;
                i7 = 40;
                i8 = 5;
                mh2Var.i(jt1.b(hd1.p(3104414, mh2Var, jt1.p(w70.p0(jt1.l(46, 52), jt1.l(82, 52), jt1.l(num42, 64), jt1.l(50, 64))), 44), 49, 40, 5, num318), jt1.n(4027064));
                pv pvVarC2 = jt1.c(jt1.l(hd1.p(2641798, mh2Var, jt1.p(w70.p0(jt1.l(70, 52), jt1.l(82, 52), jt1.l(num42, 64), jt1.l(73, 64))), 63), 51), jt1.l(58, 43), jt1.l(66, 37));
                int iN3 = jt1.n(7029286);
                fy1 fy1Var2 = fy1.a;
                jt1.e(mh2Var, pvVarC2, iN3, 4, fy1Var2);
                d16 = 2.6d;
                jt1.e(mh2Var, jt1.c(jt1.l(64, 43), jt1.l(72, 40), jt1.l(76, 35)), jt1.n(7029286), Double.valueOf(2.6d), fy1Var2);
                while (r31.hasNext()) {
                    double dDoubleValue111 = ((Number) pf7Var2.a).doubleValue();
                    double dDoubleValue112 = ((Number) pf7Var2.b).doubleValue();
                    double dDoubleValue113 = ((Number) pf7Var2.c).doubleValue();
                    hr4.d0(mh2Var, jt1.k(Double.valueOf(dDoubleValue111), Double.valueOf(dDoubleValue112), Double.valueOf(dDoubleValue113), Double.valueOf(0.48d * dDoubleValue113)), 5221986, 4100431, hr4.B(Double.valueOf((dDoubleValue113 * 0.7d) + dDoubleValue111), Double.valueOf(dDoubleValue112 + 2.0d), Double.valueOf(0.5d * dDoubleValue113), Double.valueOf(0.6d * dDoubleValue113), Double.valueOf(0.4d)));
                    Double dValueOf112 = Double.valueOf(dDoubleValue111 - (0.4d * dDoubleValue113));
                    double d515 = dDoubleValue113 * 0.2d;
                    hr4.a0(mh2Var, dValueOf112, Double.valueOf(dDoubleValue112 - d515), Double.valueOf(d515), Double.valueOf(1.3d), -8, 0.4d);
                    i7 = i7;
                    i8 = i8;
                    d16 = d16;
                    num11 = num11;
                }
                Integer num43 = num11;
                mh2Var3 = mh2Var;
                int i36 = i7;
                double d516 = d16;
                Integer numValueOf3 = Integer.valueOf(i8);
                Double dValueOf113 = Double.valueOf(2.4d);
                Integer numValueOf4 = Integer.valueOf(i36);
                Double dValueOf114 = Double.valueOf(302.0d);
                Double dValueOf115 = Double.valueOf(148.0d);
                int iN4 = jt1.n(5913122);
                while (it3.hasNext()) {
                    mh2Var3.i(jt1.b(Double.valueOf(((Number) it3.next()).doubleValue()), Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 4, 13, d15), jt1.n(4860438));
                }
                d17 = d15;
                hr4.d0(mh2Var3, jt1.b(dValueOf114, dValueOf115, 36, 54, num318), a(15853780, 16765562, d411, 16) | a(15853780, 16765562, d411, 8) | a(15853780, 16765562, d411, 0), a(14865590, 15907928, d411, 16) | a(14865590, 15907928, d411, 8) | a(14865590, 15907928, d411, 0), hr4.B(Double.valueOf(344.0d), Double.valueOf(175.0d), 13, numValueOf4, Double.valueOf(0.05d)));
                mh2Var3.i(jt1.b(dValueOf114, dValueOf115, num10, 54, num317), iN4);
                mh2Var3.i(jt1.b(Double.valueOf(335.0d), dValueOf115, num10, 54, num317), iN4);
                mh2Var3.i(jt1.b(Double.valueOf(318.8d), dValueOf115, dValueOf113, 54, num317), iN4);
                mh2Var3.i(jt1.b(dValueOf114, Double.valueOf(173.0d), 36, dValueOf113, num317), iN4);
                hr4.S(mh2Var3, Double.valueOf(299.0d), Double.valueOf(142.0d), 42, 6, num318, 7029800, 4860438, num318);
                mh2Var3.i(jt1.b(Double.valueOf(300.0d), Double.valueOf(200.0d), numValueOf4, numValueOf3, num318), iN4);
                hr4.a0(mh2Var3, Double.valueOf(309.0d), Double.valueOf(143.5d), numValueOf3, num43, -4, 0.3d);
                num12 = num318;
                d18 = d35;
                list3 = list9;
                d19 = 0.0d;
                e(mh2Var3, i96VarD, arrayList8, d2, dV, d9, z2, dMin, d8);
                d20 = d32;
                f(mh2Var3, d20, d412);
                it4 = arrayList5.iterator();
                i9 = 0;
                while (it4.hasNext()) {
                    int i37 = i9 + 1;
                    j96Var = (j96) it4.next();
                    ArrayList arrayList14 = arrayList3;
                    d21 = (Double) arrayList14.get(i9);
                    if (d21 != null) {
                        dDoubleValue = d21.doubleValue();
                        if (j96Var.c) {
                            double d517 = dDoubleValue - 0.12d;
                            dMin2 = Math.min(1.0d, Math.max(d19, (d20 - d517) / ((dDoubleValue + 0.18d) - d517)));
                            if (dMin2 > d19) {
                                num13 = num12;
                                d22 = d17;
                                list4 = list3;
                                num14 = num10;
                                num15 = num5;
                                d23 = d12;
                                i10 = i6;
                                d24 = d18;
                            } else {
                                num13 = num12;
                                d22 = d17;
                                list4 = list3;
                                num14 = num10;
                                num15 = num5;
                                d23 = d12;
                                i10 = i6;
                                d24 = d18;
                            }
                        } else {
                            num13 = num12;
                            d22 = d17;
                            list4 = list3;
                            num14 = num10;
                            num15 = num5;
                            d23 = d12;
                            i10 = i6;
                            d24 = d18;
                        }
                    } else {
                        num13 = num12;
                        d22 = d17;
                        list4 = list3;
                        num14 = num10;
                        num15 = num5;
                        d23 = d12;
                        i10 = i6;
                        d24 = d18;
                    }
                    mh2Var3 = mh2Var;
                    it4 = it4;
                    d18 = d24;
                    d12 = d23;
                    arrayList3 = arrayList14;
                    list3 = list4;
                    d17 = d22;
                    num5 = num15;
                    num10 = num14;
                    i9 = i37;
                    i6 = i10;
                    d20 = d20;
                    num12 = num13;
                    d19 = 0.0d;
                }
            }
            size = arrayList5.size();
            size2 = arrayList5.size();
            if (z6) {
                num = num25;
                d2 = size2;
            } else if (arrayList5.size() >= size) {
                size7 = arrayList5.size();
                dV2 = size;
                while (size < size7) {
                    d31 = (Double) arrayList6.get(size);
                    if (d31 != null) {
                        dDoubleValue5 = d31.doubleValue();
                    } else {
                        dDoubleValue5 = 0.0d;
                    }
                    double d310 = dDoubleValue5 - 0.2d;
                    double dMin7 = Math.min(1.0d, Math.max(0.0d, (d32 - d310) / ((dDoubleValue5 + 0.04d) - d310)));
                    dV2 = pp3.v(2.0d, dMin7, 3.0d, dMin7 * dMin7, dV2);
                    size++;
                    size7 = size7;
                    num25 = num25;
                }
                num = num25;
                d2 = dV2;
            } else {
                num = num25;
                double size14 = size - arrayList5.size();
                double dMin8 = Math.min(1.0d, Math.max(0.0d, (d32 - 0.05d) / 0.3d));
                d2 = ((1.0d - ((3.0d - (dMin8 * 2.0d)) * (dMin8 * dMin8))) * size14) + size2;
            }
            List list10 = a;
            size3 = list10.size();
            arrayList = new ArrayList(size3);
            while (i < size3) {
                arrayList.add(Double.valueOf(0.0d));
            }
            i2 = iB0 - 1;
            int size15 = list10.size();
            int i210 = i2 % size15;
            int i211 = i210 + (size15 & (((i210 ^ size15) & ((-i210) | i210)) >> 31));
            if (!z6) {
                d3 = 1.0d;
                dB0 = 0.0d;
            } else {
                d3 = 1.0d;
                dB0 = 0.0d;
            }
            d4 = dValueOf;
            if (iB0 <= 1) {
                d5 = 0.0d;
            } else {
                arrayList4 = (ArrayList) d(z84Var, i2).c;
                if (arrayList4 != null) {
                    size6 = arrayList4.size();
                    i19 = 0;
                    while (true) {
                        if (i19 < size6) {
                            obj2 = arrayList4.get(i19);
                            i19++;
                            if (((j96) obj2).c) {
                                d5 = 0.0d;
                            }
                        }
                    }
                } else {
                    size6 = arrayList4.size();
                    i19 = 0;
                    while (true) {
                        if (i19 < size6) {
                            obj2 = arrayList4.get(i19);
                            i19++;
                            if (((j96) obj2).c) {
                                d5 = 0.0d;
                            }
                        }
                    }
                }
                d5 = d3;
            }
            if (z != 0) {
                dW = 0.0d;
            } else {
                dW = d3;
            }
            if (z6) {
                d30 = d3;
                dY = gx4.y(at4.W(z84Var.b, 0.0d, 0.2d), 0.55d, d30, d5);
                d6 = d4;
                if (z) {
                    if (d6 != null) {
                        dDoubleValue4 = d6.doubleValue();
                    } else {
                        dDoubleValue4 = 0.2d;
                    }
                    d3 = d30;
                    dW = dY * (d3 - at4.W(z84Var.b, dDoubleValue4, dDoubleValue4 + 0.2d));
                } else {
                    d3 = d30;
                    dW = dY + ((d3 - dY) * at4.W(z84Var.b, dA + 0.05d, dA + 0.45d));
                }
            } else {
                d6 = d4;
            }
            if (z5) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (z6) {
                d7 = dA + 0.3d;
            } else {
                d7 = -1.0d;
            }
            if (!z2) {
                dMin = 0.0d;
            } else if (z6) {
                dMin = Math.min(d3, Math.max(0.0d, (d32 - d7) / ((d7 + 0.06d) - d7)));
            } else {
                dMin = 1.0d;
            }
            if (z6) {
                dV = 0.0d;
            } else {
                dV = 0.0d;
            }
            if (z6) {
                d8 = 1.0d;
            } else {
                d8 = 1.0d;
            }
            if (d6 != null) {
                d9 = 0.0d;
                dC = 0.0d;
            } else {
                d9 = 0.0d;
                dC = 0.0d;
            }
            if (z6) {
                double d415 = d7 + 0.04d;
                dC = cf0.C(Math.min(1.0d, Math.max(0.0d, (d32 - d415) / ((d7 + 0.2d) - d415))), 3.141592653589793d, 0.9d, dC);
            }
            Double dValueOf116 = Double.valueOf(3.5d);
            i3 = i211;
            Integer numP5 = hd1.p(661024, mh2Var, jt1.k(175, 234, 156, Double.valueOf(6.5d)), 342);
            pv pvVarB7 = jt1.b(4, 4, numP5, 222, 22);
            double d416 = dW;
            d10 = dB0;
            mh2Var.i(pvVarB7.u(0.0d, 6.0d), jt1.n(9405510));
            mh2Var.i(pvVarB7, jt1.n(15582348));
            mh2VarB = mh2Var.b(pvVarB7, false);
            while (d11 < 346.0d) {
            }
            mh2VarB.i(jt1.b(4, 188, numP5, hd1.p(11038780, mh2VarB, jt1.b(4, hd1.p(10116910, mh2VarB, jt1.b(4, hd1.p(12154687, mh2VarB, jt1.b(4, 4, numP5, 12, 0), 14), numP5, dValueOf116, 0), 181), numP5, 7, 0), 38), 0), jt1.n(14208646));
            Integer num319 = num;
            Integer numP6 = hd1.p(12892528, mh2VarB, jt1.b(hd1.p(6123584, mh2VarB, jt1.b(4, hd1.p(12431722, mh2VarB, jt1.b(4, 188, numP5, num319, 0), 207), numP5, dValueOf116, 0), 172), 188, 2, 19, 0), 25);
            Double dValueOf117 = Double.valueOf(199.0d);
            Double dValueOf118 = Double.valueOf(112.0d);
            Double dValueOf22 = Double.valueOf(76.0d);
            Double dValueOf23 = Double.valueOf(16.0d);
            Double dValueOf119 = Double.valueOf(-1.0d);
            Double dValueOf1110 = Double.valueOf(1.0d);
            while (it.hasNext()) {
                mh2Var.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 203, 10, 10, 2), jt1.n(4858639));
            }
            hr4.d0(mh2Var, jt1.b(16, 72, 96, 134, num319), 8208674, 7026201, hr4.B(124, 140, 16, 110, Double.valueOf(0.02d)));
            num2 = 16;
            num3 = numP6;
            num4 = 1;
            d12 = dValueOf4;
            arrayList2 = arrayList;
            list = list10;
            arrayList3 = arrayList6;
            double d417 = dC;
            num5 = 12;
            num6 = 2;
            num7 = 0;
            num8 = 10;
            hr4.S(mh2Var, hd1.p(5909524, mh2Var, jt1.b(16, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 96, 6, 2), 11), 64, 106, 9, num319, 10837556, 5909524, num319);
            num9 = num319;
            hr4.a0(mh2Var, 26, Double.valueOf(66.5d), 9, d33, -4, 0.35d);
            mh2Var2 = mh2Var;
            it2 = w70.p0(new pf7(dValueOf23, dValueOf22, dValueOf1110), new pf7(dValueOf118, dValueOf22, dValueOf119), new pf7(dValueOf23, dValueOf117, dValueOf1110), new pf7(dValueOf118, dValueOf117, dValueOf119)).iterator();
            while (true) {
                d13 = 9.0d;
                if (!it2.hasNext()) {
                    break;
                    break;
                }
                pf7 pf7Var4 = (pf7) it2.next();
                double dDoubleValue114 = ((Number) pf7Var4.a).doubleValue();
                dDoubleValue3 = ((Number) pf7Var4.b).doubleValue();
                double dDoubleValue115 = ((Number) pf7Var4.c).doubleValue();
                if (dDoubleValue3 < 100.0d) {
                    d29 = 1.0d;
                } else {
                    d29 = -1.0d;
                }
                mh2Var2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(dDoubleValue114), Double.valueOf(dDoubleValue3)), jt1.l(Double.valueOf((dDoubleValue115 * 9.0d) + dDoubleValue114), Double.valueOf(dDoubleValue3)), cf0.g(d29 * 9.0d, dDoubleValue3, Double.valueOf(dDoubleValue114)))), jt1.n(2893094));
            }
            size4 = list.size();
            i4 = 0;
            while (true) {
                d14 = 0.001d;
                if (i4 >= size4) {
                    break;
                    break;
                }
                list5 = list;
                if (((Number) arrayList2.get(i4)).doubleValue() < 0.001d) {
                    b(mh2Var2, ((Number) ((cv4) list5.get(i4)).a).doubleValue(), ((Number) ((cv4) list5.get(i4)).b).doubleValue());
                }
                i4++;
                list = list5;
            }
            list2 = list;
            size5 = list2.size();
            i5 = 0;
            while (i5 < size5) {
                dDoubleValue2 = ((Number) arrayList2.get(i5)).doubleValue();
                if (dDoubleValue2 >= d14) {
                    cv4 cv4Var3 = (cv4) list2.get(i5);
                    double dDoubleValue116 = ((Number) cv4Var3.a).doubleValue();
                    double dDoubleValue117 = ((Number) cv4Var3.b).doubleValue();
                    Integer num3110 = num6;
                    mh2Var2.i(jt1.b(21, Double.valueOf(dDoubleValue116), 86, Double.valueOf(dDoubleValue117 - 2.5d), num3110), jt1.n(2757641));
                    i13 = i3;
                    if (i5 == i13) {
                        d26 = d10;
                    } else {
                        d26 = 0.0d;
                    }
                    int i38 = i5;
                    double d418 = (dDoubleValue117 / 2.0d) + dDoubleValue116;
                    i12 = i38;
                    double d419 = (dDoubleValue2 * 0.1d) + 1.0d;
                    mh2 mh2VarS3 = mh2Var2.s(64.0d + d26, (10.0d * dDoubleValue2) + d418).n(d419, d419).s(-64.0d, -d418);
                    double d518 = 15.0d * dDoubleValue2;
                    d27 = dDoubleValue116 - d518;
                    num17 = num7;
                    d25 = d33;
                    i11 = i13;
                    num18 = num3110;
                    num23 = num3;
                    num19 = num26;
                    mh2VarB2 = mh2VarS3.b(jt1.b(num23, Double.valueOf(hd1.y(3808525, mh2VarS3, jt1.b(num23, Double.valueOf(hd1.d(9325864, mh2VarS3, jt1.b(22, Double.valueOf(d27), 84, Double.valueOf(d518 + 4.0d), num17), d27, 1.5d)), num19, Double.valueOf(d518 + 2.0d), num17), d27, 6.0d)), num19, Double.valueOf(d518 + 8.0d), num17), false);
                    i14 = 0;
                    while (i14 < 6) {
                        double d519 = (((double) i14) * 12.4d) + 29.0d;
                        i15 = i14 % 2;
                        Integer num3111 = num23;
                        double d5110 = i15 * 2;
                        if (i14 == 2) {
                            d28 = 1.5d;
                        } else {
                            d28 = 0.0d;
                        }
                        double d5111 = (d27 + 2.5d) - ((d5110 + d28) * dDoubleValue2);
                        i16 = i14;
                        Integer num3112 = num9;
                        Integer num3113 = num2;
                        Integer num3114 = num8;
                        pv pvVarB8 = jt1.b(Double.valueOf(d519), Double.valueOf(d5111), num3114, num3113, d25);
                        if (i15 == 0) {
                            i17 = 16774882;
                        } else {
                            i17 = 15918796;
                        }
                        Integer num3115 = num4;
                        pv pvVarB9 = jt1.b(hd1.n(d519, i17, pvVarB8, mh2VarB2), Double.valueOf(d5111), num3114, Double.valueOf(2.2d), num3115);
                        if (i16 % 3 == 0) {
                            i18 = 2002912;
                        } else {
                            i18 = 15888715;
                        }
                        mh2VarB2.i(pvVarB9, jt1.n(i18));
                        num2 = num3113;
                        i14 = i16 + 1;
                        num4 = num3115;
                        num8 = num3114;
                        num23 = num3111;
                        num9 = num3112;
                    }
                    num3 = num23;
                    num16 = num9;
                    num20 = num4;
                    num21 = num2;
                    num22 = num8;
                    b(mh2VarS3, dDoubleValue116, dDoubleValue117);
                } else {
                    num16 = num9;
                    num17 = num7;
                    num18 = num6;
                    num19 = num26;
                    d25 = d33;
                    i11 = i3;
                    num20 = num4;
                    num21 = num2;
                    num22 = num8;
                    i12 = i5;
                }
                i5 = i12 + 1;
                num2 = num21;
                num26 = num19;
                num4 = num20;
                num8 = num22;
                num7 = num17;
                d33 = d25;
                num6 = num18;
                arrayList2 = arrayList2;
                size5 = size5;
                list2 = list2;
                num9 = num16;
                d13 = d13;
                i3 = i11;
                d14 = 0.001d;
                mh2Var2 = mh2Var;
            }
            num10 = num9;
            List list11 = list2;
            double d5112 = d13;
            Integer num3116 = num7;
            Integer num3117 = num6;
            Integer num44 = num26;
            d15 = d33;
            i6 = i3;
            num11 = num4;
            i7 = 40;
            i8 = 5;
            mh2Var.i(jt1.b(hd1.p(3104414, mh2Var, jt1.p(w70.p0(jt1.l(46, 52), jt1.l(82, 52), jt1.l(num44, 64), jt1.l(50, 64))), 44), 49, 40, 5, num3117), jt1.n(4027064));
            pv pvVarC3 = jt1.c(jt1.l(hd1.p(2641798, mh2Var, jt1.p(w70.p0(jt1.l(70, 52), jt1.l(82, 52), jt1.l(num44, 64), jt1.l(73, 64))), 63), 51), jt1.l(58, 43), jt1.l(66, 37));
            int iN5 = jt1.n(7029286);
            fy1 fy1Var3 = fy1.a;
            jt1.e(mh2Var, pvVarC3, iN5, 4, fy1Var3);
            d16 = 2.6d;
            jt1.e(mh2Var, jt1.c(jt1.l(64, 43), jt1.l(72, 40), jt1.l(76, 35)), jt1.n(7029286), Double.valueOf(2.6d), fy1Var3);
            while (r31.hasNext()) {
                double dDoubleValue118 = ((Number) pf7Var2.a).doubleValue();
                double dDoubleValue119 = ((Number) pf7Var2.b).doubleValue();
                double dDoubleValue1110 = ((Number) pf7Var2.c).doubleValue();
                hr4.d0(mh2Var, jt1.k(Double.valueOf(dDoubleValue118), Double.valueOf(dDoubleValue119), Double.valueOf(dDoubleValue1110), Double.valueOf(0.48d * dDoubleValue1110)), 5221986, 4100431, hr4.B(Double.valueOf((dDoubleValue1110 * 0.7d) + dDoubleValue118), Double.valueOf(dDoubleValue119 + 2.0d), Double.valueOf(0.5d * dDoubleValue1110), Double.valueOf(0.6d * dDoubleValue1110), Double.valueOf(0.4d)));
                Double dValueOf1111 = Double.valueOf(dDoubleValue118 - (0.4d * dDoubleValue1110));
                double d5113 = dDoubleValue1110 * 0.2d;
                hr4.a0(mh2Var, dValueOf1111, Double.valueOf(dDoubleValue119 - d5113), Double.valueOf(d5113), Double.valueOf(1.3d), -8, 0.4d);
                i7 = i7;
                i8 = i8;
                d16 = d16;
                num11 = num11;
            }
            Integer num45 = num11;
            mh2Var3 = mh2Var;
            int i39 = i7;
            double d5114 = d16;
            Integer numValueOf5 = Integer.valueOf(i8);
            Double dValueOf1112 = Double.valueOf(2.4d);
            Integer numValueOf6 = Integer.valueOf(i39);
            Double dValueOf1113 = Double.valueOf(302.0d);
            Double dValueOf1114 = Double.valueOf(148.0d);
            int iN6 = jt1.n(5913122);
            while (it3.hasNext()) {
                mh2Var3.i(jt1.b(Double.valueOf(((Number) it3.next()).doubleValue()), Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 4, 13, d15), jt1.n(4860438));
            }
            d17 = d15;
            hr4.d0(mh2Var3, jt1.b(dValueOf1113, dValueOf1114, 36, 54, num3117), a(15853780, 16765562, d416, 16) | a(15853780, 16765562, d416, 8) | a(15853780, 16765562, d416, 0), a(14865590, 15907928, d416, 16) | a(14865590, 15907928, d416, 8) | a(14865590, 15907928, d416, 0), hr4.B(Double.valueOf(344.0d), Double.valueOf(175.0d), 13, numValueOf6, Double.valueOf(0.05d)));
            mh2Var3.i(jt1.b(dValueOf1113, dValueOf1114, num10, 54, num3116), iN6);
            mh2Var3.i(jt1.b(Double.valueOf(335.0d), dValueOf1114, num10, 54, num3116), iN6);
            mh2Var3.i(jt1.b(Double.valueOf(318.8d), dValueOf1114, dValueOf1112, 54, num3116), iN6);
            mh2Var3.i(jt1.b(dValueOf1113, Double.valueOf(173.0d), 36, dValueOf1112, num3116), iN6);
            hr4.S(mh2Var3, Double.valueOf(299.0d), Double.valueOf(142.0d), 42, 6, num3117, 7029800, 4860438, num3117);
            mh2Var3.i(jt1.b(Double.valueOf(300.0d), Double.valueOf(200.0d), numValueOf6, numValueOf5, num3117), iN6);
            hr4.a0(mh2Var3, Double.valueOf(309.0d), Double.valueOf(143.5d), numValueOf5, num45, -4, 0.3d);
            num12 = num3117;
            d18 = d35;
            list3 = list11;
            d19 = 0.0d;
            e(mh2Var3, i96VarD, arrayList8, d2, dV, d9, z2, dMin, d8);
            d20 = d32;
            f(mh2Var3, d20, d417);
            it4 = arrayList5.iterator();
            i9 = 0;
            while (it4.hasNext()) {
                int i310 = i9 + 1;
                j96Var = (j96) it4.next();
                ArrayList arrayList15 = arrayList3;
                d21 = (Double) arrayList15.get(i9);
                if (d21 != null) {
                    dDoubleValue = d21.doubleValue();
                    if (j96Var.c) {
                        double d5115 = dDoubleValue - 0.12d;
                        dMin2 = Math.min(1.0d, Math.max(d19, (d20 - d5115) / ((dDoubleValue + 0.18d) - d5115)));
                        if (dMin2 > d19) {
                            num13 = num12;
                            d22 = d17;
                            list4 = list3;
                            num14 = num10;
                            num15 = num5;
                            d23 = d12;
                            i10 = i6;
                            d24 = d18;
                        } else {
                            num13 = num12;
                            d22 = d17;
                            list4 = list3;
                            num14 = num10;
                            num15 = num5;
                            d23 = d12;
                            i10 = i6;
                            d24 = d18;
                        }
                    } else {
                        num13 = num12;
                        d22 = d17;
                        list4 = list3;
                        num14 = num10;
                        num15 = num5;
                        d23 = d12;
                        i10 = i6;
                        d24 = d18;
                    }
                } else {
                    num13 = num12;
                    d22 = d17;
                    list4 = list3;
                    num14 = num10;
                    num15 = num5;
                    d23 = d12;
                    i10 = i6;
                    d24 = d18;
                }
                mh2Var3 = mh2Var;
                it4 = it4;
                d18 = d24;
                d12 = d23;
                arrayList3 = arrayList15;
                list3 = list4;
                d17 = d22;
                num5 = num15;
                num10 = num14;
                i9 = i310;
                i6 = i10;
                d20 = d20;
                num12 = num13;
                d19 = 0.0d;
            }
        }
        d = d36;
        z = false;
        if (z6) {
            if (iB0 > 1) {
                size = ((ArrayList) d(z84Var, iB0 - 1).c).size();
            } else {
                size = 0;
            }
            size2 = arrayList5.size();
            if (z6) {
                num = num25;
                d2 = size2;
            } else if (arrayList5.size() >= size) {
                size7 = arrayList5.size();
                dV2 = size;
                while (size < size7) {
                    d31 = (Double) arrayList6.get(size);
                    if (d31 != null) {
                        dDoubleValue5 = d31.doubleValue();
                    } else {
                        dDoubleValue5 = 0.0d;
                    }
                    double d311 = dDoubleValue5 - 0.2d;
                    double dMin9 = Math.min(1.0d, Math.max(0.0d, (d32 - d311) / ((dDoubleValue5 + 0.04d) - d311)));
                    dV2 = pp3.v(2.0d, dMin9, 3.0d, dMin9 * dMin9, dV2);
                    size++;
                    size7 = size7;
                    num25 = num25;
                }
                num = num25;
                d2 = dV2;
            } else {
                num = num25;
                double size16 = size - arrayList5.size();
                double dMin10 = Math.min(1.0d, Math.max(0.0d, (d32 - 0.05d) / 0.3d));
                d2 = ((1.0d - ((3.0d - (dMin10 * 2.0d)) * (dMin10 * dMin10))) * size16) + size2;
            }
            List list12 = a;
            size3 = list12.size();
            arrayList = new ArrayList(size3);
            while (i < size3) {
                arrayList.add(Double.valueOf(0.0d));
            }
            i2 = iB0 - 1;
            int size17 = list12.size();
            int i212 = i2 % size17;
            int i213 = i212 + (size17 & (((i212 ^ size17) & ((-i212) | i212)) >> 31));
            if (!z6) {
                d3 = 1.0d;
                dB0 = 0.0d;
            } else {
                d3 = 1.0d;
                dB0 = 0.0d;
            }
            d4 = dValueOf;
            if (iB0 <= 1) {
                d5 = 0.0d;
            } else {
                arrayList4 = (ArrayList) d(z84Var, i2).c;
                if (arrayList4 != null) {
                    size6 = arrayList4.size();
                    i19 = 0;
                    while (true) {
                        if (i19 < size6) {
                            obj2 = arrayList4.get(i19);
                            i19++;
                            if (((j96) obj2).c) {
                                d5 = 0.0d;
                            }
                        }
                    }
                } else {
                    size6 = arrayList4.size();
                    i19 = 0;
                    while (true) {
                        if (i19 < size6) {
                            obj2 = arrayList4.get(i19);
                            i19++;
                            if (((j96) obj2).c) {
                                d5 = 0.0d;
                            }
                        }
                    }
                }
                d5 = d3;
            }
            if (z != 0) {
                dW = 0.0d;
            } else {
                dW = d3;
            }
            if (z6) {
                d30 = d3;
                dY = gx4.y(at4.W(z84Var.b, 0.0d, 0.2d), 0.55d, d30, d5);
                d6 = d4;
                if (z) {
                    if (d6 != null) {
                        dDoubleValue4 = d6.doubleValue();
                    } else {
                        dDoubleValue4 = 0.2d;
                    }
                    d3 = d30;
                    dW = dY * (d3 - at4.W(z84Var.b, dDoubleValue4, dDoubleValue4 + 0.2d));
                } else {
                    d3 = d30;
                    dW = dY + ((d3 - dY) * at4.W(z84Var.b, dA + 0.05d, dA + 0.45d));
                }
            } else {
                d6 = d4;
            }
            if (z5) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (z6) {
                d7 = dA + 0.3d;
            } else {
                d7 = -1.0d;
            }
            if (!z2) {
                dMin = 0.0d;
            } else if (z6) {
                dMin = Math.min(d3, Math.max(0.0d, (d32 - d7) / ((d7 + 0.06d) - d7)));
            } else {
                dMin = 1.0d;
            }
            if (z6) {
                dV = 0.0d;
            } else {
                dV = 0.0d;
            }
            if (z6) {
                d8 = 1.0d;
            } else {
                d8 = 1.0d;
            }
            if (d6 != null) {
                d9 = 0.0d;
                dC = 0.0d;
            } else {
                d9 = 0.0d;
                dC = 0.0d;
            }
            if (z6) {
                double d4110 = d7 + 0.04d;
                dC = cf0.C(Math.min(1.0d, Math.max(0.0d, (d32 - d4110) / ((d7 + 0.2d) - d4110))), 3.141592653589793d, 0.9d, dC);
            }
            Double dValueOf1115 = Double.valueOf(3.5d);
            i3 = i213;
            Integer numP7 = hd1.p(661024, mh2Var, jt1.k(175, 234, 156, Double.valueOf(6.5d)), 342);
            pv pvVarB10 = jt1.b(4, 4, numP7, 222, 22);
            double d4111 = dW;
            d10 = dB0;
            mh2Var.i(pvVarB10.u(0.0d, 6.0d), jt1.n(9405510));
            mh2Var.i(pvVarB10, jt1.n(15582348));
            mh2VarB = mh2Var.b(pvVarB10, false);
            while (d11 < 346.0d) {
            }
            mh2VarB.i(jt1.b(4, 188, numP7, hd1.p(11038780, mh2VarB, jt1.b(4, hd1.p(10116910, mh2VarB, jt1.b(4, hd1.p(12154687, mh2VarB, jt1.b(4, 4, numP7, 12, 0), 14), numP7, dValueOf1115, 0), 181), numP7, 7, 0), 38), 0), jt1.n(14208646));
            Integer num3118 = num;
            Integer numP8 = hd1.p(12892528, mh2VarB, jt1.b(hd1.p(6123584, mh2VarB, jt1.b(4, hd1.p(12431722, mh2VarB, jt1.b(4, 188, numP7, num3118, 0), 207), numP7, dValueOf1115, 0), 172), 188, 2, 19, 0), 25);
            Double dValueOf1116 = Double.valueOf(199.0d);
            Double dValueOf1117 = Double.valueOf(112.0d);
            Double dValueOf24 = Double.valueOf(76.0d);
            Double dValueOf25 = Double.valueOf(16.0d);
            Double dValueOf1118 = Double.valueOf(-1.0d);
            Double dValueOf1119 = Double.valueOf(1.0d);
            while (it.hasNext()) {
                mh2Var.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 203, 10, 10, 2), jt1.n(4858639));
            }
            hr4.d0(mh2Var, jt1.b(16, 72, 96, 134, num3118), 8208674, 7026201, hr4.B(124, 140, 16, 110, Double.valueOf(0.02d)));
            num2 = 16;
            num3 = numP8;
            num4 = 1;
            d12 = dValueOf4;
            arrayList2 = arrayList;
            list = list12;
            arrayList3 = arrayList6;
            double d4112 = dC;
            num5 = 12;
            num6 = 2;
            num7 = 0;
            num8 = 10;
            hr4.S(mh2Var, hd1.p(5909524, mh2Var, jt1.b(16, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 96, 6, 2), 11), 64, 106, 9, num3118, 10837556, 5909524, num3118);
            num9 = num3118;
            hr4.a0(mh2Var, 26, Double.valueOf(66.5d), 9, d33, -4, 0.35d);
            mh2Var2 = mh2Var;
            it2 = w70.p0(new pf7(dValueOf25, dValueOf24, dValueOf1119), new pf7(dValueOf1117, dValueOf24, dValueOf1118), new pf7(dValueOf25, dValueOf1116, dValueOf1119), new pf7(dValueOf1117, dValueOf1116, dValueOf1118)).iterator();
            while (true) {
                d13 = 9.0d;
                if (!it2.hasNext()) {
                    break;
                    break;
                }
                pf7 pf7Var5 = (pf7) it2.next();
                double dDoubleValue1111 = ((Number) pf7Var5.a).doubleValue();
                dDoubleValue3 = ((Number) pf7Var5.b).doubleValue();
                double dDoubleValue1112 = ((Number) pf7Var5.c).doubleValue();
                if (dDoubleValue3 < 100.0d) {
                    d29 = 1.0d;
                } else {
                    d29 = -1.0d;
                }
                mh2Var2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(dDoubleValue1111), Double.valueOf(dDoubleValue3)), jt1.l(Double.valueOf((dDoubleValue1112 * 9.0d) + dDoubleValue1111), Double.valueOf(dDoubleValue3)), cf0.g(d29 * 9.0d, dDoubleValue3, Double.valueOf(dDoubleValue1111)))), jt1.n(2893094));
            }
            size4 = list.size();
            i4 = 0;
            while (true) {
                d14 = 0.001d;
                if (i4 >= size4) {
                    break;
                    break;
                }
                list5 = list;
                if (((Number) arrayList2.get(i4)).doubleValue() < 0.001d) {
                    b(mh2Var2, ((Number) ((cv4) list5.get(i4)).a).doubleValue(), ((Number) ((cv4) list5.get(i4)).b).doubleValue());
                }
                i4++;
                list = list5;
            }
            list2 = list;
            size5 = list2.size();
            i5 = 0;
            while (i5 < size5) {
                dDoubleValue2 = ((Number) arrayList2.get(i5)).doubleValue();
                if (dDoubleValue2 >= d14) {
                    cv4 cv4Var4 = (cv4) list2.get(i5);
                    double dDoubleValue1113 = ((Number) cv4Var4.a).doubleValue();
                    double dDoubleValue1114 = ((Number) cv4Var4.b).doubleValue();
                    Integer num3119 = num6;
                    mh2Var2.i(jt1.b(21, Double.valueOf(dDoubleValue1113), 86, Double.valueOf(dDoubleValue1114 - 2.5d), num3119), jt1.n(2757641));
                    i13 = i3;
                    if (i5 == i13) {
                        d26 = d10;
                    } else {
                        d26 = 0.0d;
                    }
                    int i311 = i5;
                    double d4113 = (dDoubleValue1114 / 2.0d) + dDoubleValue1113;
                    i12 = i311;
                    double d4114 = (dDoubleValue2 * 0.1d) + 1.0d;
                    mh2 mh2VarS4 = mh2Var2.s(64.0d + d26, (10.0d * dDoubleValue2) + d4113).n(d4114, d4114).s(-64.0d, -d4113);
                    double d5116 = 15.0d * dDoubleValue2;
                    d27 = dDoubleValue1113 - d5116;
                    num17 = num7;
                    d25 = d33;
                    i11 = i13;
                    num18 = num3119;
                    num23 = num3;
                    num19 = num26;
                    mh2VarB2 = mh2VarS4.b(jt1.b(num23, Double.valueOf(hd1.y(3808525, mh2VarS4, jt1.b(num23, Double.valueOf(hd1.d(9325864, mh2VarS4, jt1.b(22, Double.valueOf(d27), 84, Double.valueOf(d5116 + 4.0d), num17), d27, 1.5d)), num19, Double.valueOf(d5116 + 2.0d), num17), d27, 6.0d)), num19, Double.valueOf(d5116 + 8.0d), num17), false);
                    i14 = 0;
                    while (i14 < 6) {
                        double d5117 = (((double) i14) * 12.4d) + 29.0d;
                        i15 = i14 % 2;
                        Integer num31110 = num23;
                        double d5118 = i15 * 2;
                        if (i14 == 2) {
                            d28 = 1.5d;
                        } else {
                            d28 = 0.0d;
                        }
                        double d5119 = (d27 + 2.5d) - ((d5118 + d28) * dDoubleValue2);
                        i16 = i14;
                        Integer num31111 = num9;
                        Integer num31112 = num2;
                        Integer num31113 = num8;
                        pv pvVarB11 = jt1.b(Double.valueOf(d5117), Double.valueOf(d5119), num31113, num31112, d25);
                        if (i15 == 0) {
                            i17 = 16774882;
                        } else {
                            i17 = 15918796;
                        }
                        Integer num31114 = num4;
                        pv pvVarB12 = jt1.b(hd1.n(d5117, i17, pvVarB11, mh2VarB2), Double.valueOf(d5119), num31113, Double.valueOf(2.2d), num31114);
                        if (i16 % 3 == 0) {
                            i18 = 2002912;
                        } else {
                            i18 = 15888715;
                        }
                        mh2VarB2.i(pvVarB12, jt1.n(i18));
                        num2 = num31112;
                        i14 = i16 + 1;
                        num4 = num31114;
                        num8 = num31113;
                        num23 = num31110;
                        num9 = num31111;
                    }
                    num3 = num23;
                    num16 = num9;
                    num20 = num4;
                    num21 = num2;
                    num22 = num8;
                    b(mh2VarS4, dDoubleValue1113, dDoubleValue1114);
                } else {
                    num16 = num9;
                    num17 = num7;
                    num18 = num6;
                    num19 = num26;
                    d25 = d33;
                    i11 = i3;
                    num20 = num4;
                    num21 = num2;
                    num22 = num8;
                    i12 = i5;
                }
                i5 = i12 + 1;
                num2 = num21;
                num26 = num19;
                num4 = num20;
                num8 = num22;
                num7 = num17;
                d33 = d25;
                num6 = num18;
                arrayList2 = arrayList2;
                size5 = size5;
                list2 = list2;
                num9 = num16;
                d13 = d13;
                i3 = i11;
                d14 = 0.001d;
                mh2Var2 = mh2Var;
            }
            num10 = num9;
            List list13 = list2;
            double d51110 = d13;
            Integer num31115 = num7;
            Integer num31116 = num6;
            Integer num46 = num26;
            d15 = d33;
            i6 = i3;
            num11 = num4;
            i7 = 40;
            i8 = 5;
            mh2Var.i(jt1.b(hd1.p(3104414, mh2Var, jt1.p(w70.p0(jt1.l(46, 52), jt1.l(82, 52), jt1.l(num46, 64), jt1.l(50, 64))), 44), 49, 40, 5, num31116), jt1.n(4027064));
            pv pvVarC4 = jt1.c(jt1.l(hd1.p(2641798, mh2Var, jt1.p(w70.p0(jt1.l(70, 52), jt1.l(82, 52), jt1.l(num46, 64), jt1.l(73, 64))), 63), 51), jt1.l(58, 43), jt1.l(66, 37));
            int iN7 = jt1.n(7029286);
            fy1 fy1Var4 = fy1.a;
            jt1.e(mh2Var, pvVarC4, iN7, 4, fy1Var4);
            d16 = 2.6d;
            jt1.e(mh2Var, jt1.c(jt1.l(64, 43), jt1.l(72, 40), jt1.l(76, 35)), jt1.n(7029286), Double.valueOf(2.6d), fy1Var4);
            while (r31.hasNext()) {
                double dDoubleValue1115 = ((Number) pf7Var2.a).doubleValue();
                double dDoubleValue1116 = ((Number) pf7Var2.b).doubleValue();
                double dDoubleValue1117 = ((Number) pf7Var2.c).doubleValue();
                hr4.d0(mh2Var, jt1.k(Double.valueOf(dDoubleValue1115), Double.valueOf(dDoubleValue1116), Double.valueOf(dDoubleValue1117), Double.valueOf(0.48d * dDoubleValue1117)), 5221986, 4100431, hr4.B(Double.valueOf((dDoubleValue1117 * 0.7d) + dDoubleValue1115), Double.valueOf(dDoubleValue1116 + 2.0d), Double.valueOf(0.5d * dDoubleValue1117), Double.valueOf(0.6d * dDoubleValue1117), Double.valueOf(0.4d)));
                Double dValueOf11110 = Double.valueOf(dDoubleValue1115 - (0.4d * dDoubleValue1117));
                double d51111 = dDoubleValue1117 * 0.2d;
                hr4.a0(mh2Var, dValueOf11110, Double.valueOf(dDoubleValue1116 - d51111), Double.valueOf(d51111), Double.valueOf(1.3d), -8, 0.4d);
                i7 = i7;
                i8 = i8;
                d16 = d16;
                num11 = num11;
            }
            Integer num47 = num11;
            mh2Var3 = mh2Var;
            int i312 = i7;
            double d51112 = d16;
            Integer numValueOf7 = Integer.valueOf(i8);
            Double dValueOf11111 = Double.valueOf(2.4d);
            Integer numValueOf8 = Integer.valueOf(i312);
            Double dValueOf11112 = Double.valueOf(302.0d);
            Double dValueOf11113 = Double.valueOf(148.0d);
            int iN8 = jt1.n(5913122);
            while (it3.hasNext()) {
                mh2Var3.i(jt1.b(Double.valueOf(((Number) it3.next()).doubleValue()), Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 4, 13, d15), jt1.n(4860438));
            }
            d17 = d15;
            hr4.d0(mh2Var3, jt1.b(dValueOf11112, dValueOf11113, 36, 54, num31116), a(15853780, 16765562, d4111, 16) | a(15853780, 16765562, d4111, 8) | a(15853780, 16765562, d4111, 0), a(14865590, 15907928, d4111, 16) | a(14865590, 15907928, d4111, 8) | a(14865590, 15907928, d4111, 0), hr4.B(Double.valueOf(344.0d), Double.valueOf(175.0d), 13, numValueOf8, Double.valueOf(0.05d)));
            mh2Var3.i(jt1.b(dValueOf11112, dValueOf11113, num10, 54, num31115), iN8);
            mh2Var3.i(jt1.b(Double.valueOf(335.0d), dValueOf11113, num10, 54, num31115), iN8);
            mh2Var3.i(jt1.b(Double.valueOf(318.8d), dValueOf11113, dValueOf11111, 54, num31115), iN8);
            mh2Var3.i(jt1.b(dValueOf11112, Double.valueOf(173.0d), 36, dValueOf11111, num31115), iN8);
            hr4.S(mh2Var3, Double.valueOf(299.0d), Double.valueOf(142.0d), 42, 6, num31116, 7029800, 4860438, num31116);
            mh2Var3.i(jt1.b(Double.valueOf(300.0d), Double.valueOf(200.0d), numValueOf8, numValueOf7, num31116), iN8);
            hr4.a0(mh2Var3, Double.valueOf(309.0d), Double.valueOf(143.5d), numValueOf7, num47, -4, 0.3d);
            num12 = num31116;
            d18 = d35;
            list3 = list13;
            d19 = 0.0d;
            e(mh2Var3, i96VarD, arrayList8, d2, dV, d9, z2, dMin, d8);
            d20 = d32;
            f(mh2Var3, d20, d4112);
            it4 = arrayList5.iterator();
            i9 = 0;
            while (it4.hasNext()) {
                int i313 = i9 + 1;
                j96Var = (j96) it4.next();
                ArrayList arrayList16 = arrayList3;
                d21 = (Double) arrayList16.get(i9);
                if (d21 != null) {
                    dDoubleValue = d21.doubleValue();
                    if (j96Var.c) {
                        double d51113 = dDoubleValue - 0.12d;
                        dMin2 = Math.min(1.0d, Math.max(d19, (d20 - d51113) / ((dDoubleValue + 0.18d) - d51113)));
                        if (dMin2 > d19) {
                            num13 = num12;
                            d22 = d17;
                            list4 = list3;
                            num14 = num10;
                            num15 = num5;
                            d23 = d12;
                            i10 = i6;
                            d24 = d18;
                        } else {
                            num13 = num12;
                            d22 = d17;
                            list4 = list3;
                            num14 = num10;
                            num15 = num5;
                            d23 = d12;
                            i10 = i6;
                            d24 = d18;
                        }
                    } else {
                        num13 = num12;
                        d22 = d17;
                        list4 = list3;
                        num14 = num10;
                        num15 = num5;
                        d23 = d12;
                        i10 = i6;
                        d24 = d18;
                    }
                } else {
                    num13 = num12;
                    d22 = d17;
                    list4 = list3;
                    num14 = num10;
                    num15 = num5;
                    d23 = d12;
                    i10 = i6;
                    d24 = d18;
                }
                mh2Var3 = mh2Var;
                it4 = it4;
                d18 = d24;
                d12 = d23;
                arrayList3 = arrayList16;
                list3 = list4;
                d17 = d22;
                num5 = num15;
                num10 = num14;
                i9 = i313;
                i6 = i10;
                d20 = d20;
                num12 = num13;
                d19 = 0.0d;
            }
        }
        size = arrayList5.size();
        size2 = arrayList5.size();
        if (z6) {
            num = num25;
            d2 = size2;
        } else if (arrayList5.size() >= size) {
            size7 = arrayList5.size();
            dV2 = size;
            while (size < size7) {
                d31 = (Double) arrayList6.get(size);
                if (d31 != null) {
                    dDoubleValue5 = d31.doubleValue();
                } else {
                    dDoubleValue5 = 0.0d;
                }
                double d312 = dDoubleValue5 - 0.2d;
                double dMin11 = Math.min(1.0d, Math.max(0.0d, (d32 - d312) / ((dDoubleValue5 + 0.04d) - d312)));
                dV2 = pp3.v(2.0d, dMin11, 3.0d, dMin11 * dMin11, dV2);
                size++;
                size7 = size7;
                num25 = num25;
            }
            num = num25;
            d2 = dV2;
        } else {
            num = num25;
            double size18 = size - arrayList5.size();
            double dMin12 = Math.min(1.0d, Math.max(0.0d, (d32 - 0.05d) / 0.3d));
            d2 = ((1.0d - ((3.0d - (dMin12 * 2.0d)) * (dMin12 * dMin12))) * size18) + size2;
        }
        List list14 = a;
        size3 = list14.size();
        arrayList = new ArrayList(size3);
        while (i < size3) {
            arrayList.add(Double.valueOf(0.0d));
        }
        i2 = iB0 - 1;
        int size19 = list14.size();
        int i214 = i2 % size19;
        int i215 = i214 + (size19 & (((i214 ^ size19) & ((-i214) | i214)) >> 31));
        if (!z6) {
            d3 = 1.0d;
            dB0 = 0.0d;
        } else {
            d3 = 1.0d;
            dB0 = 0.0d;
        }
        d4 = dValueOf;
        if (iB0 <= 1) {
            d5 = 0.0d;
        } else {
            arrayList4 = (ArrayList) d(z84Var, i2).c;
            if (arrayList4 != null) {
                size6 = arrayList4.size();
                i19 = 0;
                while (true) {
                    if (i19 < size6) {
                        obj2 = arrayList4.get(i19);
                        i19++;
                        if (((j96) obj2).c) {
                            d5 = 0.0d;
                        }
                    }
                }
            } else {
                size6 = arrayList4.size();
                i19 = 0;
                while (true) {
                    if (i19 < size6) {
                        obj2 = arrayList4.get(i19);
                        i19++;
                        if (((j96) obj2).c) {
                            d5 = 0.0d;
                        }
                    }
                }
            }
            d5 = d3;
        }
        if (z != 0) {
            dW = 0.0d;
        } else {
            dW = d3;
        }
        if (z6) {
            d30 = d3;
            dY = gx4.y(at4.W(z84Var.b, 0.0d, 0.2d), 0.55d, d30, d5);
            d6 = d4;
            if (z) {
                if (d6 != null) {
                    dDoubleValue4 = d6.doubleValue();
                } else {
                    dDoubleValue4 = 0.2d;
                }
                d3 = d30;
                dW = dY * (d3 - at4.W(z84Var.b, dDoubleValue4, dDoubleValue4 + 0.2d));
            } else {
                d3 = d30;
                dW = dY + ((d3 - dY) * at4.W(z84Var.b, dA + 0.05d, dA + 0.45d));
            }
        } else {
            d6 = d4;
        }
        if (z5) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (z6) {
            d7 = dA + 0.3d;
        } else {
            d7 = -1.0d;
        }
        if (!z2) {
            dMin = 0.0d;
        } else if (z6) {
            dMin = Math.min(d3, Math.max(0.0d, (d32 - d7) / ((d7 + 0.06d) - d7)));
        } else {
            dMin = 1.0d;
        }
        if (z6) {
            dV = 0.0d;
        } else {
            dV = 0.0d;
        }
        if (z6) {
            d8 = 1.0d;
        } else {
            d8 = 1.0d;
        }
        if (d6 != null) {
            d9 = 0.0d;
            dC = 0.0d;
        } else {
            d9 = 0.0d;
            dC = 0.0d;
        }
        if (z6) {
            double d4115 = d7 + 0.04d;
            dC = cf0.C(Math.min(1.0d, Math.max(0.0d, (d32 - d4115) / ((d7 + 0.2d) - d4115))), 3.141592653589793d, 0.9d, dC);
        }
        Double dValueOf11114 = Double.valueOf(3.5d);
        i3 = i215;
        Integer numP9 = hd1.p(661024, mh2Var, jt1.k(175, 234, 156, Double.valueOf(6.5d)), 342);
        pv pvVarB13 = jt1.b(4, 4, numP9, 222, 22);
        double d4116 = dW;
        d10 = dB0;
        mh2Var.i(pvVarB13.u(0.0d, 6.0d), jt1.n(9405510));
        mh2Var.i(pvVarB13, jt1.n(15582348));
        mh2VarB = mh2Var.b(pvVarB13, false);
        while (d11 < 346.0d) {
        }
        mh2VarB.i(jt1.b(4, 188, numP9, hd1.p(11038780, mh2VarB, jt1.b(4, hd1.p(10116910, mh2VarB, jt1.b(4, hd1.p(12154687, mh2VarB, jt1.b(4, 4, numP9, 12, 0), 14), numP9, dValueOf11114, 0), 181), numP9, 7, 0), 38), 0), jt1.n(14208646));
        Integer num31117 = num;
        Integer numP10 = hd1.p(12892528, mh2VarB, jt1.b(hd1.p(6123584, mh2VarB, jt1.b(4, hd1.p(12431722, mh2VarB, jt1.b(4, 188, numP9, num31117, 0), 207), numP9, dValueOf11114, 0), 172), 188, 2, 19, 0), 25);
        Double dValueOf11115 = Double.valueOf(199.0d);
        Double dValueOf11116 = Double.valueOf(112.0d);
        Double dValueOf26 = Double.valueOf(76.0d);
        Double dValueOf27 = Double.valueOf(16.0d);
        Double dValueOf11117 = Double.valueOf(-1.0d);
        Double dValueOf11118 = Double.valueOf(1.0d);
        while (it.hasNext()) {
            mh2Var.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 203, 10, 10, 2), jt1.n(4858639));
        }
        hr4.d0(mh2Var, jt1.b(16, 72, 96, 134, num31117), 8208674, 7026201, hr4.B(124, 140, 16, 110, Double.valueOf(0.02d)));
        num2 = 16;
        num3 = numP10;
        num4 = 1;
        d12 = dValueOf4;
        arrayList2 = arrayList;
        list = list14;
        arrayList3 = arrayList6;
        double d4117 = dC;
        num5 = 12;
        num6 = 2;
        num7 = 0;
        num8 = 10;
        hr4.S(mh2Var, hd1.p(5909524, mh2Var, jt1.b(16, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 96, 6, 2), 11), 64, 106, 9, num31117, 10837556, 5909524, num31117);
        num9 = num31117;
        hr4.a0(mh2Var, 26, Double.valueOf(66.5d), 9, d33, -4, 0.35d);
        mh2Var2 = mh2Var;
        it2 = w70.p0(new pf7(dValueOf27, dValueOf26, dValueOf11118), new pf7(dValueOf11116, dValueOf26, dValueOf11117), new pf7(dValueOf27, dValueOf11115, dValueOf11118), new pf7(dValueOf11116, dValueOf11115, dValueOf11117)).iterator();
        while (true) {
            d13 = 9.0d;
            if (!it2.hasNext()) {
                break;
                break;
            }
            pf7 pf7Var6 = (pf7) it2.next();
            double dDoubleValue1118 = ((Number) pf7Var6.a).doubleValue();
            dDoubleValue3 = ((Number) pf7Var6.b).doubleValue();
            double dDoubleValue1119 = ((Number) pf7Var6.c).doubleValue();
            if (dDoubleValue3 < 100.0d) {
                d29 = 1.0d;
            } else {
                d29 = -1.0d;
            }
            mh2Var2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(dDoubleValue1118), Double.valueOf(dDoubleValue3)), jt1.l(Double.valueOf((dDoubleValue1119 * 9.0d) + dDoubleValue1118), Double.valueOf(dDoubleValue3)), cf0.g(d29 * 9.0d, dDoubleValue3, Double.valueOf(dDoubleValue1118)))), jt1.n(2893094));
        }
        size4 = list.size();
        i4 = 0;
        while (true) {
            d14 = 0.001d;
            if (i4 >= size4) {
                break;
                break;
            }
            list5 = list;
            if (((Number) arrayList2.get(i4)).doubleValue() < 0.001d) {
                b(mh2Var2, ((Number) ((cv4) list5.get(i4)).a).doubleValue(), ((Number) ((cv4) list5.get(i4)).b).doubleValue());
            }
            i4++;
            list = list5;
        }
        list2 = list;
        size5 = list2.size();
        i5 = 0;
        while (i5 < size5) {
            dDoubleValue2 = ((Number) arrayList2.get(i5)).doubleValue();
            if (dDoubleValue2 >= d14) {
                cv4 cv4Var5 = (cv4) list2.get(i5);
                double dDoubleValue11110 = ((Number) cv4Var5.a).doubleValue();
                double dDoubleValue11111 = ((Number) cv4Var5.b).doubleValue();
                Integer num31118 = num6;
                mh2Var2.i(jt1.b(21, Double.valueOf(dDoubleValue11110), 86, Double.valueOf(dDoubleValue11111 - 2.5d), num31118), jt1.n(2757641));
                i13 = i3;
                if (i5 == i13) {
                    d26 = d10;
                } else {
                    d26 = 0.0d;
                }
                int i314 = i5;
                double d4118 = (dDoubleValue11111 / 2.0d) + dDoubleValue11110;
                i12 = i314;
                double d4119 = (dDoubleValue2 * 0.1d) + 1.0d;
                mh2 mh2VarS5 = mh2Var2.s(64.0d + d26, (10.0d * dDoubleValue2) + d4118).n(d4119, d4119).s(-64.0d, -d4118);
                double d51114 = 15.0d * dDoubleValue2;
                d27 = dDoubleValue11110 - d51114;
                num17 = num7;
                d25 = d33;
                i11 = i13;
                num18 = num31118;
                num23 = num3;
                num19 = num26;
                mh2VarB2 = mh2VarS5.b(jt1.b(num23, Double.valueOf(hd1.y(3808525, mh2VarS5, jt1.b(num23, Double.valueOf(hd1.d(9325864, mh2VarS5, jt1.b(22, Double.valueOf(d27), 84, Double.valueOf(d51114 + 4.0d), num17), d27, 1.5d)), num19, Double.valueOf(d51114 + 2.0d), num17), d27, 6.0d)), num19, Double.valueOf(d51114 + 8.0d), num17), false);
                i14 = 0;
                while (i14 < 6) {
                    double d51115 = (((double) i14) * 12.4d) + 29.0d;
                    i15 = i14 % 2;
                    Integer num31119 = num23;
                    double d51116 = i15 * 2;
                    if (i14 == 2) {
                        d28 = 1.5d;
                    } else {
                        d28 = 0.0d;
                    }
                    double d51117 = (d27 + 2.5d) - ((d51116 + d28) * dDoubleValue2);
                    i16 = i14;
                    Integer num311110 = num9;
                    Integer num311111 = num2;
                    Integer num311112 = num8;
                    pv pvVarB14 = jt1.b(Double.valueOf(d51115), Double.valueOf(d51117), num311112, num311111, d25);
                    if (i15 == 0) {
                        i17 = 16774882;
                    } else {
                        i17 = 15918796;
                    }
                    Integer num311113 = num4;
                    pv pvVarB15 = jt1.b(hd1.n(d51115, i17, pvVarB14, mh2VarB2), Double.valueOf(d51117), num311112, Double.valueOf(2.2d), num311113);
                    if (i16 % 3 == 0) {
                        i18 = 2002912;
                    } else {
                        i18 = 15888715;
                    }
                    mh2VarB2.i(pvVarB15, jt1.n(i18));
                    num2 = num311111;
                    i14 = i16 + 1;
                    num4 = num311113;
                    num8 = num311112;
                    num23 = num31119;
                    num9 = num311110;
                }
                num3 = num23;
                num16 = num9;
                num20 = num4;
                num21 = num2;
                num22 = num8;
                b(mh2VarS5, dDoubleValue11110, dDoubleValue11111);
            } else {
                num16 = num9;
                num17 = num7;
                num18 = num6;
                num19 = num26;
                d25 = d33;
                i11 = i3;
                num20 = num4;
                num21 = num2;
                num22 = num8;
                i12 = i5;
            }
            i5 = i12 + 1;
            num2 = num21;
            num26 = num19;
            num4 = num20;
            num8 = num22;
            num7 = num17;
            d33 = d25;
            num6 = num18;
            arrayList2 = arrayList2;
            size5 = size5;
            list2 = list2;
            num9 = num16;
            d13 = d13;
            i3 = i11;
            d14 = 0.001d;
            mh2Var2 = mh2Var;
        }
        num10 = num9;
        List list15 = list2;
        double d51118 = d13;
        Integer num311114 = num7;
        Integer num311115 = num6;
        Integer num48 = num26;
        d15 = d33;
        i6 = i3;
        num11 = num4;
        i7 = 40;
        i8 = 5;
        mh2Var.i(jt1.b(hd1.p(3104414, mh2Var, jt1.p(w70.p0(jt1.l(46, 52), jt1.l(82, 52), jt1.l(num48, 64), jt1.l(50, 64))), 44), 49, 40, 5, num311115), jt1.n(4027064));
        pv pvVarC5 = jt1.c(jt1.l(hd1.p(2641798, mh2Var, jt1.p(w70.p0(jt1.l(70, 52), jt1.l(82, 52), jt1.l(num48, 64), jt1.l(73, 64))), 63), 51), jt1.l(58, 43), jt1.l(66, 37));
        int iN9 = jt1.n(7029286);
        fy1 fy1Var5 = fy1.a;
        jt1.e(mh2Var, pvVarC5, iN9, 4, fy1Var5);
        d16 = 2.6d;
        jt1.e(mh2Var, jt1.c(jt1.l(64, 43), jt1.l(72, 40), jt1.l(76, 35)), jt1.n(7029286), Double.valueOf(2.6d), fy1Var5);
        while (r31.hasNext()) {
            double dDoubleValue11112 = ((Number) pf7Var2.a).doubleValue();
            double dDoubleValue11113 = ((Number) pf7Var2.b).doubleValue();
            double dDoubleValue11114 = ((Number) pf7Var2.c).doubleValue();
            hr4.d0(mh2Var, jt1.k(Double.valueOf(dDoubleValue11112), Double.valueOf(dDoubleValue11113), Double.valueOf(dDoubleValue11114), Double.valueOf(0.48d * dDoubleValue11114)), 5221986, 4100431, hr4.B(Double.valueOf((dDoubleValue11114 * 0.7d) + dDoubleValue11112), Double.valueOf(dDoubleValue11113 + 2.0d), Double.valueOf(0.5d * dDoubleValue11114), Double.valueOf(0.6d * dDoubleValue11114), Double.valueOf(0.4d)));
            Double dValueOf11119 = Double.valueOf(dDoubleValue11112 - (0.4d * dDoubleValue11114));
            double d51119 = dDoubleValue11114 * 0.2d;
            hr4.a0(mh2Var, dValueOf11119, Double.valueOf(dDoubleValue11113 - d51119), Double.valueOf(d51119), Double.valueOf(1.3d), -8, 0.4d);
            i7 = i7;
            i8 = i8;
            d16 = d16;
            num11 = num11;
        }
        Integer num49 = num11;
        mh2Var3 = mh2Var;
        int i315 = i7;
        double d511110 = d16;
        Integer numValueOf9 = Integer.valueOf(i8);
        Double dValueOf111110 = Double.valueOf(2.4d);
        Integer numValueOf10 = Integer.valueOf(i315);
        Double dValueOf111111 = Double.valueOf(302.0d);
        Double dValueOf111112 = Double.valueOf(148.0d);
        int iN10 = jt1.n(5913122);
        while (it3.hasNext()) {
            mh2Var3.i(jt1.b(Double.valueOf(((Number) it3.next()).doubleValue()), Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 4, 13, d15), jt1.n(4860438));
        }
        d17 = d15;
        hr4.d0(mh2Var3, jt1.b(dValueOf111111, dValueOf111112, 36, 54, num311115), a(15853780, 16765562, d4116, 16) | a(15853780, 16765562, d4116, 8) | a(15853780, 16765562, d4116, 0), a(14865590, 15907928, d4116, 16) | a(14865590, 15907928, d4116, 8) | a(14865590, 15907928, d4116, 0), hr4.B(Double.valueOf(344.0d), Double.valueOf(175.0d), 13, numValueOf10, Double.valueOf(0.05d)));
        mh2Var3.i(jt1.b(dValueOf111111, dValueOf111112, num10, 54, num311114), iN10);
        mh2Var3.i(jt1.b(Double.valueOf(335.0d), dValueOf111112, num10, 54, num311114), iN10);
        mh2Var3.i(jt1.b(Double.valueOf(318.8d), dValueOf111112, dValueOf111110, 54, num311114), iN10);
        mh2Var3.i(jt1.b(dValueOf111111, Double.valueOf(173.0d), 36, dValueOf111110, num311114), iN10);
        hr4.S(mh2Var3, Double.valueOf(299.0d), Double.valueOf(142.0d), 42, 6, num311115, 7029800, 4860438, num311115);
        mh2Var3.i(jt1.b(Double.valueOf(300.0d), Double.valueOf(200.0d), numValueOf10, numValueOf9, num311115), iN10);
        hr4.a0(mh2Var3, Double.valueOf(309.0d), Double.valueOf(143.5d), numValueOf9, num49, -4, 0.3d);
        num12 = num311115;
        d18 = d35;
        list3 = list15;
        d19 = 0.0d;
        e(mh2Var3, i96VarD, arrayList8, d2, dV, d9, z2, dMin, d8);
        d20 = d32;
        f(mh2Var3, d20, d4117);
        it4 = arrayList5.iterator();
        i9 = 0;
        while (it4.hasNext()) {
            int i316 = i9 + 1;
            j96Var = (j96) it4.next();
            ArrayList arrayList17 = arrayList3;
            d21 = (Double) arrayList17.get(i9);
            if (d21 != null) {
                dDoubleValue = d21.doubleValue();
                if (j96Var.c) {
                    double d511111 = dDoubleValue - 0.12d;
                    dMin2 = Math.min(1.0d, Math.max(d19, (d20 - d511111) / ((dDoubleValue + 0.18d) - d511111)));
                    if (dMin2 > d19) {
                        num13 = num12;
                        d22 = d17;
                        list4 = list3;
                        num14 = num10;
                        num15 = num5;
                        d23 = d12;
                        i10 = i6;
                        d24 = d18;
                    } else {
                        num13 = num12;
                        d22 = d17;
                        list4 = list3;
                        num14 = num10;
                        num15 = num5;
                        d23 = d12;
                        i10 = i6;
                        d24 = d18;
                    }
                } else {
                    num13 = num12;
                    d22 = d17;
                    list4 = list3;
                    num14 = num10;
                    num15 = num5;
                    d23 = d12;
                    i10 = i6;
                    d24 = d18;
                }
            } else {
                num13 = num12;
                d22 = d17;
                list4 = list3;
                num14 = num10;
                num15 = num5;
                d23 = d12;
                i10 = i6;
                d24 = d18;
            }
            mh2Var3 = mh2Var;
            it4 = it4;
            d18 = d24;
            d12 = d23;
            arrayList3 = arrayList17;
            list3 = list4;
            d17 = d22;
            num5 = num15;
            num10 = num14;
            i9 = i316;
            i6 = i10;
            d20 = d20;
            num12 = num13;
            d19 = 0.0d;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [fy1] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.ArrayList] */
    public static i96 d(z84 z84Var, int i) {
        ?? arrayList;
        int i2;
        Integer numValueOf;
        List<jc5> list;
        i96 i96Var = new i96();
        ArrayList arrayList2 = (ArrayList) i96Var.c;
        int i3 = 1;
        if (i >= 1) {
            List listB1 = v01.B1(z84Var.e(i), 6);
            if (i > 1) {
                List listE = z84Var.e(i - 1);
                arrayList = new ArrayList(w01.H0(listE, 10));
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    arrayList.add(((jc5) it.next()).b());
                }
            } else {
                arrayList = fy1.a;
            }
            ArrayList arrayList3 = new ArrayList(w01.H0(listB1, 10));
            Iterator it2 = listB1.iterator();
            while (true) {
                i2 = 0;
                if (!it2.hasNext()) {
                    break;
                }
                jc5 jc5Var = (jc5) it2.next();
                jc5Var.getClass();
                List[] listArr = new List[i3];
                listArr[0] = new ArrayList();
                ArrayList arrayListQ0 = w70.q0(listArr);
                ArrayList arrayList4 = jc5Var.a;
                int size = arrayList4.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList4.get(i4);
                    i4++;
                    cv4 cv4Var = (cv4) obj;
                    String str = (String) cv4Var.a;
                    Boolean bool = (Boolean) cv4Var.b;
                    bool.getClass();
                    int i5 = 0;
                    for (String str2 : pp6.Z0(str, new String[]{"|"})) {
                        int i6 = i5 + 1;
                        if (i5 > 0) {
                            arrayListQ0.add(new ArrayList());
                        }
                        if (str2.length() > 0) {
                            ((List) cf0.i(i3, arrayListQ0)).add(new cv4(str2, bool));
                        }
                        i5 = i6;
                        i3 = 1;
                    }
                }
                arrayList3.add(arrayListQ0);
                i3 = 1;
            }
            Iterator it3 = arrayList3.iterator();
            if (it3.hasNext()) {
                numValueOf = Integer.valueOf(((List) it3.next()).size());
                while (it3.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((List) it3.next()).size());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            } else {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 1;
            Iterator it4 = w70.p0(Double.valueOf(15.0d), Double.valueOf(14.0d), Double.valueOf(13.0d)).iterator();
            while (true) {
                if (!it4.hasNext()) {
                    list = listB1;
                    break;
                }
                double dDoubleValue = ((Number) it4.next()).doubleValue();
                i96Var.b = dDoubleValue;
                g13 g13VarQ0 = fr4.Q0(i2, iIntValue);
                ArrayList arrayList5 = new ArrayList(w01.H0(g13VarQ0, 10));
                Iterator it5 = g13VarQ0.iterator();
                while (((f13) it5).c) {
                    int iNextInt = ((y03) it5).nextInt();
                    ArrayList arrayList6 = new ArrayList();
                    int size2 = arrayList3.size();
                    int i7 = i2;
                    while (i7 < size2) {
                        Object obj2 = arrayList3.get(i7);
                        i7++;
                        List list2 = (List) obj2;
                        int i8 = iIntValue;
                        List list3 = listB1;
                        Double dValueOf = (list2.size() <= 1 || iNextInt < 0 || iNextInt >= list2.size()) ? null : Double.valueOf(jt1.h(v01.g1((Iterable) list2.get(iNextInt), "", null, null, new a16(24), 30), jt1.i(Double.valueOf(dDoubleValue), qt7.b)));
                        if (dValueOf != null) {
                            arrayList6.add(dValueOf);
                        }
                        iIntValue = i8;
                        listB1 = list3;
                    }
                    int i9 = iIntValue;
                    List list4 = listB1;
                    Double dK1 = v01.k1(arrayList6);
                    arrayList5.add(Double.valueOf(dK1 != null ? dK1.doubleValue() : 0.0d));
                    iIntValue = i9;
                    listB1 = list4;
                    i2 = 0;
                }
                int i10 = iIntValue;
                list = listB1;
                i96Var.a = arrayList5;
                if ((((double) Math.max(0, i10 - 1)) * 24.0d) + v01.z1(arrayList5) <= 188.0d) {
                    break;
                }
                iIntValue = i10;
                listB1 = list;
                i2 = 0;
            }
            int i11 = 0;
            for (jc5 jc5Var2 : list) {
                int i12 = i11 + 1;
                boolean z = i11 < arrayList.size() && y33.D(arrayList.get(i11), jc5Var2.b());
                if (((List) arrayList3.get(i11)).size() == 1) {
                    Iterator it6 = g(i96Var.b, (List) ((List) arrayList3.get(i11)).get(0)).iterator();
                    while (it6.hasNext()) {
                        arrayList2.add(new j96(w70.o0((List) it6.next()), i11, jc5Var2.c, z));
                    }
                } else {
                    arrayList2.add(new j96((List) arrayList3.get(i11), i11, jc5Var2.c, z));
                }
                i11 = i12;
            }
        }
        return i96Var;
    }

    public static void e(mh2 mh2Var, i96 i96Var, ArrayList arrayList, double d, double d2, double d3, boolean z, double d4, double d5) {
        Double dValueOf = Double.valueOf(341.0d);
        Double dValueOf2 = Double.valueOf(119.0d);
        Double dValueOf3 = Double.valueOf(16.4d);
        pv pvVarG = jt1.g(w70.p0(jt1.l(184, 23), jt1.l(230, 9), jt1.l(276, 23)));
        int iN = jt1.n(5913122);
        Double dValueOf4 = Double.valueOf(1.6d);
        fy1 fy1Var = fy1.a;
        jt1.e(mh2Var, pvVarG, iN, dValueOf4, fy1Var);
        mh2Var.i(jt1.d(230, 9, Double.valueOf(2.6d)), jt1.n(3811872));
        mh2 mh2VarS = mh2Var.s(d3, d2);
        double dW = gx4.w(0.0d, d, i96Var.a(), 44.0d);
        Integer numP = hd1.p(4860438, mh2VarS, jt1.b(119, 20, 222, 6, 3), 124);
        Integer num = 212;
        double d6 = dW - 36.0d;
        pv pvVarB = jt1.b(hd1.p(14267482, mh2VarS, jt1.b(numP, hd1.p(3428490, mh2VarS, jt1.b(numP, 25, num, 11, 0), 34), num, 2, 0), 128), 36, 204, Double.valueOf(d6), 0);
        mh2VarS.i(jt1.b(numP, 36, num, Double.valueOf(d6), 0), jt1.n(3428490));
        mh2VarS.i(pvVarB, jt1.n(16776177));
        mh2VarS.b(pvVarB, false).i(jt1.b(320, 36, 12, Double.valueOf(d6), 0), jt1.n(16117468));
        mh2 mh2VarB = mh2VarS.b(pvVarB, false);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = (ArrayList) i96Var.c;
        int i = 0;
        for (Iterator it = arrayList3.iterator(); it.hasNext(); it = it) {
            int i2 = i + 1;
            j96 j96Var = (j96) it.next();
            Integer num2 = numP;
            Integer num3 = num;
            double dA = (i96Var.a() * ((double) i)) + 56.0d;
            if (i > 0 && j96Var.b != ((j96) arrayList3.get(i - 1)).b) {
                mh2VarB.i(jt1.b(134, Double.valueOf((dA - (i96Var.a() / 2.0d)) - 0.6d), 192, Double.valueOf(1.2d), 0), jt1.n(15260866));
            }
            List list = j96Var.a;
            List list2 = j96Var.a;
            boolean z2 = j96Var.c;
            Iterator it2 = list.iterator();
            double dV = 136.0d;
            double dDoubleValue = 136.0d;
            int i3 = 0;
            while (it2.hasNext()) {
                int i4 = i3 + 1;
                List list3 = (List) it2.next();
                Iterator it3 = it2;
                g65 g65Var = (g65) ((List) arrayList.get(i)).get(i3);
                List list4 = list2;
                dV = hr4.V(mh2VarB, g65Var, list3, Double.valueOf(dDoubleValue), Double.valueOf(dA), Double.valueOf(i96Var.b), (192 & 64) != 0 ? 2826520 : z2 ? 14239035 : 2826520, (192 & 128) != 0 ? 2002912 : z2 ? 14239035 : 2002912, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
                boolean z3 = z2;
                if (list4.size() > 1 && i3 >= 0 && i3 < ((List) i96Var.a).size()) {
                    dDoubleValue = ((Number) ((List) i96Var.a).get(i3)).doubleValue() + 24.0d + dDoubleValue;
                }
                if (i3 < list4.size() - 1 && !y33.D(g65Var, f65.a)) {
                    mh2VarB.i(jt1.b(Double.valueOf(dDoubleValue - 13.0d), Double.valueOf(dA - 9.0d), Double.valueOf(1.5d), 18, 0), jt1.n(14470054));
                }
                i3 = i4;
                z2 = z3;
                it2 = it3;
                list2 = list4;
            }
            arrayList2.add(Double.valueOf(dV));
            i = i2;
            numP = num2;
            num = num3;
            arrayList3 = arrayList3;
        }
        Integer num4 = numP;
        Integer num5 = num;
        int iMin = (int) Math.min(arrayList3.size(), Math.floor(d + 0.001d));
        double dA2 = dW - 12.0d;
        for (int i5 = iMin - 1; -1 < i5; i5--) {
            if (((Number) arrayList2.get(i5)).doubleValue() < 296.0d) {
                dA2 = (i96Var.a() * ((double) i5)) + 56.0d;
                break;
            }
        }
        if (iMin > 0 && z && d4 > 0.01d) {
            int iN2 = jt1.n(13777964);
            mh2 mh2VarO = jt1.o(jt1.t(mh2VarB.u(Double.valueOf(0.9d * d4).doubleValue()), -10, Double.valueOf(312.0d), Double.valueOf(dA2)), Double.valueOf(d5), Double.valueOf(312.0d), Double.valueOf(dA2));
            jt1.e(mh2VarO, jt1.b(Double.valueOf(300.0d), Double.valueOf(dA2 - 12.0d), 24, 24, 4), iN2, Double.valueOf(2.4d), fy1Var);
            jt1.e(mh2VarO, jt1.b(Double.valueOf(303.8d), Double.valueOf(dA2 - 8.2d), dValueOf3, dValueOf3, Double.valueOf(2.5d)), iN2, 1, fy1Var);
            cr4.b0(312.0d, dA2 - 0.3d, 1.25d, iN2, mh2VarO);
        }
        mh2VarS.i(jt1.b(119, Double.valueOf(hd1.d(14267482, mh2VarS, jt1.b(num4, hd1.n(dW, 3428490, jt1.b(num4, Double.valueOf(dW), num5, 7, 0), mh2VarS), num5, dValueOf4, 0), dW, 6.0d)), 222, 6, 3), jt1.n(4860438));
        Iterator it4 = w70.p0(dValueOf2, dValueOf).iterator();
        while (it4.hasNext()) {
            double dDoubleValue2 = ((Number) it4.next()).doubleValue();
            mh2VarS.i(jt1.d(Double.valueOf(hd1.y(2890254, mh2VarS, jt1.d(Double.valueOf(dDoubleValue2), Double.valueOf(dW + 9.0d), 4), dDoubleValue2, 1.0d)), Double.valueOf(dW + 8.0d), Double.valueOf(1.3d)), jt1.n(7031347));
        }
        Iterator it5 = w70.p0(dValueOf2, dValueOf).iterator();
        while (it5.hasNext()) {
            mh2VarS.i(jt1.d(Double.valueOf(((Number) it5.next()).doubleValue()), 23, Double.valueOf(3.4d)), jt1.n(2890254));
        }
    }

    public static void f(mh2 mh2Var, double d, double d2) {
        Double dValueOf = Double.valueOf(1.8d);
        Double dValueOf2 = Double.valueOf(1.5d);
        Double dValueOf3 = Double.valueOf(2.2d);
        mh2Var.i(jt1.k(234, 208, 58, Double.valueOf(3.4d)), lv.l(7035434, 0.28d));
        Iterator it = w70.p0(Double.valueOf(186.0d), Double.valueOf(276.0d)).iterator();
        while (it.hasNext()) {
            mh2Var.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 175, 7, 33, 2), jt1.n(5909524));
        }
        hr4.S(mh2Var, hd1.p(7026201, mh2Var, jt1.b(182, 175, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER), 5, 0), 178), 166, 112, 9, 3, 10114354, 5909524, 3);
        hr4.a0(mh2Var, 196, Double.valueOf(167.8d), 10, Double.valueOf(1.3d), -3, 0.35d);
        mh2Var.i(jt1.p(w70.p0(jt1.l(218, 153), jt1.l(232, 144), jt1.l(234, Double.valueOf(147.5d)), jt1.l(221, 160))), jt1.n(3365453));
        pv pvVarG = jt1.g(w70.p0(jt1.l(193, 155), jt1.l(180, 150)));
        int iN = jt1.n(2826520);
        Double dValueOf4 = Double.valueOf(3.6d);
        fy1 fy1Var = fy1.a;
        jt1.e(mh2Var, pvVarG, iN, dValueOf4, fy1Var);
        hr4.d0(mh2Var, jt1.k(206, 155, 14, 11), 4157022, 3365453, hr4.B(219, 156, 7, 14, Double.valueOf(0.2d)));
        hr4.S(mh2Var, 197, Double.valueOf(142.5d), 18, Double.valueOf(4.5d), dValueOf3, 5014128, 3365453, dValueOf2);
        hr4.a0(mh2Var, hd1.p(3365453, mh2Var, jt1.d(206, Double.valueOf(141.4d), dValueOf3), 198), 150, 4, dValueOf2, -30, 0.45d);
        double d3 = 150.0d - d2;
        hr4.d0(mh2Var, jt1.b(244, Double.valueOf(d3), 16, 16, 3), 15722194, 14471091, hr4.B(261, Double.valueOf(8.0d + d3), 5, 12, Double.valueOf(0.1d)));
        mh2Var.i(jt1.k(hd1.p(3428490, mh2Var, jt1.b(244, Double.valueOf(d3 + 5.0d), 16, 3, 0), 252), Double.valueOf(d3), 8, 2), jt1.n(10334293));
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            double d4 = i;
            double dB = cf0.b(d4, 0.5d, d / 3.4d, 1.0d);
            if (dB != 0.0d && Math.signum(dB) != Math.signum(1.0d)) {
                dB += 1.0d;
            }
            double d5 = (6.0d * d4) + 249.0d;
            double d6 = (d3 - 3.0d) - (10.0d * dB);
            double dA = u10.a(d * 1.3d, i * 2, 1.6d);
            jt1.e(mh2Var, jt1.c(jt1.l(Double.valueOf(d5), Double.valueOf(d6)), hd1.k(d6, 5.0d, Double.valueOf((d5 - 3.0d) + dA)), hd1.k(d6, 10.0d, Double.valueOf(d5 + dA))), lv.l(16777215, cf0.v(Math.min(1.0d, Math.max(0.0d, (dB - 0.0d) / 1.0d)), 3.141592653589793d, 0.6d)), Double.valueOf(1.7d), fy1Var);
            i++;
            d3 = d3;
        }
        hr4.S(mh2Var, 190, 209, 96, 12, 5, 11880250, 9057064, 3);
        mh2Var.i(jt1.d(hd1.p(13130315, mh2Var, jt1.b(195, Double.valueOf(210.5d), 86, dValueOf, Double.valueOf(0.9d)), 238), 215, dValueOf), jt1.n(9057064));
    }

    public static List g(double d, List list) {
        int length;
        String strG1 = v01.g1(list, "", null, null, new a16(25), 30);
        if (strG1.length() > 2) {
            Double dValueOf = Double.valueOf(d);
            qt7 qt7Var = qt7.b;
            if (jt1.h(strG1, jt1.i(dValueOf, qt7Var)) > 188.0d) {
                int length2 = strG1.length();
                Integer numValueOf = null;
                Integer numValueOf2 = null;
                for (int i = 1; i < length2; i++) {
                    if (strG1.charAt(i) == ' ' && jt1.h(strG1.substring(0, i), jt1.i(Double.valueOf(d), qt7Var)) <= 188.0d) {
                        if (strG1.charAt(i - 1) == ':') {
                            numValueOf = Integer.valueOf(i);
                        }
                        numValueOf2 = Integer.valueOf(i);
                    }
                }
                if (numValueOf == null) {
                    numValueOf = numValueOf2;
                }
                if (numValueOf != null) {
                    length = numValueOf.intValue() + 1;
                } else {
                    int length3 = strG1.length() - 1;
                    while (length3 > 1 && jt1.h(strG1.substring(0, length3), jt1.i(Double.valueOf(d), qt7Var)) > 188.0d) {
                        length3--;
                    }
                    length = length3;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    cv4 cv4Var = (cv4) it.next();
                    String str = (String) cv4Var.a;
                    Boolean bool = (Boolean) cv4Var.b;
                    bool.getClass();
                    if (length >= str.length()) {
                        arrayList.add(new cv4(str, bool));
                        length -= str.length();
                    } else if (length > 0) {
                        arrayList.add(new cv4(pp6.g1(length, str), bool));
                        arrayList2.add(new cv4(pp6.z0(length, str), bool));
                        length = 0;
                    } else {
                        arrayList2.add(new cv4(str, bool));
                    }
                }
                return v01.p1(g(d, arrayList2), w70.o0(arrayList));
            }
        }
        return w70.o0(list);
    }
}
