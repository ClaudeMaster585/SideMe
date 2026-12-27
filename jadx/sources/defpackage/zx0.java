package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zx0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ zx0(ex0 ex0Var, boolean z, boolean z2, boolean z3, boolean z4, if2 if2Var, ez7 ez7Var, if2 if2Var2, yy0 yy0Var, boolean z5, int i) {
        this.k = ex0Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.l = if2Var;
        this.n = ez7Var;
        this.m = if2Var2;
        this.o = yy0Var;
        this.f = z5;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0338  */
    /* JADX WARN: Code duplicated, block: B:120:0x0340  */
    /* JADX WARN: Code duplicated, block: B:122:0x0346  */
    /* JADX WARN: Code duplicated, block: B:123:0x034e  */
    /* JADX WARN: Code duplicated, block: B:198:0x061b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0653  */
    /* JADX WARN: Code duplicated, block: B:201:0x0657  */
    /* JADX WARN: Code duplicated, block: B:204:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:210:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:213:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:215:0x06f4  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        boolean z;
        n91 n91Var;
        String str2;
        gz5 gz5Var;
        ArrayList arrayList;
        Object obj3;
        Integer numValueOf;
        String strN;
        r84 r84Var;
        boolean z2;
        u84 u84VarT;
        boolean z3;
        String str3;
        boolean z4;
        String strG1;
        boolean z5;
        x61 x61Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.o;
        Object obj5 = this.n;
        Object obj6 = this.m;
        Object obj7 = this.l;
        Object obj8 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                sy0.t((ex0) obj8, this.b, this.c, this.d, this.e, (if2) obj7, (ez7) obj5, (if2) obj6, (yy0) obj4, this.f, (b61) obj, or4.Y(1));
                break;
            case 1:
                String str4 = (String) obj8;
                n91 n91Var2 = (n91) obj7;
                List list = (List) obj6;
                String str5 = (String) obj5;
                u84 u84Var = (u84) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    n91.Companion.getClass();
                    boolean z6 = this.b;
                    boolean z7 = this.c;
                    String strC = e91.c(str4, z6, z7);
                    String strF = str4 != null ? e91.f(str4, strC) : null;
                    tb4 tb4VarS = hr4.s(n91Var2.g, h61Var, 0);
                    boolean zG = h61Var.g(list) | h61Var.h(z6) | h61Var.g(strF) | h61Var.g((String) tb4VarS.getValue());
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (zG || objR == xj0Var) {
                        String str6 = (String) tb4VarS.getValue();
                        ArrayList arrayListB = (list == null || z6 || strF == null || str6 == null) ? null : fz5.b(str6, strF, list);
                        h61Var.o0(arrayListB);
                        objR = arrayListB;
                    }
                    List list2 = (List) objR;
                    String str7 = (String) tb4VarS.getValue();
                    boolean z8 = this.d;
                    boolean zG2 = h61Var.g(str7) | h61Var.h(z8) | h61Var.h(z6) | h61Var.g(strF);
                    Object objR2 = h61Var.R();
                    String str8 = "#table ";
                    if (zG2 || objR2 == xj0Var) {
                        String strSubstring = (String) tb4VarS.getValue();
                        if (!z8 || z6 || strF == null || strSubstring == null) {
                            str = str5;
                            z = z7;
                            n91Var = n91Var2;
                            str2 = strC;
                            tb4VarS = tb4VarS;
                            str8 = "#table ";
                        } else {
                            str = str5;
                            z = z7;
                            int iI0 = pp6.I0(strSubstring, "\n\nSELECT '#table ", 0, false, 6);
                            if (iI0 >= 0) {
                                strSubstring = strSubstring.substring(0, iI0);
                            }
                            ArrayList arrayListA = hz5.a(strSubstring);
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = new ArrayList();
                            n91Var = n91Var2;
                            Iterator it = pp6.Z0(strF, new String[]{"\n"}).iterator();
                            Object obj9 = fy1.a;
                            ArrayList arrayList5 = arrayList4;
                            Object obj10 = null;
                            while (true) {
                                if (it.hasNext()) {
                                    Iterator it2 = it;
                                    String str9 = (String) it.next();
                                    str2 = strC;
                                    Object obj11 = obj10;
                                    String strI1 = pp6.i1(str9, ' ', '\t');
                                    if (wp6.u0(strI1, str8, false)) {
                                        String str10 = (String) obj11;
                                        if (str10 != null) {
                                            arrayList3.add(new ex0.a(str10, (List) obj9, v01.K1(arrayList5)));
                                        }
                                        String strI2 = pp6.i1(pp6.z0(7, strI1), ' ', '\t');
                                        int size = arrayListA.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 < size) {
                                                obj3 = arrayListA.get(i2);
                                                i2++;
                                                String str11 = (String) ((cv4) obj3).a;
                                                arrayList = arrayListA;
                                                Locale locale = Locale.ROOT;
                                                String lowerCase = str11.toLowerCase(locale);
                                                lowerCase.getClass();
                                                String lowerCase2 = strI2.toLowerCase(locale);
                                                lowerCase2.getClass();
                                                if (!lowerCase.equals(lowerCase2)) {
                                                    arrayListA = arrayList;
                                                }
                                            } else {
                                                arrayList = arrayListA;
                                                obj3 = null;
                                            }
                                        }
                                        cv4 cv4Var = (cv4) obj3;
                                        if (cv4Var != null) {
                                            obj10 = cv4Var.a;
                                            Object obj12 = cv4Var.b;
                                            arrayList5 = new ArrayList();
                                            obj9 = obj12;
                                            it = it2;
                                            arrayListA = arrayList;
                                            tb4VarS = tb4VarS;
                                            str8 = str8;
                                            strC = str2;
                                        }
                                    } else {
                                        arrayList = arrayListA;
                                        tb4VarS = tb4VarS;
                                        str8 = str8;
                                        if (obj11 == null) {
                                            arrayList2.add(str9);
                                        } else if (strI1.length() != 0) {
                                            n91.Companion.getClass();
                                            if (!e91.b(strI1)) {
                                                List listZ0 = pp6.Z0(str9, new String[]{"|"});
                                                if (listZ0.size() == ((List) obj9).size()) {
                                                    arrayList5.add(new ex0.a.C0047a(listZ0));
                                                }
                                            }
                                        }
                                        obj10 = obj11;
                                        it = it2;
                                        arrayListA = arrayList;
                                        tb4VarS = tb4VarS;
                                        str8 = str8;
                                        strC = str2;
                                    }
                                } else {
                                    str2 = strC;
                                    Object obj13 = obj10;
                                    tb4VarS = tb4VarS;
                                    str8 = str8;
                                    ArrayList arrayList6 = arrayList5;
                                    String str12 = (String) obj13;
                                    if (str12 != null) {
                                        arrayList3.add(new ex0.a(str12, (List) obj9, v01.K1(arrayList6)));
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        String string = pp6.h1(v01.g1(arrayList2, "\n", null, null, null, 62)).toString();
                                        if (y33.D(string, "OK") || pp6.x0(string, "Code ran successfully", false)) {
                                            string = "";
                                        }
                                        gz5Var = new gz5(string, arrayList3);
                                    }
                                }
                            }
                            h61Var.o0(gz5Var);
                            objR2 = gz5Var;
                        }
                        gz5Var = null;
                        h61Var.o0(gz5Var);
                        objR2 = gz5Var;
                    } else {
                        str = str5;
                        z = z7;
                        n91Var = n91Var2;
                        str2 = strC;
                        tb4VarS = tb4VarS;
                        str8 = "#table ";
                    }
                    gz5 gz5Var2 = (gz5) objR2;
                    String str13 = (String) tb4VarS.getValue();
                    boolean zH = h61Var.h(z8);
                    boolean z9 = this.e;
                    boolean zG3 = h61Var.g(str13) | zH | h61Var.h(z9) | h61Var.h(z6) | h61Var.g(strF);
                    Object objR3 = h61Var.R();
                    if (zG3 || objR3 == xj0Var) {
                        String strSubstring2 = (String) tb4VarS.getValue();
                        if (!z8 || !z9 || z6 || strF == null || strSubstring2 == null) {
                            numValueOf = null;
                        } else {
                            int iI1 = pp6.I0(strSubstring2, "\n\nSELECT '#table ", 0, false, 6);
                            if (iI1 >= 0) {
                                strSubstring2 = strSubstring2.substring(0, iI1);
                            }
                            strSubstring2.getClass();
                            List listZ1 = pp6.Z0(strF, new String[]{"\n"});
                            if (!listZ1.isEmpty()) {
                                Iterator it3 = listZ1.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        String strI3 = pp6.i1((String) it3.next(), ' ', '\t');
                                        if (strI3.length() > 0) {
                                            n91.Companion.getClass();
                                            if (e91.b(strI3)) {
                                            }
                                        }
                                    } else if (hz5.a(strSubstring2).isEmpty()) {
                                        numValueOf = Integer.valueOf(R.string.sql_table_note_create);
                                    } else if (hz5.b(strSubstring2)) {
                                        numValueOf = Integer.valueOf(R.string.sql_table_note_semicolon);
                                    }
                                    numValueOf = null;
                                }
                            } else if (hz5.a(strSubstring2).isEmpty()) {
                                numValueOf = Integer.valueOf(R.string.sql_table_note_create);
                            } else if (hz5.b(strSubstring2)) {
                                numValueOf = null;
                            } else {
                                numValueOf = Integer.valueOf(R.string.sql_table_note_semicolon);
                            }
                        }
                        h61Var.o0(numValueOf);
                        objR3 = numValueOf;
                    }
                    Integer num = (Integer) objR3;
                    if (strF != null || str2 != null) {
                        h61Var.e0(1442444760);
                        h61Var.q(false);
                        strN = null;
                    } else if (z6) {
                        strN = pp3.n(h61Var, 1016362675, R.string.level_console_running, h61Var, false);
                    } else {
                        h61Var.e0(1016364661);
                        h61Var.q(false);
                        strN = str;
                    }
                    u84 u84VarQ = e83.q(u84Var, e11.b0, wo0.B);
                    r84 r84Var2 = r84.b;
                    if (this.f) {
                        h61Var.e0(1442702185);
                        Object objR4 = h61Var.R();
                        if (objR4 == xj0Var) {
                            objR4 = cf0.f(h61Var);
                        }
                        qa4 qa4Var = (qa4) objR4;
                        Object objR5 = h61Var.R();
                        if (objR5 == xj0Var) {
                            objR5 = new qg0(29);
                            h61Var.o0(objR5);
                        }
                        u84VarT = e83.t(r84Var2, qa4Var, null, false, null, null, (Function0) objR5, 28);
                        r84Var = r84Var2;
                        z2 = false;
                        h61Var.q(false);
                    } else {
                        r84Var = r84Var2;
                        z2 = false;
                        h61Var.e0(1442913357);
                        h61Var.q(false);
                        u84VarT = r84Var;
                    }
                    u84 u84VarThen = u84VarQ.then(u84VarT);
                    u44 u44VarD = fe0.d(s47.b, z2);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var2);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf2 = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf2, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    u84 u84VarJ0 = o08.J0(y33.p0(ec6.e(r84Var, 1.0f), y33.i0(h61Var), false, 14), 16.0f);
                    String str14 = strF;
                    lu luVar = new lu(8.0f, true, new x41(4));
                    z70 z70Var = s47.r;
                    x11 x11VarA = w11.a(luVar, z70Var, h61Var, 6);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var2);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var, 0);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var2);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA2);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    if (strN != null) {
                        h61Var.e0(-248282751);
                        z3 = z6;
                        wy0.b(qg7.Y(-357462881, new r1(z3, strN, 2), h61Var), h61Var, 6);
                        h61Var.q(false);
                    } else {
                        z3 = z6;
                        if (gz5Var2 == null || ((String) tb4VarS.getValue()) == null) {
                            if (list2 != null) {
                                h61Var.e0(-247128001);
                                vh6.g(list2, null, 0.0f, h61Var, 0, 6);
                                h61Var.q(false);
                            } else {
                                if (str14 != null) {
                                    h61Var.e0(-246995848);
                                    x11 x11VarA3 = w11.a(new lu(14.0f, true, new x41(4)), z70Var, h61Var, 6);
                                    int iHashCode4 = Long.hashCode(h61Var.T);
                                    v45 v45VarM4 = h61Var.m();
                                    u84 u84VarD3 = u90.d0(h61Var, r84Var);
                                    h61Var.i0();
                                    if (h61Var.S) {
                                        h61Var.l(x61Var2);
                                    } else {
                                        h61Var.r0();
                                    }
                                    ju4.e0(h61Var, qkVar, x11VarA3);
                                    ju4.e0(h61Var, qkVar2, v45VarM4);
                                    cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                                    ju4.e0(h61Var, qkVar4, u84VarD3);
                                    if (z8) {
                                        str3 = str14;
                                        List listZ2 = pp6.Z0(str3, new String[]{"\n"});
                                        ArrayList arrayList7 = new ArrayList();
                                        for (Object obj14 : listZ2) {
                                            String str15 = str8;
                                            if (!wp6.u0((String) obj14, str15, false)) {
                                                arrayList7.add(obj14);
                                            }
                                            str8 = str15;
                                        }
                                        strG1 = v01.g1(arrayList7, "\n", null, null, null, 62);
                                    } else {
                                        str3 = str14;
                                        strG1 = str3;
                                    }
                                    q97.b(strG1, null, b11.d, null, fr4.q0(16), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                                    if (num == null) {
                                        h61Var.e0(1960634975);
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                        h61Var.e0(1960634976);
                                        vh6.d(0, h61Var, null, is4.J(h61Var, num.intValue()));
                                    }
                                    h61Var.q(z4);
                                    h61Var.q(true);
                                } else {
                                    str3 = str14;
                                    z4 = false;
                                    h61Var.e0(-262800981);
                                }
                                h61Var.q(z4);
                            }
                            if (str2 != null) {
                                h61Var.e0(-246149641);
                                ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var, 54);
                                int iHashCode5 = Long.hashCode(h61Var.T);
                                v45 v45VarM5 = h61Var.m();
                                u84 u84VarD4 = u90.d0(h61Var, r84Var);
                                x51.i.getClass();
                                x61Var = w51.b;
                                h61Var.i0();
                                if (h61Var.S) {
                                    h61Var.l(x61Var);
                                } else {
                                    h61Var.r0();
                                }
                                ju4.e0(h61Var, w51.f, ty5VarA);
                                ju4.e0(h61Var, w51.e, v45VarM5);
                                ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                                ju4.a0(h61Var, w51.h);
                                ju4.e0(h61Var, w51.d, u84VarD4);
                                q97.b(str2, null, b11.d, null, fr4.q0(16), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                                sy0.e(0, 1, h61Var, null);
                                h61Var.q(true);
                                h61Var.q(false);
                            } else {
                                if (z3 || z || str3 == null) {
                                    h61Var.e0(-262800981);
                                } else {
                                    h61Var.e0(-245571429);
                                    da1.d(fr4.q0(16), h61Var, 6);
                                }
                                h61Var.q(false);
                            }
                            h61Var.q(true);
                            if (z) {
                                h61Var.e0(-1517506142);
                                w91.Companion.getClass();
                                da1.b(n91Var, w91.f, null, h61Var, 48, 4);
                                z5 = false;
                            } else {
                                z5 = false;
                                h61Var.e0(-1534862143);
                            }
                            h61Var.q(z5);
                            h61Var.q(true);
                            h61Var.q(true);
                        } else {
                            h61Var.e0(-247292735);
                            String strSubstring3 = (String) tb4VarS.getValue();
                            if (strSubstring3 == null) {
                                strSubstring3 = "";
                            }
                            int iI2 = pp6.I0(strSubstring3, "\n\nSELECT '#table ", 0, false, 6);
                            if (iI2 >= 0) {
                                strSubstring3 = strSubstring3.substring(0, iI2);
                            }
                            vh6.h(gz5Var2, strSubstring3, null, 0.0f, h61Var, 0);
                            h61Var.q(false);
                        }
                    }
                    str3 = str14;
                    if (str2 != null) {
                        h61Var.e0(-246149641);
                        ty5 ty5VarA2 = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var, 54);
                        int iHashCode6 = Long.hashCode(h61Var.T);
                        v45 v45VarM6 = h61Var.m();
                        u84 u84VarD5 = u90.d0(h61Var, r84Var);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, ty5VarA2);
                        ju4.e0(h61Var, w51.e, v45VarM6);
                        ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD5);
                        q97.b(str2, null, b11.d, null, fr4.q0(16), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                        sy0.e(0, 1, h61Var, null);
                        h61Var.q(true);
                        h61Var.q(false);
                    } else {
                        if (z3) {
                            h61Var.e0(-262800981);
                        } else {
                            h61Var.e0(-262800981);
                        }
                        h61Var.q(false);
                    }
                    h61Var.q(true);
                    if (z) {
                        h61Var.e0(-1517506142);
                        w91.Companion.getClass();
                        da1.b(n91Var, w91.f, null, h61Var, 48, 4);
                        z5 = false;
                    } else {
                        z5 = false;
                        h61Var.e0(-1534862143);
                    }
                    h61Var.q(z5);
                    h61Var.q(true);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ng5.d((oe5) obj8, this.b, this.c, this.d, this.e, this.f, (ue2) obj7, (Function0) obj6, (Function0) obj5, (String) obj4, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ zx0(oe5 oe5Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, ue2 ue2Var, Function0 function0, Function0 function1, String str, int i) {
        this.k = oe5Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.l = ue2Var;
        this.m = function0;
        this.n = function1;
        this.o = str;
    }

    public /* synthetic */ zx0(String str, boolean z, boolean z2, n91 n91Var, List list, boolean z3, boolean z4, String str2, u84 u84Var, boolean z5) {
        this.k = str;
        this.b = z;
        this.c = z2;
        this.l = n91Var;
        this.m = list;
        this.d = z3;
        this.e = z4;
        this.n = str2;
        this.o = u84Var;
        this.f = z5;
    }
}
