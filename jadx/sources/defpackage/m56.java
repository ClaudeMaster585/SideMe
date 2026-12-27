package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m56 {
    public final t84 a;
    public final boolean b;
    public final tc3 c;
    public final g56 d;
    public boolean e;
    public m56 f;
    public final int g;

    public m56(t84 t84Var, boolean z, tc3 tc3Var, g56 g56Var) {
        this.a = t84Var;
        this.b = z;
        this.c = tc3Var;
        this.d = g56Var;
        this.g = tc3Var.b;
    }

    public static /* synthetic */ List j(int i, m56 m56Var) {
        return m56Var.i((i & 1) != 0 ? !m56Var.b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [t84] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final wq5 a(fh4 fh4Var) {
        ?? S;
        m56 m56VarL = l();
        if (m56VarL == null) {
            return wq5.e;
        }
        t84 t84Var = m56VarL.c.K.f;
        if ((t84Var.d & 8) == 0) {
            S = 0;
            break;
        }
        loop0: while (true) {
            if (t84Var != null) {
                if ((t84Var.c & 8) != 0) {
                    S = t84Var;
                    ?? wb4Var = 0;
                    while (S != 0) {
                        if (S instanceof k56) {
                            if (((k56) S).h()) {
                                break loop0;
                            }
                        } else if ((S.c & 8) != 0 && (S instanceof sn1)) {
                            t84 t84Var2 = ((sn1) S).t;
                            int i = 0;
                            S = S;
                            wb4Var = wb4Var;
                            while (t84Var2 != null) {
                                if ((t84Var2.c & 8) != 0) {
                                    i++;
                                    wb4Var = wb4Var;
                                    if (i == 1) {
                                        S = t84Var2;
                                    } else {
                                        if (wb4Var == 0) {
                                            wb4Var = new wb4(new t84[16]);
                                        }
                                        if (S != 0) {
                                            wb4Var.b(S);
                                            S = 0;
                                        }
                                        wb4Var.b(t84Var2);
                                    }
                                }
                                t84Var2 = t84Var2.f;
                                S = S;
                                wb4Var = wb4Var;
                            }
                            if (i == 1) {
                            }
                        }
                        S = i80.s(wb4Var);
                    }
                }
                if ((t84Var.d & 8) != 0) {
                    t84Var = t84Var.f;
                }
            }
            S = 0;
            break;
        }
        k56 k56Var = (k56) S;
        fh4 fh4VarT = k56Var != null ? i80.T(k56Var, 8) : null;
        return fh4VarT == null ? m56VarL.a(fh4Var) : fh4VarT.T(fh4Var, true);
    }

    public final m56 b(ix5 ix5Var, ue2 ue2Var) {
        g56 g56Var = new g56();
        g56Var.c = false;
        g56Var.d = false;
        ue2Var.invoke(g56Var);
        m56 m56Var = new m56(new l56(ue2Var), false, new tc3(true, this.g + (ix5Var != null ? 1000000000 : 2000000000)), g56Var);
        m56Var.e = true;
        m56Var.f = this;
        return m56Var;
    }

    public final void c(tc3 tc3Var, ArrayList arrayList) {
        wb4 wb4VarZ = tc3Var.z();
        Object[] objArr = wb4VarZ.a;
        int i = wb4VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (tc3Var2.I() && !tc3Var2.V) {
                if (tc3Var2.K.d(8)) {
                    arrayList.add(wt4.c(tc3Var2, this.b));
                } else {
                    c(tc3Var2, arrayList);
                }
            }
        }
    }

    public final fh4 d() {
        if (!this.e) {
            k56 k56VarF = f();
            return k56VarF != null ? i80.T(k56VarF, 8) : this.c.K.c;
        }
        m56 m56VarL = l();
        if (m56VarL != null) {
            return m56VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        p(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            m56 m56Var = (m56) arrayList.get(size2);
            if (m56Var.m()) {
                arrayList2.add(m56Var);
            } else if (!m56Var.d.d) {
                m56Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [t84] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v10 */
    public final k56 f() {
        ?? S;
        boolean z = this.d.c;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        tc3 tc3Var = this.c;
        if (!z) {
            t84 t84Var = tc3Var.K.f;
            if ((t84Var.d & 8) != 0) {
                loop3: while (t84Var != null) {
                    if ((t84Var.c & 8) != 0) {
                        S = t84Var;
                        ?? wb4Var = 0;
                        while (true) {
                            if (S != 0) {
                                if (S instanceof k56) {
                                    if (((k56) S).h()) {
                                        r4 = S;
                                    }
                                } else if ((S.c & 8) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 8) != 0) {
                                            i++;
                                            wb4Var = wb4Var;
                                            if (i == 1) {
                                                S = t84Var2;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var2);
                                            }
                                        }
                                        t84Var2 = t84Var2.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                    }
                    if ((t84Var.d & 8) == 0) {
                        break;
                    }
                    t84Var = t84Var.f;
                }
            }
        } else {
            t84 t84Var3 = tc3Var.K.f;
            if ((t84Var3.d & 8) != 0) {
                S = 0;
                while (t84Var3 != null) {
                    if ((t84Var3.c & 8) != 0) {
                        ?? S2 = t84Var3;
                        ?? wb4Var2 = 0;
                        while (S2 != 0) {
                            if (S2 instanceof k56) {
                                k56 k56Var = (k56) S2;
                                if (k56Var.h()) {
                                    if (k56Var.I0()) {
                                        return k56Var;
                                    }
                                    if (S == 0) {
                                        S = k56Var;
                                    }
                                }
                            } else if ((S2.c & 8) != 0 && (S2 instanceof sn1)) {
                                t84 t84Var4 = ((sn1) S2).t;
                                int i2 = 0;
                                S2 = S2;
                                wb4Var2 = wb4Var2;
                                while (t84Var4 != null) {
                                    if ((t84Var4.c & 8) != 0) {
                                        i2++;
                                        wb4Var2 = wb4Var2;
                                        if (i2 == 1) {
                                            S2 = t84Var4;
                                        } else {
                                            if (wb4Var2 == 0) {
                                                wb4Var2 = new wb4(new t84[16]);
                                            }
                                            if (S2 != 0) {
                                                wb4Var2.b(S2);
                                                S2 = 0;
                                            }
                                            wb4Var2.b(t84Var4);
                                        }
                                    }
                                    t84Var4 = t84Var4.f;
                                    S2 = S2;
                                    wb4Var2 = wb4Var2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            S2 = i80.s(wb4Var2);
                        }
                    }
                    if ((t84Var3.d & 8) == 0) {
                        break;
                    }
                    t84Var3 = t84Var3.f;
                    S = S;
                }
                r4 = S;
            }
        }
        return (k56) r4;
    }

    public final wq5 g() {
        fh4 fh4VarD = d();
        if (fh4VarD != null) {
            if (!fh4VarD.f1().r) {
                fh4VarD = null;
            }
            if (fh4VarD != null) {
                return u90.O(fh4VarD).T(fh4VarD, true);
            }
        }
        return wq5.e;
    }

    public final wq5 h() {
        fh4 fh4VarD = d();
        if (fh4VarD != null) {
            if (!fh4VarD.f1().r) {
                fh4VarD = null;
            }
            if (fh4VarD != null) {
                return u90.z(fh4VarD, true);
            }
        }
        return wq5.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.d) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!m()) {
            return p(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final g56 k() {
        boolean zM = m();
        g56 g56Var = this.d;
        if (!zM) {
            return g56Var;
        }
        g56 g56VarC = g56Var.c();
        o(new ArrayList(), g56VarC);
        return g56VarC;
    }

    public final m56 l() {
        tc3 tc3VarW;
        m56 m56Var = this.f;
        if (m56Var != null) {
            return m56Var;
        }
        tc3 tc3Var = this.c;
        boolean z = this.b;
        if (!z) {
            tc3VarW = null;
            break;
        }
        tc3VarW = tc3Var.w();
        while (true) {
            if (tc3VarW == null) {
                tc3VarW = null;
                break;
            }
            g56 g56VarY = tc3VarW.y();
            if (g56VarY != null && g56VarY.c) {
                break;
            }
            tc3VarW = tc3VarW.w();
        }
        if (tc3VarW == null) {
            for (tc3 tc3VarW2 = tc3Var.w(); tc3VarW2 != null; tc3VarW2 = tc3VarW2.w()) {
                if (tc3VarW2.K.d(8)) {
                    tc3VarW = tc3VarW2;
                }
            }
            tc3VarW = null;
        }
        if (tc3VarW == null) {
            return null;
        }
        return wt4.c(tc3VarW, z);
    }

    public final boolean m() {
        return this.b && this.d.c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    public final boolean n() {
        if (this.e || !j(4, this).isEmpty()) {
            return false;
        }
        tc3 tc3VarW = this.c.w();
        while (tc3VarW != null) {
            g56 g56VarY = tc3VarW.y();
            if (g56VarY != null && g56VarY.c) {
                if (tc3VarW == null) {
                    return true;
                }
                return false;
            }
            tc3VarW = tc3VarW.w();
        }
        tc3VarW = null;
        if (tc3VarW == null) {
            return true;
        }
        return false;
    }

    public final void o(ArrayList arrayList, g56 g56Var) {
        if (this.d.d) {
            return;
        }
        p(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            m56 m56Var = (m56) arrayList.get(size2);
            if (!m56Var.m()) {
                g56Var.f(m56Var.d);
                m56Var.o(arrayList, g56Var);
            }
        }
    }

    public final List p(ArrayList arrayList, boolean z) {
        if (this.e) {
            return fy1.a;
        }
        c(this.c, arrayList);
        if (z) {
            g56 g56Var = this.d;
            mb4 mb4Var = g56Var.a;
            Object objG = mb4Var.g(r56.y);
            if (objG == null) {
                objG = null;
            }
            ix5 ix5Var = (ix5) objG;
            if (ix5Var != null && g56Var.c && !arrayList.isEmpty()) {
                arrayList.add(b(ix5Var, new ke(ix5Var, 28)));
            }
            u56 u56Var = r56.a;
            if (mb4Var.c(u56Var) && !arrayList.isEmpty() && g56Var.c) {
                Object objG2 = mb4Var.g(u56Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) v01.a1(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new zv2(str, 1)));
                }
            }
        }
        return arrayList;
    }
}
