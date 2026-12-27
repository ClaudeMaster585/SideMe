package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class vr1 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public vr1(wr1 wr1Var, fr5 fr5Var, v62 v62Var) {
        this.a = 0;
        this.c = fr5Var;
        this.b = v62Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(int i, ic1 ic1Var) {
        lh6 lh6Var;
        if (ic1Var instanceof lh6) {
            lh6Var = (lh6) ic1Var;
            int i2 = lh6Var.c;
            if ((i2 & z02.INVALID_ID) != 0) {
                lh6Var.c = i2 - z02.INVALID_ID;
            } else {
                lh6Var = new lh6(this, ic1Var);
            }
        } else {
            lh6Var = new lh6(this, ic1Var);
        }
        Object obj = lh6Var.a;
        int i3 = lh6Var.c;
        ui7 ui7Var = ui7.a;
        if (i3 != 0) {
            if (i3 == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        if (i > 0) {
            zq5 zq5Var = (zq5) this.c;
            if (!zq5Var.a) {
                zq5Var.a = true;
                v62 v62Var = (v62) this.b;
                lh6Var.c = 1;
                Object objEmit = v62Var.emit(f96.a, lh6Var);
                ud1 ud1Var = ud1.a;
                if (objEmit == ud1Var) {
                    return ud1Var;
                }
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x022a  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:240:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:260:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:278:0x0554  */
    /* JADX WARN: Code duplicated, block: B:280:0x0556  */
    /* JADX WARN: Code duplicated, block: B:287:0x056d  */
    /* JADX WARN: Code duplicated, block: B:306:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:336:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        ur1 ur1Var;
        f72 f72Var;
        i72 i72Var;
        m72 m72Var;
        int iIntValue;
        Integer numJ;
        Object xpVar;
        Map mapSingletonMap;
        List list;
        n1 n1Var;
        String str;
        qd5 qd5Var;
        ho7 ho7Var;
        vr1 vr1Var = this;
        Object obj2 = obj;
        int i = vr1Var.a;
        int i2 = 13;
        boolean z = false;
        ud1 ud1Var = ud1.a;
        Object obj3 = null;
        boolean z2 = false;
        Object obj4 = vr1Var.b;
        Object obj5 = vr1Var.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                fr5 fr5Var = (fr5) obj5;
                if (ic1Var instanceof ur1) {
                    ur1Var = (ur1) ic1Var;
                    int i3 = ur1Var.c;
                    if ((i3 & z02.INVALID_ID) != 0) {
                        ur1Var.c = i3 - z02.INVALID_ID;
                    } else {
                        ur1Var = new ur1(vr1Var, ic1Var);
                    }
                } else {
                    ur1Var = new ur1(vr1Var, ic1Var);
                }
                Object obj6 = ur1Var.a;
                int i4 = ur1Var.c;
                if (i4 == 0) {
                    cr4.l0(obj6);
                    Object obj7 = fr5Var.a;
                    if (obj7 == z71.x || !y33.D(obj7, obj2)) {
                        fr5Var.a = obj2;
                        ur1Var.c = 1;
                        if (((v62) obj4).emit(obj2, ur1Var) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj6);
                }
                return ui7Var;
            case 1:
                if (ic1Var instanceof f72) {
                    f72Var = (f72) ic1Var;
                    int i5 = f72Var.c;
                    if ((i5 & z02.INVALID_ID) != 0) {
                        f72Var.c = i5 - z02.INVALID_ID;
                    } else {
                        f72Var = new f72(vr1Var, ic1Var);
                    }
                } else {
                    f72Var = new f72(vr1Var, ic1Var);
                }
                Object obj8 = f72Var.a;
                int i6 = f72Var.c;
                if (i6 == 0) {
                    cr4.l0(obj8);
                    dr5 dr5Var = (dr5) obj5;
                    int i7 = dr5Var.a;
                    if (i7 >= 1) {
                        f72Var.c = 1;
                        if (((v62) obj4).emit(obj2, f72Var) == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        dr5Var.a = i7 + 1;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj8);
                }
                return ui7Var;
            case 2:
                if (ic1Var instanceof i72) {
                    i72Var = (i72) ic1Var;
                    int i8 = i72Var.c;
                    if ((i8 & z02.INVALID_ID) != 0) {
                        i72Var.c = i8 - z02.INVALID_ID;
                    } else {
                        i72Var = new i72(vr1Var, ic1Var);
                    }
                } else {
                    i72Var = new i72(vr1Var, ic1Var);
                }
                Object objInvoke = i72Var.b;
                int i9 = i72Var.c;
                if (i9 != 0) {
                    if (i9 == 1) {
                        Object obj9 = i72Var.e;
                        vr1 vr1Var2 = i72Var.a;
                        cr4.l0(objInvoke);
                        obj2 = obj9;
                        vr1Var = vr1Var2;
                    } else {
                        if (i9 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        vr1Var = i72Var.a;
                        cr4.l0(objInvoke);
                    }
                    z = true;
                    if (z) {
                        return ui7Var;
                    }
                    throw new w6(vr1Var);
                }
                cr4.l0(objInvoke);
                i72Var.a = vr1Var;
                i72Var.e = obj2;
                i72Var.c = 1;
                objInvoke = ((j40) obj5).invoke(obj2, i72Var);
                if (objInvoke == ud1Var) {
                    return ud1Var;
                }
                if (((Boolean) objInvoke).booleanValue()) {
                    v62 v62Var = (v62) vr1Var.b;
                    i72Var.a = vr1Var;
                    i72Var.e = null;
                    i72Var.c = 2;
                    if (v62Var.emit(obj2, i72Var) == ud1Var) {
                        return ud1Var;
                    }
                    z = true;
                }
                if (z) {
                    return ui7Var;
                }
                throw new w6(vr1Var);
            case 3:
                if (ic1Var instanceof m72) {
                    m72Var = (m72) ic1Var;
                    int i10 = m72Var.c;
                    if ((i10 & z02.INVALID_ID) != 0) {
                        m72Var.c = i10 - z02.INVALID_ID;
                    } else {
                        m72Var = new m72(vr1Var, ic1Var);
                    }
                } else {
                    m72Var = new m72(vr1Var, ic1Var);
                }
                Object objInvoke2 = m72Var.b;
                int i11 = m72Var.c;
                if (i11 == 0) {
                    cr4.l0(objInvoke2);
                    m72Var.a = vr1Var;
                    m72Var.e = obj2;
                    m72Var.c = 1;
                    objInvoke2 = ((if2) obj4).invoke(obj2, m72Var);
                    if (objInvoke2 == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i11 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj10 = m72Var.e;
                    vr1 vr1Var3 = m72Var.a;
                    cr4.l0(objInvoke2);
                    obj2 = obj10;
                    vr1Var = vr1Var3;
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return ui7Var;
                }
                ((fr5) vr1Var.c).a = obj2;
                throw new w6(vr1Var);
            case 4:
                String str2 = (String) obj2;
                fr2 fr2Var = (fr2) obj4;
                fr5 fr5Var2 = (fr5) obj5;
                Object obj11 = fr5Var2.a;
                if (obj11 == null) {
                    fr5Var2.a = str2;
                } else if (!obj11.equals(str2)) {
                    fr5Var2.a = str2;
                    fr2Var.e.t();
                    nb0.a0(lk1.z(fr2Var), null, new l4(fr2Var, null), 3);
                }
                return ui7Var;
            case 5:
                ((Number) obj2).intValue();
                cu3 cu3Var = (cu3) obj4;
                zq5 zq5Var = (zq5) obj5;
                if (zq5Var.a) {
                    ai6 ai6Var = cu3Var.J;
                    Boolean bool = Boolean.TRUE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                    if (!((Boolean) cu3Var.v.r.a.getValue()).booleanValue()) {
                        cu3Var.l();
                    }
                    ai6 ai6Var2 = cu3Var.j0;
                    ai6Var2.h(null);
                    if (cu3Var.N.getValue() == mt3.b && !cu3Var.H0 && (iIntValue = ((Number) cu3Var.R.getValue()).intValue()) < ((List) cu3Var.w0.a.getValue()).size() - 1 && (numJ = cu3Var.j()) != null) {
                        int iIntValue2 = numJ.intValue();
                        wp wpVar = yp.Companion;
                        Application application = cu3Var.b;
                        application.getClass();
                        wpVar.getClass();
                        if (iIntValue2 >= 5) {
                            if (iIntValue2 >= 10) {
                                list = wp.g;
                                n1Var = new n1(14);
                                str = "wild";
                            } else {
                                list = wp.f;
                                n1Var = new n1(15);
                                str = "plain";
                            }
                            xpVar = new vp((l05) wp.a(application, list, str, n1Var));
                        } else {
                            ArrayList arrayListP1 = v01.p1(wp.c, wp.b);
                            List list2 = wp.e;
                            o05 o05Var = (o05) wp.a(application, v01.p1(list2, arrayListP1), "sheet", new n1(16));
                            if (list2.contains(o05Var)) {
                                o05Var = (o05) wp.a(application, wp.d, "sign", new n1(17));
                            }
                            xpVar = new xp(o05Var);
                        }
                        if (xpVar instanceof xp) {
                            ai6Var2.i(null, new up(iIntValue2, ((xp) xpVar).a));
                        } else {
                            if (!(xpVar instanceof vp)) {
                                qz1.b();
                                return null;
                            }
                            ai6 ai6Var3 = cu3Var.l0;
                            Map map = (Map) ai6Var3.getValue();
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            aq aqVar = new aq(iIntValue2, ((vp) xpVar).a, null);
                            map.getClass();
                            if (map.isEmpty()) {
                                mapSingletonMap = Collections.singletonMap(numValueOf, aqVar);
                                mapSingletonMap.getClass();
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                                linkedHashMap.put(numValueOf, aqVar);
                                mapSingletonMap = linkedHashMap;
                            }
                            ai6Var3.i(null, mapSingletonMap);
                        }
                    }
                } else {
                    zq5Var.a = true;
                }
                return ui7Var;
            case 6:
                o13 o13Var = (o13) obj2;
                vv3 vv3Var = (vv3) obj4;
                bb4 bb4Var = (bb4) obj5;
                if ((o13Var instanceof pr2) || (o13Var instanceof p82) || (o13Var instanceof yb5)) {
                    bb4Var.a(o13Var);
                } else if (o13Var instanceof qr2) {
                    bb4Var.j(((qr2) o13Var).a);
                } else if (o13Var instanceof q82) {
                    bb4Var.j(((q82) o13Var).a);
                } else if (o13Var instanceof zb5) {
                    bb4Var.j(((zb5) o13Var).a);
                } else if (o13Var instanceof xb5) {
                    bb4Var.j(((xb5) o13Var).a);
                }
                Object[] objArr = bb4Var.a;
                int i12 = bb4Var.b;
                int i13 = 0;
                for (int i14 = 0; i14 < i12; i14++) {
                    o13 o13Var2 = (o13) objArr[i14];
                    if (o13Var2 instanceof pr2) {
                        vv3Var.getClass();
                        i13 |= 2;
                    } else if (o13Var2 instanceof p82) {
                        vv3Var.getClass();
                        i13 |= 1;
                    } else if (o13Var2 instanceof yb5) {
                        vv3Var.getClass();
                        i13 |= 4;
                    }
                }
                vv3Var.b.i(i13);
                return ui7Var;
            case 7:
                if (ic1Var instanceof qd5) {
                    qd5Var = (qd5) ic1Var;
                    int i15 = qd5Var.b;
                    if ((i15 & z02.INVALID_ID) != 0) {
                        qd5Var.b = i15 - z02.INVALID_ID;
                    } else {
                        qd5Var = new qd5(vr1Var, ic1Var);
                    }
                } else {
                    qd5Var = new qd5(vr1Var, ic1Var);
                }
                Object obj12 = qd5Var.a;
                int i16 = qd5Var.b;
                if (i16 == 0) {
                    cr4.l0(obj12);
                    v62 v62Var2 = (v62) obj4;
                    rd5 rd5Var = (rd5) obj5;
                    ko7 ko7Var = rd5Var.p;
                    String string = rd5Var.f.getString("savedCourseId", "python");
                    String str3 = string != null ? string : "python";
                    Iterable iterable = (Iterable) ko7Var.b.getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj13 : iterable) {
                        if (y33.D(((ho7) obj13).getStatus(), io7.IN_PROGRESS.getValue())) {
                            arrayList.add(obj13);
                        }
                    }
                    List listX1 = v01.x1(new a24(i2), arrayList);
                    for (Object obj14 : listX1) {
                        if (y33.D(((ho7) obj14).getCourseId(), str3)) {
                            obj3 = obj14;
                            ho7Var = (ho7) obj3;
                            if (ho7Var == null) {
                                ho7Var = (ho7) v01.a1(listX1);
                            }
                            qd5Var.b = 1;
                            if (v62Var2.emit(ho7Var, qd5Var) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                    ho7Var = (ho7) obj3;
                    if (ho7Var == null) {
                        ho7Var = (ho7) v01.a1(listX1);
                    }
                    qd5Var.b = 1;
                    if (v62Var2.emit(ho7Var, qd5Var) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i16 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj12);
                }
                return ui7Var;
            case 8:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                fm5 fm5Var = (fm5) obj5;
                fm5Var.p = zBooleanValue;
                zq5 zq5Var2 = (zq5) obj4;
                if (zq5Var2.a && !zBooleanValue) {
                    fm5Var.e();
                }
                zq5Var2.a = zBooleanValue;
                return ui7Var;
            case 9:
                o13 o13Var3 = (o13) obj2;
                uk ukVar = (uk) obj5;
                if (!(o13Var3 instanceof ac5)) {
                    td1 td1Var = (td1) obj4;
                    l7 l7Var = ukVar.x;
                    float f = 0.0f;
                    if (l7Var == null) {
                        boolean z3 = ukVar.t;
                        un1 un1Var = ukVar.w;
                        l7Var = new l7();
                        l7Var.a = z3;
                        l7Var.b = un1Var;
                        l7Var.c = qg7.a(0.0f);
                        l7Var.d = new ArrayList();
                        n80.X(ukVar);
                        ukVar.x = l7Var;
                    }
                    ArrayList arrayList2 = (ArrayList) l7Var.d;
                    if (o13Var3 instanceof pr2) {
                        arrayList2.add(o13Var3);
                    } else if (o13Var3 instanceof qr2) {
                        arrayList2.remove(((qr2) o13Var3).a);
                    } else if (o13Var3 instanceof p82) {
                        arrayList2.add(o13Var3);
                    } else if (o13Var3 instanceof q82) {
                        arrayList2.remove(((q82) o13Var3).a);
                    } else if (o13Var3 instanceof ru1) {
                        arrayList2.add(o13Var3);
                    } else if (o13Var3 instanceof su1) {
                        arrayList2.remove(((su1) o13Var3).a);
                    } else if (o13Var3 instanceof qu1) {
                        arrayList2.remove(((qu1) o13Var3).a);
                    }
                    o13 o13Var4 = (o13) v01.i1(arrayList2);
                    if (!y33.D((o13) l7Var.e, o13Var4)) {
                        if (o13Var4 != null) {
                            ((un1) l7Var.b).invoke();
                            boolean z4 = o13Var4 instanceof pr2;
                            if (z4) {
                                f = 0.08f;
                            } else if (o13Var4 instanceof p82) {
                                f = 0.1f;
                            } else if (o13Var4 instanceof ru1) {
                                f = 0.16f;
                            }
                            ng7 ng7Var = vw5.a;
                            if (!z4 && ((o13Var4 instanceof p82) || (o13Var4 instanceof ru1))) {
                                ng7Var = new ng7(45, 0, kw1.d);
                            }
                            nb0.a0(td1Var, null, new be4(l7Var, f, ng7Var, (ic1) null), 3);
                        } else {
                            o13 o13Var5 = (o13) l7Var.e;
                            ng7 ng7Var2 = vw5.a;
                            if (!(o13Var5 instanceof pr2) && !(o13Var5 instanceof p82) && (o13Var5 instanceof ru1)) {
                                ng7Var2 = new ng7(150, 0, kw1.d);
                            }
                            nb0.a0(td1Var, null, new ld5((Object) l7Var, (Object) ng7Var2, (ic1) (z2 ? 1 : 0), i2), 3);
                        }
                        l7Var.e = o13Var4;
                    }
                } else if (ukVar.A) {
                    ukVar.W0((ac5) o13Var3);
                } else {
                    ukVar.B.a(o13Var3);
                }
                return ui7Var;
            case 10:
                long j = ((tj4) obj2).a;
                tm tmVar = (tm) obj5;
                if ((((tj4) tmVar.d()).a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((tj4) tmVar.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (4294967295L & j))) {
                    Object objF = tmVar.f(ic1Var, new tj4(j));
                    return objF == ud1Var ? objF : ui7Var;
                }
                nb0.a0((td1) obj4, null, new im(tmVar, j, (ic1) null, 3), 3);
                return ui7Var;
            case 11:
                return vr1Var.b(((Number) obj2).intValue(), ic1Var);
            case 12:
                if ((((o13) obj2) instanceof yb5) && !((Boolean) ((tb4) obj4).getValue()).booleanValue()) {
                    ((fo2) obj5).f();
                }
                return ui7Var;
            case 13:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                zq5 zq5Var3 = (zq5) obj5;
                if (zBooleanValue2 && !zq5Var3.a) {
                    ((Function0) obj4).invoke();
                }
                zq5Var3.a = zBooleanValue2;
                return ui7Var;
            default:
                o13 o13Var6 = (o13) obj2;
                dr5 dr5Var2 = (dr5) obj5;
                if (o13Var6 instanceof yb5) {
                    dr5Var2.a++;
                } else if ((o13Var6 instanceof zb5) || (o13Var6 instanceof xb5)) {
                    dr5Var2.a--;
                }
                boolean z5 = dr5Var2.a > 0;
                lb7 lb7Var = (lb7) obj4;
                if (lb7Var.v != z5) {
                    lb7Var.v = z5;
                    m34.P(lb7Var);
                }
                return ui7Var;
        }
    }

    public /* synthetic */ vr1(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ vr1(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
