package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zt7 {
    public static final void a(String str, q01 q01Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1012290505);
        int i2 = 2;
        int i3 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.e(q01Var.ordinal()) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            wy0.a(false, qg7.Y(896033789, new j0(i2, q01Var, str), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j0(i, 3, q01Var, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0087  */
    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x009c  */
    /* JADX WARN: Code duplicated, block: B:39:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x0103  */
    /* JADX WARN: Code duplicated, block: B:52:0x0106  */
    /* JADX WARN: Code duplicated, block: B:54:0x010d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(int i, b61 b61Var, u84 u84Var, String str) {
        u84 u84Var2;
        h61 h61Var;
        List listZ0;
        ArrayList arrayList;
        int i2;
        int i3;
        Object wt7Var;
        String str2;
        ArrayList arrayList2;
        String str3;
        q01 q01VarResolve;
        String string;
        String string2;
        String string3;
        List listO0;
        Object obj;
        r84 r84Var;
        boolean z;
        str.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1106387823);
        int i4 = i | (h61Var2.g(str) ? 4 : 2) | 48;
        boolean z2 = true;
        boolean z3 = false;
        if (h61Var2.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z4 = (i4 & 14) == 4;
            Object objR = h61Var2.R();
            if (z4) {
                listZ0 = pp6.Z0(str, new String[]{"```"});
                if (listZ0.size() <= 1) {
                    string3 = pp6.h1(str).toString();
                    if (string3.length() == 0) {
                        listO0 = fy1.a;
                    } else {
                        listO0 = w70.o0(new xt7(string3));
                    }
                    arrayList = listO0;
                } else {
                    arrayList = new ArrayList();
                    i2 = 0;
                    for (Object obj2 : listZ0) {
                        i3 = i2 + 1;
                        wt7Var = null;
                        if (i2 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        str2 = (String) obj2;
                        if (i2 % 2 == 0) {
                            string2 = pp6.h1(str2).toString();
                            if (string2.length() <= 0) {
                                string2 = null;
                            }
                            if (string2 != null) {
                                wt7Var = new xt7(string2);
                            }
                        } else {
                            arrayList2 = new ArrayList(pp6.Z0(str2, new String[]{"\n"}));
                            str3 = (String) v01.a1(arrayList2);
                            q01VarResolve = q01.python;
                            if (str3 != null) {
                                q01.a aVar = q01.Companion;
                                String lowerCase = pp6.h1(str3).toString().toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                q01VarResolve = aVar.resolve(lowerCase);
                                arrayList2.remove(0);
                            }
                            string = pp6.h1(v01.g1(arrayList2, "\n", null, null, null, 62)).toString();
                            if (string.length() <= 0) {
                                string = null;
                            }
                            if (string != null) {
                                wt7Var = new wt7(q01VarResolve, string);
                            }
                        }
                        if (wt7Var != null) {
                            arrayList.add(wt7Var);
                        }
                        i2 = i3;
                    }
                }
                h61Var2.o0(arrayList);
                obj = arrayList;
            } else {
                obj = objR;
                if (objR == a61.a) {
                    listZ0 = pp6.Z0(str, new String[]{"```"});
                    if (listZ0.size() <= 1) {
                        string3 = pp6.h1(str).toString();
                        if (string3.length() == 0) {
                            listO0 = fy1.a;
                        } else {
                            listO0 = w70.o0(new xt7(string3));
                        }
                        arrayList = listO0;
                    } else {
                        arrayList = new ArrayList();
                        i2 = 0;
                        while (r3.hasNext()) {
                            i3 = i2 + 1;
                            wt7Var = null;
                            if (i2 >= 0) {
                                w70.B0();
                                throw null;
                            }
                            str2 = (String) obj2;
                            if (i2 % 2 == 0) {
                                string2 = pp6.h1(str2).toString();
                                if (string2.length() <= 0) {
                                    string2 = null;
                                }
                                if (string2 != null) {
                                    wt7Var = new xt7(string2);
                                }
                            } else {
                                arrayList2 = new ArrayList(pp6.Z0(str2, new String[]{"\n"}));
                                str3 = (String) v01.a1(arrayList2);
                                q01VarResolve = q01.python;
                                if (str3 != null && !pp6.x0(str3, " ", false) && str3.length() < 20) {
                                    q01.a aVar2 = q01.Companion;
                                    String lowerCase2 = pp6.h1(str3).toString().toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    q01VarResolve = aVar2.resolve(lowerCase2);
                                    arrayList2.remove(0);
                                }
                                string = pp6.h1(v01.g1(arrayList2, "\n", null, null, null, 62)).toString();
                                if (string.length() <= 0) {
                                    string = null;
                                }
                                if (string != null) {
                                    wt7Var = new wt7(q01VarResolve, string);
                                }
                            }
                            if (wt7Var != null) {
                                arrayList.add(wt7Var);
                            }
                            i2 = i3;
                        }
                    }
                    h61Var2.o0(arrayList);
                    obj = arrayList;
                }
            }
            List list = (List) obj;
            r84 r84Var2 = r84.b;
            u84 u84VarE = ec6.e(r84Var2, 1.0f);
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.r, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            Iterator itU = gx4.u(h61Var2, u84VarD0, w51.d, 1719171814, list);
            h61 h61Var3 = h61Var2;
            while (itU.hasNext()) {
                yt7 yt7Var = (yt7) itU.next();
                if (yt7Var instanceof xt7) {
                    h61Var3.e0(-2132605);
                    String str4 = ((xt7) yt7Var).a;
                    str4.getClass();
                    v67 v67VarPlainTextBlock = w67.plainTextBlock(wp6.s0(wp6.s0(str4, "[answer]", "**"), "[/answer]", "**"));
                    long jQ0 = fr4.q0(17);
                    h61 h61Var4 = h61Var3;
                    r84Var = r84Var2;
                    z = z3 ? 1 : 0;
                    kw5.e(v67VarPlainTextBlock, null, jQ0, null, null, 0, false, false, false, false, 0L, 0L, null, 0L, null, null, null, null, 0L, h61Var4, 384, 0, 1048570);
                    h61Var3 = h61Var4;
                    h61Var3.q(z);
                } else {
                    r84Var = r84Var2;
                    z = z3;
                    if (!(yt7Var instanceof wt7)) {
                        throw pp3.g(h61Var3, -2134359, z);
                    }
                    h61Var3.e0(-2126375);
                    wt7 wt7Var2 = (wt7) yt7Var;
                    a(wt7Var2.a, wt7Var2.b, h61Var3, z ? 1 : 0);
                    h61Var3.q(z);
                }
                z3 = z;
                r84Var2 = r84Var;
                z2 = true;
                h61Var3 = h61Var3;
            }
            h61Var3.q(z3);
            h61Var3.q(true);
            u84Var2 = r84Var2;
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            u84Var2 = u84Var;
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var2, i, 7);
        }
    }
}
