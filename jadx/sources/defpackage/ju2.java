package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ju2 {
    public final Object a;
    public int b;
    public Serializable c;
    public Object d;
    public Object e;
    public Object f;

    public ju2(String str) {
        str.getClass();
        this.c = str;
        this.a = new ArrayList();
        int i = 1;
        this.b = 1;
        this.f = new StringBuilder();
        this.d = new int[str.length() + 1];
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            ((int[]) this.d)[i2] = i;
            if (cCharAt == '\n') {
                i++;
            }
        }
        ((int[]) this.d)[((String) this.c).length()] = i;
    }

    public static final void d(ArrayList arrayList, ju2 ju2Var, int i) {
        iu2 iu2Var = (iu2) arrayList.remove(arrayList.size() - 1);
        nt2 nt2Var = iu2Var.a;
        nt2Var.i = i;
        nt2 nt2Var2 = iu2Var.a;
        nt2Var.g = new g13(nt2Var2.g.a, Math.max(ju2Var.b(Math.max(i - 1, 0)), nt2Var2.g.a), 1);
        if (iu2Var.b) {
            ((iu2) v01.h1(arrayList)).a.f.add(nt2Var2);
        }
    }

    public static final void e(ArrayList arrayList, ArrayList arrayList2, ju2 ju2Var, int i) {
        Object obj;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (arrayList2.isEmpty()) {
                nt2 nt2VarA = ((nt2) arrayList.get(i2)).a();
                int i3 = ju2Var.b;
                nt2VarA.a = i3;
                ju2Var.b = i3 + 1;
                nt2VarA.h = i;
                nt2VarA.i = i;
                nt2VarA.g = new g13(ju2Var.b(i), ju2Var.b(i), 1);
                nt2VarA.j = i;
                nt2VarA.l = true;
                arrayList.set(i2, nt2VarA);
                arrayList2.add(new iu2(nt2VarA.a(), ((iu2) v01.h1(arrayList2)).b));
                break;
            }
            int size2 = arrayList2.size();
            int i4 = 0;
            do {
                if (i4 >= size2) {
                    nt2 nt2VarA2 = ((nt2) arrayList.get(i2)).a();
                    int i5 = ju2Var.b;
                    nt2VarA2.a = i5;
                    ju2Var.b = i5 + 1;
                    nt2VarA2.h = i;
                    nt2VarA2.i = i;
                    nt2VarA2.g = new g13(ju2Var.b(i), ju2Var.b(i), 1);
                    nt2VarA2.j = i;
                    nt2VarA2.l = true;
                    arrayList.set(i2, nt2VarA2);
                    arrayList2.add(new iu2(nt2VarA2.a(), ((iu2) v01.h1(arrayList2)).b));
                    break;
                    break;
                }
                obj = arrayList2.get(i4);
                i4++;
            } while (((iu2) obj).a.a != ((nt2) arrayList.get(i2)).a);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:63:0x018e  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:92:0x020c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0212  */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v1 int, still in use, count: 3, list:
  (r7v1 int) from 0x0037: IF  (r7v1 int) != (97 int)  -> B:7:0x0039 A[HIDDEN]
  (r7v1 int) from 0x003b: IF  (r7v1 int) != (98 int)  -> B:9:0x003d A[HIDDEN]
  (r7v1 int) from 0x0042: SWITCH (r7v1 int)
 case 3273: goto B:33:0x00ee
 case 3274: goto B:29:0x00cb
 case 3275: goto B:25:0x00a5
 case 3276: goto B:21:0x008a
 case 3277: goto B:17:0x006d
 case 3278: goto B:13:0x0047
 default: goto B:92:0x020c A[RegionRef:SW:11]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void h(nt2 nt2Var, List list, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        mt2 mt2Var;
        boolean zB = nt2Var.b();
        String str = nt2Var.b;
        if (zB) {
            return;
        }
        Double dValueOf = Double.valueOf(0.83d);
        str.getClass();
        mu2 mu2Var = new mu2(null, null, null, null, null, null, null, 536870911);
        if (iHashCode != 97) {
            if (iHashCode != 98) {
                switch (str) {
                    case "strong":
                        mu2Var.e = Boolean.TRUE;
                        break;
                    case "i":
                        mu2Var.f = Boolean.TRUE;
                        break;
                    case "p":
                        mu2Var.k = qg7.c0(16.0d);
                        break;
                    case "u":
                        mu2Var.g = Boolean.TRUE;
                        break;
                    case "em":
                        mu2Var.f = Boolean.TRUE;
                        break;
                    case "hr":
                        mu2Var.k = qg7.c0(8.0d);
                        break;
                    case "ol":
                    case "ul":
                        mu2Var.k = qg7.c0(16.0d);
                        mu2Var.j = new ss2(0.0d, 0.0d, 0.0d, 40.0d);
                        break;
                    case "body":
                        mu2Var.k = new ss2(8.0d, 8.0d, 8.0d, 8.0d);
                        break;
                    case "code":
                        mu2Var.h = ts2.a;
                        break;
                    case "mark":
                        mu2Var.b = new cs2(1.0d, 1.0d, 0.0d);
                        break;
                    case "small":
                        mu2Var.d = dValueOf;
                        break;
                    case "blockquote":
                        mu2Var.k = new ss2(16.0d, 40.0d, 16.0d, 40.0d);
                        break;
                    default:
                        switch (iHashCode) {
                            case 3273:
                                if (str.equals("h1")) {
                                    mu2Var.d = Double.valueOf(2.0d);
                                    mu2Var.e = Boolean.TRUE;
                                    mu2Var.k = qg7.c0(21.44d);
                                } else if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                            case 3274:
                                if (str.equals("h2")) {
                                    mu2Var.d = Double.valueOf(1.5d);
                                    mu2Var.e = Boolean.TRUE;
                                    mu2Var.k = qg7.c0(19.92d);
                                } else if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                            case 3275:
                                if (str.equals("h3")) {
                                    mu2Var.d = Double.valueOf(1.17d);
                                    mu2Var.e = Boolean.TRUE;
                                    mu2Var.k = qg7.c0(18.72d);
                                } else if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                            case 3276:
                                if (str.equals("h4")) {
                                    mu2Var.e = Boolean.TRUE;
                                    mu2Var.k = qg7.c0(21.28d);
                                } else if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                            case 3277:
                                if (str.equals("h5")) {
                                    mu2Var.d = dValueOf;
                                    mu2Var.e = Boolean.TRUE;
                                    mu2Var.k = qg7.c0(22.18d);
                                } else if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                            case 3278:
                                if (str.equals("h6")) {
                                    mu2Var.d = Double.valueOf(0.67d);
                                    mu2Var.e = Boolean.TRUE;
                                    mu2Var.k = qg7.c0(24.98d);
                                } else if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                            default:
                                if (!ot2.a(str)) {
                                    mu2Var.t = rs2.Inline;
                                }
                                break;
                        }
                }
            } else if (str.equals("b")) {
                mu2Var.e = Boolean.TRUE;
            } else if (!ot2.a(str)) {
                mu2Var.t = rs2.Inline;
            }
        } else if (str.equals("a")) {
            mu2Var.a = qg7.t;
            mu2Var.g = Boolean.TRUE;
        } else if (!ot2.a(str)) {
            mu2Var.t = rs2.Inline;
        }
        int i2 = 0;
        if (str.equals("ul") || str.equals("ol")) {
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    nt2 nt2Var2 = (nt2) it.next();
                    if (y33.D(nt2Var2.b, "ul") || y33.D(nt2Var2.b, "ol")) {
                        i++;
                        if (i < 0) {
                            w70.A0();
                            throw null;
                        }
                    }
                }
            }
            if (i > 0) {
                mu2Var.k = new ss2(0.0d, 0.0d, 0.0d, 0.0d);
            }
            if (str.equals("ol")) {
                mt2Var = mt2.Decimal;
            } else if (i == 0) {
                mt2Var = mt2.Disc;
            } else {
                mt2Var = i == 1 ? mt2.Circle : mt2.Square;
            }
            mu2Var.A = mt2Var;
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ArrayList arrayList4 = ((ns2) obj).a.a;
            ms2 ms2Var = (ms2) v01.i1(arrayList4);
            if (ms2Var != null && ms2Var.a(nt2Var)) {
                int size2 = arrayList4.size() - 2;
                int size3 = list.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        arrayList3.add(obj);
                        break;
                    } else {
                        if (size3 < 0) {
                            break;
                        }
                        if (((ms2) arrayList4.get(size2)).a((nt2) list.get(size3))) {
                            size2--;
                        }
                        size3--;
                    }
                }
            }
        }
        List listX1 = v01.x1(c70.w(new gh2(24), new gh2(25)), arrayList3);
        Iterator it2 = listX1.iterator();
        while (it2.hasNext()) {
            mu2Var.a(((ns2) it2.next()).b);
        }
        String str2 = (String) nt2Var.d.get("style");
        if (str2 != null) {
            cv4 cv4VarC = ps2.c(str2);
            mu2Var.a((mu2) cv4VarC.a);
            for (String str3 : (List) cv4VarC.b) {
                if (!arrayList2.contains(str3)) {
                    arrayList2.add(str3);
                }
            }
        }
        Iterator it3 = listX1.iterator();
        while (it3.hasNext()) {
            for (String str4 : ((ns2) it3.next()).c) {
                if (!arrayList2.contains(str4)) {
                    arrayList2.add(str4);
                }
            }
        }
        nt2Var.e = mu2Var;
        if (nt2Var.l) {
            nt2Var.e = new mu2(mu2Var.a, mu2Var.c, mu2Var.d, mu2Var.e, mu2Var.f, mu2Var.g, mu2Var.h, 536870658);
        }
        ArrayList arrayListQ1 = v01.q1(list, nt2Var);
        ArrayList arrayList5 = nt2Var.f;
        int size4 = arrayList5.size();
        while (i2 < size4) {
            Object obj2 = arrayList5.get(i2);
            i2++;
            h((nt2) obj2, arrayListQ1, arrayList, arrayList2);
        }
    }

    public Integer a(int i, String str) {
        int i2 = i;
        while (i2 < ((String) this.c).length()) {
            String str2 = str;
            if (wp6.q0(i2, 0, str.length(), (String) this.c, str2, true)) {
                return Integer.valueOf(i2);
            }
            i2++;
            str = str2;
        }
        return null;
    }

    public int b(int i) {
        int[] iArr = (int[]) this.d;
        return iArr[fr4.C(i, 0, iArr.length - 1)];
    }

    public nd4 c(String str) {
        md4 md4Var;
        str.getClass();
        u37 u37Var = (u37) this.f;
        if (u37Var == null || (md4Var = (md4) u37Var.getValue()) == null) {
            return null;
        }
        int i = od4.e;
        Uri uri = Uri.parse("android-app://androidx.navigation/".concat(str));
        uri.getClass();
        Bundle bundleD = md4Var.d(uri, (LinkedHashMap) this.e);
        if (bundleD == null) {
            return null;
        }
        return new nd4((od4) this.d, bundleD, md4Var.l, md4Var.b(uri), false);
    }

    public void f(int i, String str) {
        if (((ys2) this.e) == null) {
            this.e = new ys2(b(i), str);
        }
    }

    public void g(String str) {
        ArrayList arrayList = (ArrayList) this.a;
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
    }

    public ju2(od4 od4Var) {
        this.d = od4Var;
        this.a = new ArrayList();
        this.e = new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.Serializable, lr2[]] */
    public ju2() {
        this.c = new lr2[32];
        this.d = new float[32];
        this.e = new byte[32];
        nb4 nb4Var = n16.a;
        this.a = new nb4();
        this.f = new nb4();
    }
}
