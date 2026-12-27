package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class n91 {
    public static final e91 Companion = new e91();
    public String A;
    public List B;
    public boolean C;
    public s91 D;
    public boolean E;
    public boolean F;
    public List G;
    public String H;
    public final LinkedHashMap I;
    public boolean J;
    public String K;
    public final hc1 a;
    public final HttpsCallableReference b;
    public final HttpsCallableReference c;
    public final ai6 d;
    public final wo5 e;
    public final ai6 f;
    public final wo5 g;
    public String h;
    public final ai6 i;
    public final wo5 j;
    public final ai6 k;
    public final wo5 l;
    public final ai6 m;
    public final wo5 n;
    public final ai6 o;
    public final wo5 p;
    public final ai6 q;
    public final wo5 r;
    public final ArrayList s;
    public String t;
    public String u;
    public String v;
    public int w;
    public boolean x;
    public boolean y;
    public String z;

    public n91() {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.a = t70.g(pb0.Z(k27VarD, o04.a));
        Firebase firebase = Firebase.INSTANCE;
        this.b = FunctionsKt.getFunctions(firebase).getHttpsCallable("callableRunConsoleEmulator");
        this.c = FunctionsKt.getFunctions(firebase).getHttpsCallable("callableRunInteractiveConsole");
        ai6 ai6VarV = xl2.v(null);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(null);
        this.f = ai6VarV2;
        this.g = new wo5(ai6VarV2);
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV3 = xl2.v(bool);
        this.i = ai6VarV3;
        this.j = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(bool);
        this.k = ai6VarV4;
        this.l = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(bool);
        this.m = ai6VarV5;
        this.n = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(0);
        this.o = ai6VarV6;
        this.p = new wo5(ai6VarV6);
        ai6 ai6VarV7 = xl2.v(null);
        this.q = ai6VarV7;
        this.r = new wo5(ai6VarV7);
        this.s = new ArrayList();
        this.t = "";
        this.u = "";
        this.v = "";
        this.D = s91.a;
        this.F = true;
        this.G = fy1.a;
        this.H = "#";
        this.I = new LinkedHashMap(50, 0.75f, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(n91 n91Var, String str, String str2, boolean z, jc1 jc1Var) {
        g91 g91Var;
        if (jc1Var instanceof g91) {
            g91Var = (g91) jc1Var;
            int i = g91Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                g91Var.c = i - z02.INVALID_ID;
            } else {
                g91Var = new g91(n91Var, jc1Var);
            }
        } else {
            g91Var = new g91(n91Var, jc1Var);
        }
        Object objQ = g91Var.a;
        int i2 = g91Var.c;
        if (i2 == 0) {
            cr4.l0(objQ);
            jc4.a("\n" + str2, vy3.c, ty3.a, 24);
            Task<HttpsCallableResult> taskCall = n91Var.b.call(m34.S(new cv4("language", str), new cv4("code", n91Var.g(str2)), new cv4("isProjectLevel", Boolean.valueOf(n91Var.C)), new cv4("isCorrect", Boolean.valueOf(z))));
            g91Var.c = 1;
            objQ = is4.q(taskCall, g91Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
        }
        Object obj = ((HttpsCallableResult) objQ).data;
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map != null) {
            Object obj2 = map.get("output");
            if (obj2 instanceof String) {
                return (String) obj2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(n91 n91Var, jc1 jc1Var) {
        h91 h91Var;
        if (jc1Var instanceof h91) {
            h91Var = (h91) jc1Var;
            int i = h91Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                h91Var.c = i - z02.INVALID_ID;
            } else {
                h91Var = new h91(n91Var, jc1Var);
            }
        } else {
            h91Var = new h91(n91Var, jc1Var);
        }
        Object objQ = h91Var.a;
        int i2 = h91Var.c;
        if (i2 == 0) {
            cr4.l0(objQ);
            jc4.a(gx4.q("\n", n91Var.v), vy3.c, ty3.a, 24);
            Task<HttpsCallableResult> taskCall = n91Var.c.call(m34.S(new cv4("language", n91Var.u), new cv4("code", n91Var.v), new cv4("inputs", v01.K1(n91Var.s)), new cv4("transcriptSoFar", n91Var.t), new cv4("isProjectLevel", Boolean.valueOf(n91Var.C))));
            h91Var.c = 1;
            objQ = is4.q(taskCall, h91Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
        }
        Object obj = ((HttpsCallableResult) objQ).data;
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map == null) {
            return null;
        }
        Object obj2 = map.get("output");
        String str = obj2 instanceof String ? (String) obj2 : null;
        if (str == null) {
            str = "";
        }
        Object obj3 = map.get("awaitingInput");
        Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        return new f91(str, bool != null ? bool.booleanValue() : false);
    }

    public static void h(n91 n91Var, String str, String str2, List list, List list2, String str3, int i) {
        if ((i & 4) != 0) {
            list = null;
        }
        boolean z = (i & 8) == 0;
        if ((i & 16) != 0) {
            list2 = fy1.a;
        }
        if ((i & 32) != 0) {
            str3 = "#";
        }
        n91Var.getClass();
        list2.getClass();
        n91Var.z = str;
        n91Var.A = str2;
        n91Var.B = list;
        n91Var.C = z;
        n91Var.G = list2;
        n91Var.H = str3;
    }

    public final void c() {
        cy.Companion.getClass();
        cy cyVar = cy.p;
        if (cyVar == null) {
            return;
        }
        if (((Boolean) this.m.getValue()).booleanValue()) {
            cy.g(cyVar, ux.CONSOLE_INPUT, 0.0f, 14);
            return;
        }
        if (this.D != s91.a && this.F) {
            String str = (String) this.d.getValue();
            String string = str != null ? pp6.h1(str).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() == 0 || string.equals("Running code...")) {
                return;
            }
            Companion.getClass();
            if (e91.b(string)) {
                cy.g(cyVar, ux.CONSOLE_ERROR, 0.0f, 14);
            } else if (this.D == s91.c) {
                cy.g(cyVar, ux.CONSOLE_COMPILE_BIG, 0.0f, 14);
            } else {
                cy.g(cyVar, ux.CONSOLE_SUCCESS, 0.0f, 14);
            }
        }
    }

    public final void d(String str, boolean z) {
        e91 e91Var = Companion;
        String str2 = this.t;
        e91Var.getClass();
        str.getClass();
        str2.getClass();
        String strS0 = wp6.s0(str, "\r\n", "\n");
        String strS1 = wp6.s0(str2, "\r\n", "\n");
        zv3 zv3VarX = w70.x();
        zv3VarX.add(pp6.i1(strS1, '\n'));
        ArrayList arrayList = new ArrayList(pp6.Y0(pp6.i1(strS1, '\n'), new char[]{'\n'}, 6));
        while (true) {
            String str3 = (String) v01.i1(arrayList);
            if (str3 == null || !wp6.u0(str3, "> ", false)) {
                break;
            } else {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        String strI1 = pp6.i1(v01.g1(arrayList, "\n", null, null, null, 62), '\n');
        if (!y33.D(strI1, v01.h1(zv3VarX))) {
            zv3VarX.add(strI1);
        }
        ListIterator listIterator = w70.v(zv3VarX).listIterator(0);
        while (true) {
            rp2 rp2Var = (rp2) listIterator;
            if (!rp2Var.hasNext()) {
                break;
            }
            String str4 = (String) rp2Var.next();
            if (str4.length() != 0) {
                if (strS0.equals(str4)) {
                    strS0 = "";
                    break;
                }
                if (wp6.u0(strS0, str4.concat("\n"), false)) {
                    strS0 = e91.e(strS0.substring(str4.length() + 1));
                    break;
                } else if (wp6.u0(strS0, str4, false)) {
                    String strSubstring = strS0.substring(str4.length());
                    if (wp6.u0(strSubstring, "\n", false)) {
                        strSubstring = strSubstring.substring(1);
                    }
                    strS0 = e91.e(strSubstring);
                    break;
                }
            }
        }
        if (strS0.length() > 0) {
            if (this.t.length() > 0 && !wp6.n0(this.t, "\n", false) && !wp6.u0(strS0, "\n", false)) {
                this.t = j12.o(this.t, "\n");
            }
            this.t = j12.o(this.t, strS0);
        }
        if (z) {
            o(this.t);
        }
    }

    public final boolean e() {
        List<ua1> list;
        String str = this.v;
        zv3 zv3VarX = w70.x();
        String str2 = this.z;
        List list2 = this.B;
        if (str2 != null && list2 != null && !list2.isEmpty()) {
            zv3VarX.add(new cv4(str2, list2));
        }
        for (ha5 ha5Var : this.G) {
            List list3 = ha5Var.c;
            if (list3 != null && !list3.isEmpty()) {
                zv3VarX.add(new cv4(ha5Var.a, ha5Var.c));
            }
        }
        zv3 zv3VarV = w70.v(zv3VarX);
        if (zv3VarV.isEmpty()) {
            list = null;
            break;
        }
        e91 e91Var = Companion;
        String str3 = this.H;
        e91Var.getClass();
        Iterator it = w70.p0(str, e91.d(str, str3)).iterator();
        loop1: while (true) {
            if (!it.hasNext()) {
                list = null;
                break;
            }
            String str4 = (String) it.next();
            if (!pp6.K0(str4)) {
                ListIterator listIterator = zv3VarV.listIterator(0);
                while (true) {
                    rp2 rp2Var = (rp2) listIterator;
                    if (!rp2Var.hasNext()) {
                        break;
                    }
                    cv4 cv4Var = (cv4) rp2Var.next();
                    String str5 = (String) cv4Var.a;
                    list = (List) cv4Var.b;
                    if (str4.equals(str5)) {
                        break loop1;
                    }
                    th5.Companion.getClass();
                    if (ph5.a(str4, str5)) {
                        break loop1;
                    }
                }
            }
        }
        if (list != null) {
            ua1.a aVar = ua1.Companion;
            ArrayList arrayList = this.s;
            ua1.b bVarResolve = aVar.resolve(list, arrayList);
            if (bVarResolve != null) {
                d(bVarResolve.getOutput(), true);
                u(bVarResolve.getAwaitingInput());
                k();
                if (bVarResolve.getAwaitingInput() && !p()) {
                    c();
                }
                Boolean bool = Boolean.FALSE;
                ai6 ai6Var = this.i;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                jc4.a(pp3.m(arrayList.size(), "pre-computed turn (", " typed)"), vy3.t, ty3.a, 24);
                return true;
            }
        }
        return false;
    }

    public final void f() {
        if (((Boolean) this.m.getValue()).booleanValue()) {
            u(false);
        }
    }

    public final String g(String str) {
        String str2 = this.h;
        return (str2 == null || str2.length() == 0) ? str : hd1.q(str2, "\n", str);
    }

    public final void i(boolean z) {
        u(false);
        Boolean bool = Boolean.FALSE;
        ai6 ai6Var = this.i;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        if (!z && !this.x && pp6.K0(this.t)) {
            ai6 ai6Var2 = this.d;
            ai6Var2.getClass();
            ai6Var2.i(null, "OK");
        }
        if (z) {
            return;
        }
        if (this.D != s91.a) {
            this.F = true;
        }
        c();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(boolean z, jc1 jc1Var) {
        i91 i91Var;
        if (jc1Var instanceof i91) {
            i91Var = (i91) jc1Var;
            int i = i91Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                i91Var.c = i - z02.INVALID_ID;
            } else {
                i91Var = new i91(this, jc1Var);
            }
        } else {
            i91Var = new i91(this, jc1Var);
        }
        i91 i91Var2 = i91Var;
        Object obj = i91Var2.a;
        int i2 = i91Var2.c;
        if (i2 == 0) {
            cr4.l0(obj);
            if (!pp6.K0(this.t) || (!z && !this.x)) {
                return Boolean.FALSE;
            }
            jc4.a("interactive callable timed out or failed — falling back to one-shot emulator", vy3.t, ty3.a, 24);
            this.x = false;
            u(false);
            Boolean bool = Boolean.FALSE;
            ai6 ai6Var = this.k;
            ai6Var.getClass();
            ic1 ic1Var = null;
            ai6Var.i(null, bool);
            Boolean bool2 = Boolean.TRUE;
            ai6 ai6Var2 = this.i;
            ai6Var2.getClass();
            ai6Var2.i(null, bool2);
            this.F = true;
            String strQ = hd1.q(this.u, ":", this.v);
            String str = this.z;
            boolean z2 = str != null && y33.D(this.v, str);
            if (z) {
                o("Running code...");
                ai6Var.getClass();
                ai6Var.i(null, bool2);
                nb0.a0(this.a, null, new sd0(this, strQ, z2, ic1Var, 2), 3);
                return bool2;
            }
            String str2 = this.u;
            String str3 = this.v;
            i91Var2.c = 1;
            Object objT = t(str2, str3, strQ, z2, i91Var2);
            Object obj2 = ud1.a;
            if (objT == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return Boolean.TRUE;
    }

    public final void k() {
        this.F = this.D == s91.c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(jc1 jc1Var) {
        j91 j91Var;
        if (jc1Var instanceof j91) {
            j91Var = (j91) jc1Var;
            int i = j91Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                j91Var.c = i - z02.INVALID_ID;
            } else {
                j91Var = new j91(this, jc1Var);
            }
        } else {
            j91Var = new j91(this, jc1Var);
        }
        Object obj = j91Var.a;
        int i2 = j91Var.c;
        ui7 ui7Var = ui7.a;
        ai6 ai6Var = this.i;
        if (i2 == 0) {
            cr4.l0(obj);
            if (this.D == s91.c && !this.E) {
                this.E = true;
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                j91Var.c = 1;
                Object objA = w70.A(850L, j91Var);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7Var;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        Boolean bool2 = Boolean.FALSE;
        ai6Var.getClass();
        ai6Var.i(null, bool2);
        return ui7Var;
    }

    public final Object m(jc1 jc1Var) {
        Boolean bool = Boolean.TRUE;
        ai6 ai6Var = this.i;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        this.F = true;
        this.w++;
        rn0 rn0Var = new rn0(1, n80.W(jc1Var));
        rn0Var.t();
        zq5 zq5Var = new zq5();
        k91 k91Var = new k91(this, zq5Var, rn0Var, null);
        hc1 hc1Var = this.a;
        nb0.a0(hc1Var, null, k91Var, 3);
        nb0.a0(hc1Var, null, new k91(zq5Var, this, rn0Var, null, 1), 3);
        return rn0Var.s();
    }

    public final String n(String str) {
        String str2;
        String str3;
        e91 e91Var = Companion;
        String str4 = this.H;
        e91Var.getClass();
        List<String> listP0 = w70.p0(str, e91.d(str, str4));
        zv3 zv3VarX = w70.x();
        String str5 = this.z;
        String str6 = this.A;
        if (str5 != null && str6 != null) {
            zv3VarX.add(new cv4(str5, str6));
        }
        List<ha5> list = this.G;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        for (ha5 ha5Var : list) {
            arrayList.add(new cv4(ha5Var.a, ha5Var.b));
        }
        zv3VarX.addAll(arrayList);
        zv3 zv3VarV = w70.v(zv3VarX);
        loop1: for (String str7 : listP0) {
            if (!pp6.K0(str7)) {
                ListIterator listIterator = zv3VarV.listIterator(0);
                do {
                    rp2 rp2Var = (rp2) listIterator;
                    if (rp2Var.hasNext()) {
                        cv4 cv4Var = (cv4) rp2Var.next();
                        str2 = (String) cv4Var.a;
                        str3 = (String) cv4Var.b;
                        if (str7.equals(str2)) {
                            break loop1;
                        }
                        th5.Companion.getClass();
                    } else {
                        continue;
                    }
                } while (!ph5.a(str7, str2));
                return str3;
            }
        }
        return null;
    }

    public final void o(String str) {
        if (this.J) {
            this.K = str;
        } else {
            this.d.h(str);
        }
    }

    public final boolean p() {
        this.J = false;
        String str = this.K;
        this.K = null;
        if (str == null) {
            return false;
        }
        ai6 ai6Var = this.d;
        ai6Var.getClass();
        ai6Var.i(null, str);
        c();
        return true;
    }

    public final Object q(String str, ex0 ex0Var, s91 s91Var, f37 f37Var) {
        if (ex0Var == null) {
            return Boolean.FALSE;
        }
        if (fx0.isWebPage(ex0Var)) {
            return Boolean.TRUE;
        }
        if (!this.y && !((Boolean) this.i.getValue()).booleanValue() && !((Boolean) this.m.getValue()).booleanValue()) {
            this.h = ex0Var.getSetupCode();
        }
        return r(str, ex0Var.fullCodeString(), s91Var, f37Var);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00c8 A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:15:0x0036, B:79:0x013f, B:22:0x0046, B:64:0x0105, B:66:0x010f, B:67:0x0112, B:25:0x004d, B:52:0x00be, B:54:0x00c8, B:55:0x00cb, B:26:0x0051, B:42:0x009b, B:36:0x0089, B:39:0x0091, B:45:0x00a0, B:48:0x00ac, B:58:0x00d0, B:60:0x00f2, B:70:0x0117, B:72:0x012a, B:76:0x0133), top: B:86:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:66:0x010f A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:15:0x0036, B:79:0x013f, B:22:0x0046, B:64:0x0105, B:66:0x010f, B:67:0x0112, B:25:0x004d, B:52:0x00be, B:54:0x00c8, B:55:0x00cb, B:26:0x0051, B:42:0x009b, B:36:0x0089, B:39:0x0091, B:45:0x00a0, B:48:0x00ac, B:58:0x00d0, B:60:0x00f2, B:70:0x0117, B:72:0x012a, B:76:0x0133), top: B:86:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x013c, code lost:
    
        if (t(r17, r18, r4, r5, r6) == r12) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(String str, String str2, s91 s91Var, jc1 jc1Var) {
        l91 l91Var;
        String str3;
        String str4;
        if (jc1Var instanceof l91) {
            l91Var = (l91) jc1Var;
            int i = l91Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                l91Var.e = i - z02.INVALID_ID;
            } else {
                l91Var = new l91(this, jc1Var);
            }
        } else {
            l91Var = new l91(this, jc1Var);
        }
        l91 l91Var2 = l91Var;
        Object obj = l91Var2.c;
        int i2 = l91Var2.e;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    cr4.l0(obj);
                    Boolean bool = Boolean.TRUE;
                    this.y = false;
                    return bool;
                }
                if (i2 == 2) {
                    str4 = l91Var2.a;
                    cr4.l0(obj);
                    k();
                    o(str4);
                    if (!this.J) {
                        c();
                    }
                    Boolean bool2 = Boolean.TRUE;
                    this.y = false;
                    return bool2;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    Boolean bool3 = Boolean.TRUE;
                    this.y = false;
                    return bool3;
                }
                str3 = l91Var2.b;
                cr4.l0(obj);
                k();
                o(str3);
                if (!this.J) {
                    c();
                }
                Boolean bool4 = Boolean.TRUE;
                this.y = false;
                return bool4;
            }
            cr4.l0(obj);
            if (!this.y) {
                ai6 ai6Var = this.i;
                if (!((Boolean) ai6Var.getValue()).booleanValue() && !((Boolean) this.m.getValue()).booleanValue()) {
                    this.y = true;
                    this.D = s91Var;
                    this.E = false;
                    this.F = true;
                    this.f.h(str2);
                    boolean zA = u91.a(str2, str);
                    Object obj2 = ud1.a;
                    if (zA) {
                        l91Var2.e = 1;
                        if (s(str, str2, l91Var2) == obj2) {
                        }
                        Boolean bool5 = Boolean.TRUE;
                        this.y = false;
                        return bool5;
                    }
                    String strN = n(str2);
                    ty3 ty3Var = ty3.a;
                    vy3 vy3Var = vy3.t;
                    if (strN != null) {
                        jc4.a("pre-computed hit (correct answer)", vy3Var, ty3Var, 24);
                        l91Var2.a = strN;
                        l91Var2.e = 2;
                        if (l(l91Var2) != obj2) {
                            str4 = strN;
                            k();
                            o(str4);
                            if (!this.J) {
                                c();
                            }
                            Boolean bool6 = Boolean.TRUE;
                            this.y = false;
                            return bool6;
                        }
                    } else {
                        String str5 = str + ":" + g(str2);
                        String str6 = (String) this.I.get(str5);
                        if (str6 != null) {
                            jc4.a("client cache hit", vy3Var, ty3Var, 24);
                            l91Var2.a = null;
                            l91Var2.b = str6;
                            l91Var2.e = 3;
                            if (l(l91Var2) != obj2) {
                                str3 = str6;
                                k();
                                o(str3);
                                if (!this.J) {
                                    c();
                                }
                                Boolean bool7 = Boolean.TRUE;
                                this.y = false;
                                return bool7;
                            }
                        } else {
                            jc4.a("server call (no cache/pre-computed match)", vy3Var, ty3Var, 24);
                            Boolean bool8 = Boolean.TRUE;
                            ai6Var.getClass();
                            ai6Var.i(null, bool8);
                            this.F = true;
                            String str7 = this.z;
                            boolean z = str7 != null && str2.equals(str7);
                            l91Var2.a = null;
                            l91Var2.e = 4;
                        }
                    }
                    return obj2;
                }
            }
            return Boolean.FALSE;
        } catch (Throwable th) {
            this.y = false;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00de, code lost:
    
        if (r1 == r15) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(String str, String str2, jc1 jc1Var) {
        m91 m91Var;
        boolean z;
        int iNextIndex;
        if (jc1Var instanceof m91) {
            m91Var = (m91) jc1Var;
            int i = m91Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                m91Var.c = i - z02.INVALID_ID;
            } else {
                m91Var = new m91(this, jc1Var);
            }
        } else {
            m91Var = new m91(this, jc1Var);
        }
        Object objM = m91Var.a;
        int i2 = m91Var.c;
        ty3 ty3Var = ty3.a;
        vy3 vy3Var = vy3.t;
        ai6 ai6Var = this.m;
        ui7 ui7Var = ui7.a;
        ai6 ai6Var2 = this.k;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objM);
            jc4.a("interactive session (code reads input)", vy3Var, ty3Var, 24);
            this.u = str;
            this.v = str2;
            this.s.clear();
            this.t = "";
            this.w = 0;
            this.x = false;
            u(false);
            Boolean bool = Boolean.FALSE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool);
            this.d.h(null);
            m91Var.c = 1;
            if (l(m91Var) != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            cr4.l0(objM);
        } else if (i2 == 2) {
            cr4.l0(objM);
            boolean zBooleanValue = ((Boolean) objM).booleanValue();
            m91Var.c = 3;
            objM = j(zBooleanValue, m91Var);
        } else {
            if (i2 != 3) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objM);
        }
        if (((Boolean) objM).booleanValue()) {
            i(true);
            return ui7Var;
        }
        if (!((Boolean) ai6Var.getValue()).booleanValue() && !((Boolean) ai6Var2.getValue()).booleanValue()) {
            i(false);
            return ui7Var;
        }
        return ui7Var;
        if (!e()) {
            String strN = n(this.v);
            if (strN != null && !pp6.x0(strN, "typed by user", true)) {
                qv3 qv3Var = new qv3(strN);
                while (true) {
                    if (qv3Var.hasNext()) {
                        String string = pp6.h1((String) qv3Var.next()).toString();
                        if (!wp6.u0(string, ">(", false) || !wp6.n0(string, ")", false)) {
                        }
                    } else {
                        Set set = d91.a;
                        String str3 = this.v;
                        String str4 = this.u;
                        str3.getClass();
                        str4.getClass();
                        String string2 = pp6.h1(strN).toString();
                        if (string2.length() != 0 && !string2.equals("OK")) {
                            q01 q01VarResolve = q01.Companion.resolve(str4);
                            String strQuote = Pattern.quote((q01VarResolve == q01.javascript || q01VarResolve == q01.typescript) ? "prompt" : "input");
                            strQuote.getClass();
                            Pattern patternCompile = Pattern.compile("\\b" + strQuote + "\\s*\\(\\s*([\"'])([^\"']*)\\1");
                            patternCompile.getClass();
                            Matcher matcher = patternCompile.matcher(str3);
                            matcher.getClass();
                            c44 c44VarG = ht4.g(matcher, 0, str3);
                            String str5 = c44VarG == null ? null : (String) ((a44) c44VarG.a()).get(2);
                            String string3 = str5 != null ? pp6.h1(str5).toString() : null;
                            String str6 = string3 != null ? string3 : "";
                            if (str6.length() != 0) {
                                List listY0 = pp6.Y0(wp6.s0(string2, "\r\n", "\n"), new char[]{'\n'}, 6);
                                ListIterator listIterator = listY0.listIterator(listY0.size());
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        iNextIndex = -1;
                                        break;
                                    }
                                    if (y33.D(pp6.h1((String) listIterator.previous()).toString(), str6)) {
                                        iNextIndex = listIterator.nextIndex();
                                        break;
                                    }
                                }
                                if (iNextIndex >= 0) {
                                    string2 = v01.g1(v01.B1(listY0, iNextIndex + 1), "\n", null, null, null, 62);
                                }
                            }
                        }
                        if (string2.equals("OK") || string2.length() <= 0) {
                            z = true;
                        } else {
                            z = true;
                            d(string2, true);
                        }
                        u(z);
                        k();
                        if (!p()) {
                            c();
                        }
                        Boolean bool2 = Boolean.FALSE;
                        ai6 ai6Var3 = this.i;
                        ai6Var3.getClass();
                        ai6Var3.i(null, bool2);
                        jc4.a("pre-computed first turn (input program)", vy3Var, ty3Var, 24);
                    }
                }
            }
            m91Var.c = 2;
            objM = m(m91Var);
            if (objM != obj) {
                boolean zBooleanValue2 = ((Boolean) objM).booleanValue();
                m91Var.c = 3;
                objM = j(zBooleanValue2, m91Var);
            }
            return obj;
        }
        if (!((Boolean) ai6Var.getValue()).booleanValue() && !((Boolean) ai6Var2.getValue()).booleanValue()) {
            i(false);
        }
        return ui7Var;
    }

    public final Object t(String str, String str2, String str3, boolean z, jc1 jc1Var) {
        rn0 rn0Var = new rn0(1, n80.W(jc1Var));
        rn0Var.t();
        zq5 zq5Var = new zq5();
        iz0 iz0Var = new iz0(this, str, str2, z, zq5Var, rn0Var, str3, (ic1) null);
        hc1 hc1Var = this.a;
        nb0.a0(hc1Var, null, iz0Var, 3);
        nb0.a0(hc1Var, null, new k91(zq5Var, this, rn0Var, null, 2), 3);
        Object objS = rn0Var.s();
        return objS == ud1.a ? objS : ui7.a;
    }

    public final void u(boolean z) {
        Integer numValueOf;
        ai6 ai6Var = this.m;
        Integer numValueOf2 = null;
        if (z && !((Boolean) ai6Var.getValue()).booleanValue()) {
            ai6 ai6Var2 = this.o;
            ai6Var2.i(null, Integer.valueOf(((Number) ai6Var2.getValue()).intValue() + 1));
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        ai6Var.getClass();
        ai6Var.i(null, boolValueOf);
        if (z) {
            LinkedHashMap linkedHashMap = u91.a;
            String str = this.v;
            String str2 = this.u;
            int size = this.s.size();
            str.getClass();
            str2.getClass();
            q01 q01VarResolve = q01.Companion.resolve(str2);
            List list = (List) u91.b.get(q01VarResolve);
            if (list != null) {
                int i = t91.a[q01VarResolve.ordinal()];
                String str3 = i != 1 ? (i == 2 || i == 3) ? "--" : "//" : "#";
                List listY0 = pp6.Y0(wp6.s0(str, "\r\n", "\n"), new char[]{'\n'}, 6);
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                for (Object obj : listY0) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        w70.B0();
                        throw null;
                    }
                    String string = pp6.h1((String) obj).toString();
                    if (string.length() != 0 && !wp6.u0(string, str3, false) && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((lr5) it.next()).a(string)) {
                                    numValueOf = Integer.valueOf(i2);
                                    break;
                                }
                            } else {
                                numValueOf = null;
                                break;
                            }
                        }
                    } else {
                        numValueOf = null;
                        break;
                    }
                    if (numValueOf != null) {
                        arrayList.add(numValueOf);
                    }
                    i2 = i3;
                }
                if (!arrayList.isEmpty()) {
                    Integer num = (Integer) v01.b1(size, arrayList);
                    numValueOf2 = Integer.valueOf(num != null ? num.intValue() : ((Number) v01.h1(arrayList)).intValue());
                }
            }
        }
        this.q.h(numValueOf2);
    }
}
