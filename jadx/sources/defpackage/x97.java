package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class x97 {
    public final tv4 a = hr4.L(null);
    public mo b;
    public final gf6 c;

    public x97(mo moVar) {
        h17 h17Var = new h17(23);
        moVar.getClass();
        ko koVar = new ko(moVar);
        ArrayList arrayList = koVar.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) h17Var.invoke(((jo) arrayList.get(i)).a(z02.INVALID_ID));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                lo loVar = (lo) list.get(i2);
                arrayList3.add(new jo(loVar.a, loVar.b, loVar.c, loVar.d));
            }
            a11.L0(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = koVar.g();
        this.c = new gf6();
    }

    public static lo c(lo loVar, t97 t97Var) {
        z94 z94Var = t97Var.b;
        int iC = z94Var.c(z94Var.f - 1, false);
        if (loVar.b < iC) {
            return lo.a(loVar, null, Math.min(loVar.c, iC), 11);
        }
        return null;
    }

    public final void a(b61 b61Var, int i) {
        boolean z;
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1154651354);
        char c = 2;
        int i3 = (h61Var.i(this) ? 4 : 2) | i;
        boolean z2 = false;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            yl ylVar = (yl) h61Var.k(a71.r);
            mo moVar = this.b;
            List listA = moVar.a(moVar.b.length());
            int size = listA.size();
            int i4 = 0;
            while (i4 < size) {
                lo loVar = (lo) listA.get(i4);
                int i5 = loVar.b;
                Object obj = loVar.a;
                char c2 = c;
                if (i5 != loVar.c) {
                    h61Var.e0(725478935);
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    Object objF = objR;
                    if (objR == xj0Var) {
                        objF = cf0.f(h61Var);
                    }
                    qa4 qa4Var = (qa4) objF;
                    u84 u84VarU = x33.U(r84.b, new vn4(26, this, loVar));
                    Object objR2 = h61Var.R();
                    Object obj2 = objR2;
                    if (objR2 == xj0Var) {
                        h17 h17Var = new h17(24);
                        h61Var.o0(h17Var);
                        obj2 = h17Var;
                    }
                    u84 u84VarV = y66.v(j56.b(u84VarU, z2, (ue2) obj2).then(new fa7(new jd(10, this, loVar))), qa4Var);
                    e95.a.getClass();
                    u84 u84VarQ = ht4.Q(u84VarV, rh.p);
                    boolean zI = h61Var.i(this) | h61Var.g(loVar) | h61Var.i(ylVar);
                    Object objR3 = h61Var.R();
                    Object obj3 = objR3;
                    if (zI || objR3 == xj0Var) {
                        rv5 rv5Var = new rv5(this, loVar, ylVar);
                        h61Var.o0(rv5Var);
                        obj3 = rv5Var;
                    }
                    fe0.a(0, h61Var, e83.v(u84VarQ, qa4Var, (Function0) obj3));
                    uv3 uv3Var = (uv3) obj;
                    y97 y97VarA = uv3Var.a();
                    if (y97VarA != null) {
                        if (y97VarA.a == null && y97VarA.b == null && y97VarA.c == null && y97VarA.d == null) {
                            i2 = 716130110;
                            z = false;
                        } else {
                            h61Var.e0(726303039);
                            Object objR4 = h61Var.R();
                            Object obj4 = objR4;
                            if (objR4 == xj0Var) {
                                vv3 vv3Var = new vv3(qa4Var);
                                h61Var.o0(vv3Var);
                                obj4 = vv3Var;
                            }
                            vv3 vv3Var2 = (vv3) obj4;
                            Object objR5 = h61Var.R();
                            boolean z3 = false;
                            Object obj5 = objR5;
                            if (objR5 == xj0Var) {
                                k40 k40Var = new k40(vv3Var2, z3 ? 1 : 0, 26);
                                h61Var.o0(k40Var);
                                obj5 = k40Var;
                            }
                            y33.l(h61Var, (if2) obj5, ui7.a);
                            qv4 qv4Var = vv3Var2.b;
                            qv4 qv4Var2 = vv3Var2.b;
                            Boolean boolValueOf = Boolean.valueOf((qv4Var.h() & 2) != 0);
                            Boolean boolValueOf2 = Boolean.valueOf((qv4Var2.h() & 1) != 0);
                            Boolean boolValueOf3 = Boolean.valueOf((qv4Var2.h() & 4) != 0);
                            y97 y97VarA2 = uv3Var.a();
                            eg6 eg6Var = y97VarA2 != null ? y97VarA2.a : null;
                            y97 y97VarA3 = uv3Var.a();
                            eg6 eg6Var2 = y97VarA3 != null ? y97VarA3.b : null;
                            y97 y97VarA4 = uv3Var.a();
                            eg6 eg6Var3 = y97VarA4 != null ? y97VarA4.c : null;
                            y97 y97VarA5 = uv3Var.a();
                            Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, eg6Var, eg6Var2, eg6Var3, y97VarA5 != null ? y97VarA5.d : null};
                            boolean zI2 = h61Var.i(this) | h61Var.g(loVar);
                            Object objR6 = h61Var.R();
                            Object obj6 = objR6;
                            if (zI2 || objR6 == xj0Var) {
                                vn4 vn4Var = new vn4(this, loVar, vv3Var2, 27);
                                h61Var.o0(vn4Var);
                                obj6 = vn4Var;
                            }
                            b(objArr, (ue2) obj6, h61Var, (i3 << 6) & 896);
                            z = false;
                        }
                        h61Var.q(z);
                    } else {
                        z = false;
                        i2 = 716130110;
                    }
                    h61Var.e0(i2);
                    h61Var.q(z);
                } else {
                    z = z2;
                    h61Var.e0(716130110);
                }
                h61Var.q(z);
                i4++;
                z2 = z;
                c = c2;
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(this, i, 27);
        }
    }

    public final void b(Object[] objArr, ue2 ue2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2083052099);
        int i2 = (i & 48) == 0 ? (h61Var.i(ue2Var) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= h61Var.i(this) ? 256 : 128;
        }
        h61Var.b0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (h61Var.e(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= h61Var.i(obj) ? 4 : 0;
        }
        h61Var.q(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            so2 so2Var = new so2(2);
            so2Var.a(ue2Var);
            so2Var.b(objArr);
            ArrayList arrayList = so2Var.b;
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zI = h61Var.i(this) | ((i3 & 112) == 32);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new m60(this, ue2Var, i4);
                h61Var.o0(objR);
            }
            y33.h(array, (ue2) objR, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 24, this, objArr, ue2Var);
        }
    }
}
