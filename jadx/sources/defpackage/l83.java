package defpackage;

import com.sideme.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l83 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ l83(List list, int i) {
        this.a = i;
        this.b = list;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0088 A[LOOP:0: B:19:0x0058->B:30:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3 A[LOOP:2: B:36:0x0093->B:47:0x00c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x002e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x002e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002e  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        String str;
        cv4 cv4Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a80 a80Var = s47.p;
                    r84 r84Var = r84.b;
                    u84 u84VarL0 = o08.L0(0.0f, 18.0f, 1, e83.p(ec6.e(r84Var, 1.0f), ke6.s(list, 0.0f, 0.0f, 14), null, 6));
                    ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    ht4.e(h61Var, uy5.a(r84Var));
                    q97.b(is4.J(h61Var, R.string.heart_get_unlimited_keys), null, b11.b, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                    ht4.e(h61Var, uy5.a(r84Var));
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7.a;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                if (list.size() == 1) {
                    String str5 = (String) v01.u1(list);
                    int iI0 = pp6.I0(charSequence, str5, iIntValue2, false, 4);
                    if (iI0 < 0) {
                        cv4Var = null;
                    } else {
                        cv4Var = new cv4(Integer.valueOf(iI0), str5);
                    }
                } else {
                    if (iIntValue2 < 0) {
                        iIntValue2 = 0;
                    }
                    g13 g13Var = new g13(iIntValue2, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = g13Var.c;
                    int i3 = g13Var.b;
                    if (z) {
                        if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                            cv4Var = null;
                        } else {
                            while (true) {
                                Iterator it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        cv4Var = new cv4(Integer.valueOf(iIntValue2), str3);
                                    } else if (iIntValue2 != i3) {
                                        iIntValue2 += i2;
                                    } else {
                                        cv4Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue2, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    cv4Var = new cv4(Integer.valueOf(iIntValue2), str3);
                                } else if (iIntValue2 != i3) {
                                    iIntValue2 += i2;
                                } else {
                                    cv4Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                        cv4Var = null;
                    } else {
                        int i4 = iIntValue2;
                        while (true) {
                            Iterator it2 = list.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    cv4Var = new cv4(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    cv4Var = null;
                                }
                            } while (!pp6.R0(str2, 0, charSequence, i4, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                cv4Var = new cv4(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                cv4Var = null;
                            }
                        }
                    }
                }
                if (cv4Var != null) {
                    return new cv4(cv4Var.a, Integer.valueOf(((String) cv4Var.b).length()));
                }
                return null;
        }
    }
}
