package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jt4 implements u44 {
    public final ue2 a;
    public final boolean b;
    public final j87 c;
    public final h87 d;
    public final zt4 e;
    public final float f;

    public jt4(ue2 ue2Var, boolean z, j87 j87Var, h87 h87Var, zt4 zt4Var, float f) {
        this.a = ue2Var;
        this.b = z;
        this.c = j87Var;
        this.d = h87Var;
        this.e = zt4Var;
        this.f = f;
    }

    public static final int e(int i, jt4 jt4Var, int i2, int i3, k75 k75Var, k75 k75Var2) {
        if (jt4Var.b) {
            i3 = Math.round(((i2 - k75Var2.b) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (k75Var != null ? k75Var.b : 0) / 2);
    }

    public final int a(q33 q33Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, pb0.T(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        zt4 zt4Var = this.e;
        float fL0 = q33Var.l0(zt4Var.d());
        return ya1.f(Math.max(i, Math.max(i2, n44.T(pb0.S(fL0, Math.max(fL0, i6 / 2.0f), f) + i5 + q33Var.l0(zt4Var.a())))) + i8, j);
    }

    public final int b(q33 q33Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, pb0.T(f, i6, 0))) + i + i2;
        zt4 zt4Var = this.e;
        cc3 cc3Var = cc3.a;
        return ya1.g(Math.max(iMax, n44.T((i6 + q33Var.l0(zt4Var.c(cc3Var) + zt4Var.b(cc3Var))) * f)), j);
    }

    public final int c(q33 q33Var, List list, int i, if2 if2Var) {
        Object obj;
        int iB0;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        jt4 jt4Var = this;
        float fInvoke = jt4Var.d.invoke();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (y33.D(pb0.M((p44) obj), "Leading")) {
                break;
            }
            i2++;
        }
        p44 p44Var = (p44) obj;
        if (p44Var != null) {
            iB0 = pb0.b0(i, p44Var.x(Integer.MAX_VALUE));
            iIntValue = ((Number) if2Var.invoke(p44Var, Integer.valueOf(i))).intValue();
        } else {
            iB0 = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i3);
            if (y33.D(pb0.M((p44) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        p44 p44Var2 = (p44) obj2;
        if (p44Var2 != null) {
            iB0 = pb0.b0(iB0, p44Var2.x(Integer.MAX_VALUE));
            iIntValue2 = ((Number) if2Var.invoke(p44Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i4);
            if (y33.D(pb0.M((p44) obj3), "Label")) {
                break;
            }
            i4++;
        }
        Object obj8 = (p44) obj3;
        int iIntValue5 = obj8 != null ? ((Number) if2Var.invoke(obj8, Integer.valueOf(pb0.T(fInvoke, iB0, i)))).intValue() : 0;
        int size4 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i5);
            if (y33.D(pb0.M((p44) obj4), "Prefix")) {
                break;
            }
            i5++;
        }
        p44 p44Var3 = (p44) obj4;
        if (p44Var3 != null) {
            iIntValue3 = ((Number) if2Var.invoke(p44Var3, Integer.valueOf(iB0))).intValue();
            iB0 = pb0.b0(iB0, p44Var3.x(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i6);
            if (y33.D(pb0.M((p44) obj5), "Suffix")) {
                break;
            }
            i6++;
        }
        p44 p44Var4 = (p44) obj5;
        if (p44Var4 != null) {
            iIntValue4 = ((Number) if2Var.invoke(p44Var4, Integer.valueOf(iB0))).intValue();
            iB0 = pb0.b0(iB0, p44Var4.x(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj9 = list.get(i7);
            if (y33.D(pb0.M((p44) obj9), "TextField")) {
                int iIntValue6 = ((Number) if2Var.invoke(obj9, Integer.valueOf(iB0))).intValue();
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i8);
                    if (y33.D(pb0.M((p44) obj6), "Hint")) {
                        break;
                    }
                    i8++;
                }
                Object obj10 = (p44) obj6;
                int iIntValue7 = obj10 != null ? ((Number) if2Var.invoke(obj10, Integer.valueOf(iB0))).intValue() : 0;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i9);
                    if (y33.D(pb0.M((p44) obj7), "Supporting")) {
                        break;
                    }
                    i9++;
                }
                Object obj11 = (p44) obj7;
                return jt4Var.a(q33Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, obj11 != null ? ((Number) if2Var.invoke(obj11, Integer.valueOf(i))).intValue() : 0, ya1.b(0, 0, 0, 15), fInvoke);
            }
            i7++;
            iIntValue4 = iIntValue4;
            jt4Var = this;
            iIntValue3 = iIntValue3;
        }
        jw3.b("Collection contains no element matching the predicate.");
        qz1.k();
        return 0;
    }

    public final int d(q33 q33Var, List list, int i, if2 if2Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (y33.D(pb0.M((p44) obj7), "TextField")) {
                int iIntValue = ((Number) if2Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (y33.D(pb0.M((p44) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                p44 p44Var = (p44) obj2;
                int iIntValue2 = p44Var != null ? ((Number) if2Var.invoke(p44Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (y33.D(pb0.M((p44) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                p44 p44Var2 = (p44) obj3;
                int iIntValue3 = p44Var2 != null ? ((Number) if2Var.invoke(p44Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (y33.D(pb0.M((p44) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                p44 p44Var3 = (p44) obj4;
                int iIntValue4 = p44Var3 != null ? ((Number) if2Var.invoke(p44Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (y33.D(pb0.M((p44) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                p44 p44Var4 = (p44) obj5;
                int iIntValue5 = p44Var4 != null ? ((Number) if2Var.invoke(p44Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (y33.D(pb0.M((p44) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                p44 p44Var5 = (p44) obj6;
                int iIntValue6 = p44Var5 != null ? ((Number) if2Var.invoke(p44Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (y33.D(pb0.M((p44) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                p44 p44Var6 = (p44) obj;
                return b(q33Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, p44Var6 != null ? ((Number) if2Var.invoke(p44Var6, Integer.valueOf(i))).intValue() : 0, ya1.b(0, 0, 0, 15), this.d.invoke());
            }
        }
        jw3.b("Collection contains no element matching the predicate.");
        qz1.k();
        return 0;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        return c(q33Var, list, i, new y91(23));
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        return d(q33Var, list, i, new y91(22));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r1v17 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final defpackage.v44 mo3measure3p2s80s(defpackage.w44 r44, java.util.List r45, long r46) {
        /*
            Method dump skipped, instruction units count: 1133
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt4.mo3measure3p2s80s(w44, java.util.List, long):v44");
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        return c(q33Var, list, i, new y91(21));
    }

    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        return d(q33Var, list, i, new y91(24));
    }
}
