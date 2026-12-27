package defpackage;

import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h84 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ h84(boolean z, Object obj, String str, Object obj2, Object obj3, lf2 lf2Var, Object obj4, int i) {
        this.a = i;
        this.b = z;
        this.d = obj;
        this.c = str;
        this.e = obj2;
        this.f = obj3;
        this.k = lf2Var;
        this.l = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:107:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:109:0x0206  */
    /* JADX WARN: Code duplicated, block: B:110:0x020a  */
    /* JADX WARN: Code duplicated, block: B:111:0x020d  */
    /* JADX WARN: Code duplicated, block: B:116:0x021a  */
    /* JADX WARN: Code duplicated, block: B:119:0x021f  */
    /* JADX WARN: Code duplicated, block: B:9:0x004a  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        ui7 ui7Var;
        fo2 fo2Var;
        ae5 ae5VarB;
        be5 be5VarA;
        int i;
        int iN0;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        int i6;
        String str;
        c97 c97Var;
        int i7 = this.a;
        ui7 ui7Var2 = ui7.a;
        Object obj2 = this.l;
        lf2 lf2Var = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        String str2 = this.c;
        Object obj5 = this.d;
        boolean z2 = this.b;
        switch (i7) {
            case 0:
                s96 s96Var = (s96) obj5;
                String str3 = (String) obj4;
                String str4 = (String) obj3;
                Function0 function0 = (Function0) lf2Var;
                td1 td1Var = (td1) obj2;
                v56 v56Var = (v56) obj;
                if (z2) {
                    y90 y90Var = new y90(13, function0);
                    KProperty[] kPropertyArr = t56.a;
                    v56Var.a(e56.v, new v9(str2, y90Var));
                    u96 u96VarC = s96Var.c();
                    u96 u96Var = u96.c;
                    if (u96VarC == u96Var) {
                        v56Var.a(e56.t, new v9(str3, new p3(s96Var, td1Var, s96Var, 27)));
                    } else if (s96Var.d.d().a.containsKey(u96Var)) {
                        v56Var.a(e56.u, new v9(str4, new ej3(10, s96Var, td1Var)));
                    }
                }
                return ui7Var2;
            default:
                c97 c97Var2 = (c97) obj5;
                q01 q01Var = (q01) obj4;
                fo2 fo2Var2 = (fo2) obj3;
                ue2 ue2Var = (ue2) lf2Var;
                tb4 tb4Var = (tb4) obj2;
                c97 c97Var3 = (c97) obj;
                c97Var3.getClass();
                if (z2) {
                    c97 c97VarA = c97.a(c97Var3, null, 0L, null, 3);
                    mo moVar = c97VarA.a;
                    String str5 = c97Var2.a.b;
                    String str6 = moVar.b;
                    ee5 ee5VarV = cr4.v(c97VarA.b, str5, str6, str2);
                    boolean z3 = ee5VarV.c;
                    if (z3) {
                        ui7Var = ui7Var2;
                        fo2Var = fo2Var2;
                        be5VarA = null;
                    } else {
                        Set set = de5.a;
                        String str7 = c97Var2.a.b;
                        long j = c97Var2.b;
                        int length = wp6.u0(str7, str2, false) ? str2.length() : 0;
                        q01Var.getClass();
                        int iF = ea7.f(j);
                        int iE = ea7.e(j);
                        if (iE > str7.length()) {
                            ui7Var = ui7Var2;
                            fo2Var = fo2Var2;
                            be5VarA = null;
                        } else {
                            int length2 = str6.length() - (str7.length() - iE);
                            if (length2 > iF && wp6.u0(str6, str7.substring(0, iF), false) && wp6.n0(str6, str7.substring(iE), false)) {
                                String strSubstring = str6.substring(iF, length2);
                                if (strSubstring.equals("\n")) {
                                    int iC = fr4.C(iF, 0, str7.length());
                                    if (iC == 0) {
                                        iN0 = 0;
                                        i = 1;
                                    } else {
                                        i = 1;
                                        iN0 = pp6.N0(str7, '\n', iC - 1, 4) + 1;
                                    }
                                    String strSubstring2 = str7.substring(iN0, iC);
                                    String strC = de5.c(strSubstring2);
                                    String string = pp6.h1(strSubstring2).toString();
                                    if (string.length() == 0) {
                                        i2 = i;
                                        ui7Var = ui7Var2;
                                        fo2Var = fo2Var2;
                                    } else {
                                        if (q01Var != q01.html) {
                                            i2 = i;
                                            ui7Var = ui7Var2;
                                            fo2Var = fo2Var2;
                                            if (!wp6.n0(string, ":", false)) {
                                                switch (ce5.a[q01Var.ordinal()]) {
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 7:
                                                    case 8:
                                                    case 9:
                                                    case 10:
                                                    case 11:
                                                    case 12:
                                                    case 14:
                                                        i3 = i2;
                                                        i4 = 0;
                                                        if (i3 == 0 && wp6.n0(string, "{", false)) {
                                                            i5 = i2;
                                                        } else {
                                                            i5 = 0;
                                                        }
                                                        break;
                                                    case 4:
                                                    case 5:
                                                    case 6:
                                                    case 13:
                                                        i3 = 0;
                                                        i4 = 0;
                                                        if (i3 == 0) {
                                                            i5 = 0;
                                                        } else {
                                                            i5 = 0;
                                                        }
                                                        break;
                                                    default:
                                                        qz1.b();
                                                        return null;
                                                }
                                            }
                                            if (i5 != 0) {
                                                switch (ce5.a[q01Var.ordinal()]) {
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                        str = "  ";
                                                        strC = strC.concat(str);
                                                        break;
                                                    case 6:
                                                    case 7:
                                                    case 8:
                                                    case 9:
                                                    case 10:
                                                    case 11:
                                                    case 12:
                                                    case 13:
                                                    case 14:
                                                        str = "    ";
                                                        strC = strC.concat(str);
                                                        break;
                                                    default:
                                                        qz1.b();
                                                        return null;
                                                }
                                            }
                                            if (strC.length() != 0) {
                                                i2 = i4;
                                            }
                                            if (i2 == 0) {
                                                String strConcat = "\n".concat(strC);
                                                be5VarA = new be5(pp6.V0(str7, iF, iE, strConcat).toString(), strConcat.length() + iF);
                                            }
                                        } else if (wp6.n0(string, "{", false)) {
                                            i2 = i;
                                            ui7Var = ui7Var2;
                                            fo2Var = fo2Var2;
                                        } else {
                                            if (string.length() >= 3 && pp6.D0(string) == '<' && pp6.L0(string) == '>') {
                                                i2 = i;
                                                if (Character.isLetter(string.charAt(i2))) {
                                                    if (string.charAt(string.length() - 2) == '/') {
                                                        i2 = i2;
                                                    } else {
                                                        String strSubstring3 = string.substring(i2, string.length() - 1);
                                                        int length3 = strSubstring3.length();
                                                        ui7Var = ui7Var2;
                                                        int i8 = 0;
                                                        Character chValueOf = null;
                                                        while (true) {
                                                            if (i8 < length3) {
                                                                fo2Var = fo2Var2;
                                                                char cCharAt = strSubstring3.charAt(i8);
                                                                if (chValueOf != null) {
                                                                    i6 = i8;
                                                                    if (cCharAt == chValueOf.charValue()) {
                                                                        chValueOf = null;
                                                                    }
                                                                } else {
                                                                    i6 = i8;
                                                                    if (cCharAt == '\"' || cCharAt == '\'') {
                                                                        chValueOf = Character.valueOf(cCharAt);
                                                                    } else if (cCharAt == '<' || cCharAt == '>') {
                                                                    }
                                                                }
                                                                i8 = i6 + 1;
                                                                fo2Var2 = fo2Var;
                                                            } else {
                                                                fo2Var = fo2Var2;
                                                                if (chValueOf == null) {
                                                                    String strZ0 = pp6.z0(1, string);
                                                                    int length4 = strZ0.length();
                                                                    for (int i9 = 0; i9 < length4; i9++) {
                                                                        char cCharAt2 = strZ0.charAt(i9);
                                                                        if (!Character.isLetterOrDigit(cCharAt2) && cCharAt2 != '-') {
                                                                            strZ0 = strZ0.substring(0, i9);
                                                                            Set set2 = de5.a;
                                                                            String lowerCase = strZ0.toLowerCase(Locale.ROOT);
                                                                            lowerCase.getClass();
                                                                            i2 = 1;
                                                                            z = !set2.contains(lowerCase);
                                                                        }
                                                                    }
                                                                    Set set3 = de5.a;
                                                                    String lowerCase2 = strZ0.toLowerCase(Locale.ROOT);
                                                                    lowerCase2.getClass();
                                                                    i2 = 1;
                                                                    z = !set3.contains(lowerCase2);
                                                                }
                                                            }
                                                            z = false;
                                                            i2 = 1;
                                                        }
                                                    }
                                                }
                                                if (z) {
                                                }
                                                if (i5 != 0) {
                                                    switch (ce5.a[q01Var.ordinal()]) {
                                                        case 1:
                                                        case 2:
                                                        case 3:
                                                        case 4:
                                                        case 5:
                                                            str = "  ";
                                                            strC = strC.concat(str);
                                                            break;
                                                        case 6:
                                                        case 7:
                                                        case 8:
                                                        case 9:
                                                        case 10:
                                                        case 11:
                                                        case 12:
                                                        case 13:
                                                        case 14:
                                                            str = "    ";
                                                            strC = strC.concat(str);
                                                            break;
                                                        default:
                                                            qz1.b();
                                                            return null;
                                                    }
                                                }
                                                if (strC.length() != 0) {
                                                    i2 = i4;
                                                }
                                                if (i2 == 0) {
                                                    String strConcat2 = "\n".concat(strC);
                                                    be5VarA = new be5(pp6.V0(str7, iF, iE, strConcat2).toString(), strConcat2.length() + iF);
                                                }
                                            } else {
                                                i2 = i;
                                            }
                                            ui7Var = ui7Var2;
                                            fo2Var = fo2Var2;
                                            z = false;
                                            if (z) {
                                            }
                                            if (i5 != 0) {
                                                switch (ce5.a[q01Var.ordinal()]) {
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                        str = "  ";
                                                        strC = strC.concat(str);
                                                        break;
                                                    case 6:
                                                    case 7:
                                                    case 8:
                                                    case 9:
                                                    case 10:
                                                    case 11:
                                                    case 12:
                                                    case 13:
                                                    case 14:
                                                        str = "    ";
                                                        strC = strC.concat(str);
                                                        break;
                                                    default:
                                                        qz1.b();
                                                        return null;
                                                }
                                            }
                                            if (strC.length() != 0) {
                                                i2 = i4;
                                            }
                                            if (i2 == 0) {
                                                String strConcat3 = "\n".concat(strC);
                                                be5VarA = new be5(pp6.V0(str7, iF, iE, strConcat3).toString(), strConcat3.length() + iF);
                                            }
                                        }
                                        i5 = i2;
                                        i4 = 0;
                                        if (i5 != 0) {
                                            switch (ce5.a[q01Var.ordinal()]) {
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                case 5:
                                                    str = "  ";
                                                    strC = strC.concat(str);
                                                    break;
                                                case 6:
                                                case 7:
                                                case 8:
                                                case 9:
                                                case 10:
                                                case 11:
                                                case 12:
                                                case 13:
                                                case 14:
                                                    str = "    ";
                                                    strC = strC.concat(str);
                                                    break;
                                                default:
                                                    qz1.b();
                                                    return null;
                                            }
                                        }
                                        if (strC.length() != 0) {
                                            i2 = i4;
                                        }
                                        if (i2 == 0) {
                                            String strConcat4 = "\n".concat(strC);
                                            be5VarA = new be5(pp6.V0(str7, iF, iE, strConcat4).toString(), strConcat4.length() + iF);
                                        }
                                    }
                                    i4 = 0;
                                    i5 = 0;
                                    if (i5 != 0) {
                                        switch (ce5.a[q01Var.ordinal()]) {
                                            case 1:
                                            case 2:
                                            case 3:
                                            case 4:
                                            case 5:
                                                str = "  ";
                                                strC = strC.concat(str);
                                                break;
                                            case 6:
                                            case 7:
                                            case 8:
                                            case 9:
                                            case 10:
                                            case 11:
                                            case 12:
                                            case 13:
                                            case 14:
                                                str = "    ";
                                                strC = strC.concat(str);
                                                break;
                                            default:
                                                qz1.b();
                                                return null;
                                        }
                                    }
                                    if (strC.length() != 0) {
                                        i2 = i4;
                                    }
                                    if (i2 == 0) {
                                        String strConcat5 = "\n".concat(strC);
                                        be5VarA = new be5(pp6.V0(str7, iF, iE, strConcat5).toString(), strConcat5.length() + iF);
                                    }
                                } else {
                                    ui7Var = ui7Var2;
                                    fo2Var = fo2Var2;
                                    if (iF == iE && (ae5VarB = de5.b(str7, iF, strSubstring, q01Var, length)) != null) {
                                        be5VarA = de5.a(ae5VarB, str7);
                                    }
                                }
                            } else {
                                ui7Var = ui7Var2;
                                fo2Var = fo2Var2;
                            }
                            be5VarA = null;
                        }
                    }
                    if (be5VarA != null) {
                        String str8 = be5VarA.a;
                        int i10 = be5VarA.b;
                        c97Var = new c97(str8, op4.k(i10, i10), 4);
                    } else {
                        c97Var = new c97(ee5VarV.a, ee5VarV.b, 4);
                    }
                    c97 c97Var4 = c97Var;
                    if (ee5VarV.d) {
                        fo2Var.C();
                    }
                    if (!z3 || y33.D(c97Var4.a.b, str6)) {
                        tb4Var.setValue(null);
                    } else {
                        int i11 = ea7.c;
                        int i12 = (int) (c97Var4.b >> 32);
                        tb4Var.setValue(c97.a(c97Var4, null, 0L, new ea7(op4.k(i12, i12)), 3));
                    }
                    ue2Var.invoke(c97Var4);
                } else {
                    ui7Var = ui7Var2;
                }
                return ui7Var;
        }
    }
}
