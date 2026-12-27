package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yc7 implements u44 {
    public final m62 a;
    public final float b;

    public yc7(m62 m62Var, float f) {
        this.a = m62Var;
        this.b = f;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        Integer numValueOf;
        int iX0 = q33Var.x0(this.b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p44) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p44) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iX0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        int size = list.size();
        int iX = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iX += ((p44) list.get(i2)).x(i);
        }
        return iX;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(final w44 w44Var, List list, final long j) {
        int iH;
        int size = list.size();
        final int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            p44 p44Var = (p44) list.get(i2);
            if (y33.D(o08.A0(p44Var), "navigationIcon")) {
                final k75 k75VarZ = p44Var.z(xa1.a(j, 0, 0, 0, 0, 14));
                int size2 = list.size();
                int i3 = 0;
                while (i3 < size2) {
                    p44 p44Var2 = (p44) list.get(i3);
                    if (y33.D(o08.A0(p44Var2), "actionIcons")) {
                        final k75 k75VarZ2 = p44Var2.z(xa1.a(j, 0, 0, 0, 0, 14));
                        if (xa1.h(j) == Integer.MAX_VALUE) {
                            iH = xa1.h(j);
                        } else {
                            iH = (xa1.h(j) - k75VarZ.a) - k75VarZ2.a;
                            if (iH < 0) {
                                iH = 0;
                            }
                        }
                        int i4 = iH;
                        int size3 = list.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            p44 p44Var3 = (p44) list.get(i5);
                            if (y33.D(o08.A0(p44Var3), "title")) {
                                final k75 k75VarZ3 = p44Var3.z(xa1.a(j, 0, i4, 0, 0, 12));
                                ir2 ir2Var = he.b;
                                int iC0 = k75VarZ3.c0(ir2Var) != Integer.MIN_VALUE ? k75VarZ3.c0(ir2Var) : 0;
                                float fInvoke = this.a.invoke();
                                int iT = Float.isNaN(fInvoke) ? 0 : n44.T(fInvoke);
                                final int iMax = Math.max(w44Var.x0(this.b), k75VarZ3.b);
                                if (xa1.g(j) == Integer.MAX_VALUE) {
                                    i = iMax;
                                } else {
                                    int i6 = iT + iMax;
                                    if (i6 >= 0) {
                                        i = i6;
                                    }
                                }
                                final int i7 = iC0;
                                return w44Var.P(xa1.h(j), i, gy1.a, new ue2(i, k75VarZ3, k75VarZ2, j, w44Var, this, i7, iMax) { // from class: xc7
                                    public final /* synthetic */ int b;
                                    public final /* synthetic */ k75 c;
                                    public final /* synthetic */ k75 d;
                                    public final /* synthetic */ long e;
                                    public final /* synthetic */ w44 f;

                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj) {
                                        int iH2;
                                        j75 j75Var = (j75) obj;
                                        k75 k75Var = this.a;
                                        int i8 = k75Var.b;
                                        int i9 = this.b;
                                        j75Var.n(0.0f, 0, (i9 - i8) / 2, k75Var);
                                        int iMax2 = Math.max(this.f.x0(yq.c), k75Var.a);
                                        k75 k75Var2 = this.d;
                                        int i10 = k75Var2.a;
                                        k75 k75Var3 = this.c;
                                        int i11 = k75Var3.a;
                                        long j2 = this.e;
                                        int iRound = Math.round((1.0f - 1.0f) * ((xa1.h(j2) - i11) / 2.0f));
                                        if (iRound >= iMax2) {
                                            if (k75Var3.a + iRound > xa1.h(j2) - i10) {
                                                iH2 = (xa1.h(j2) - i10) - (k75Var3.a + iRound);
                                            }
                                            j75Var.n(0.0f, iRound, (i9 - k75Var3.b) / 2, k75Var3);
                                            j75Var.n(0.0f, xa1.h(j2) - k75Var2.a, (i9 - k75Var2.b) / 2, k75Var2);
                                            return ui7.a;
                                        }
                                        iH2 = iMax2 - iRound;
                                        iRound += iH2;
                                        j75Var.n(0.0f, iRound, (i9 - k75Var3.b) / 2, k75Var3);
                                        j75Var.n(0.0f, xa1.h(j2) - k75Var2.a, (i9 - k75Var2.b) / 2, k75Var2);
                                        return ui7.a;
                                    }
                                });
                            }
                            i5++;
                            this = this;
                        }
                        jw3.b("Collection contains no element matching the predicate.");
                        qz1.k();
                        return null;
                    }
                    i3++;
                    this = this;
                }
                jw3.b("Collection contains no element matching the predicate.");
                qz1.k();
                return null;
            }
        }
        jw3.b("Collection contains no element matching the predicate.");
        qz1.k();
        return null;
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        Integer numValueOf;
        int iX0 = q33Var.x0(this.b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p44) list.get(0)).Y(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p44) list.get(i2)).Y(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iX0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        int size = list.size();
        int iP = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iP += ((p44) list.get(i2)).p(i);
        }
        return iP;
    }
}
