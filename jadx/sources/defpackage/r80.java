package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r80 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r80(ic4 ic4Var, hc4 hc4Var) {
        this.a = 7;
        this.b = ic4Var;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x0581  */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2 = this.a;
        int i3 = 5;
        int i4 = 6;
        int i5 = 15;
        r84 r84Var = r84.b;
        gy1 gy1Var = gy1.a;
        boolean z = true;
        boolean z2 = false;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.b;
        switch (i2) {
            case 0:
                k90 k90Var = (k90) obj4;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    d90.f(k90Var, ec6.c(r84Var, 0.94f), h61Var, 48);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                o08.T((ex0) obj4, null, (b61) obj2, 0);
                return ui7Var;
            case 2:
                ed1 ed1Var = (ed1) obj4;
                int iIntValue2 = ((Integer) obj).intValue();
                int iIntValue3 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue2 = ed1Var.A.i(iIntValue2);
                }
                if (!zBooleanValue) {
                    iIntValue3 = ed1Var.A.i(iIntValue3);
                }
                if (ed1Var.y) {
                    long j = ed1Var.v.b;
                    int i6 = ea7.c;
                    if (iIntValue2 == ((int) (j >> 32)) && iIntValue3 == ((int) (j & 4294967295L))) {
                        z = false;
                    } else {
                        int iMin = Math.min(iIntValue2, iIntValue3);
                        qn2 qn2Var = qn2.a;
                        if (iMin < 0 || Math.max(iIntValue2, iIntValue3) > ed1Var.v.a.b.length()) {
                            v87 v87Var = ed1Var.B;
                            v87Var.t(false);
                            v87Var.q(qn2Var);
                            z = false;
                        } else {
                            if (zBooleanValue || iIntValue2 == iIntValue3) {
                                v87 v87Var2 = ed1Var.B;
                                v87Var2.t(false);
                                v87Var2.q(qn2Var);
                            } else {
                                ed1Var.B.h(true);
                            }
                            ed1Var.w.v.invoke(new c97(ed1Var.v.a, op4.k(iIntValue2, iIntValue3), (ea7) null));
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                df1 df1Var = (df1) obj4;
                b61 b61Var2 = (b61) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    df1Var.getClass();
                    q97.b("CC BY", null, e11.h, null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24960, 0, 262122);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 4:
                ((iz3) obj4).b.a(((g95) obj2).c, r63.D);
                return ui7Var;
            case 5:
                mz0 mz0Var = (mz0) obj4;
                ke0 ke0Var = (ke0) obj;
                b61 b61Var3 = (b61) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ke0Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((h61) b61Var3).g(ke0Var) ? 4 : 2;
                }
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    u84 u84VarS = ec6.s(ke0Var.c(), 0.0f, 2, y33.Z(r84Var, y33.i0(h61Var3), false, null, 14));
                    ty5 ty5VarA = sy5.a(new lu(qz0.b, true, new x41(i3)), s47.o, h61Var3, 6);
                    int iHashCode = Long.hashCode(h61Var3.T);
                    v45 v45VarM = h61Var3.m();
                    u84 u84VarD0 = u90.d0(h61Var3, u84VarS);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, ty5VarA);
                    ju4.e0(h61Var3, w51.e, v45VarM);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    ju4.e0(h61Var3, w51.d, u84VarD0);
                    h61Var3.e0(-1678309945);
                    for (tz0 tz0Var : mz0Var.getCodeSegments()) {
                        String text = y33.D(tz0Var.getText(), "    ") ? "" : tz0Var.getText();
                        if (text.length() > 0) {
                            h61Var3.e0(-487826645);
                            q97.b(text, null, sy0.v(tz0Var.getColorName()), null, qz0.a, null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607488, 0, 261994);
                        } else {
                            h61Var3.e0(-494281682);
                        }
                        h61Var3.q(false);
                    }
                    h61Var3.q(false);
                    h61Var3.q(true);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 6:
                Integer num = (Integer) obj4;
                he0 he0Var = (he0) obj;
                b61 b61Var4 = (b61) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                he0Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((h61) b61Var4).g(he0Var) ? 4 : 2;
                }
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    i80.l(num.intValue(), 0, 0, h61Var4, he0Var.a());
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 7:
                ic4 ic4Var = (ic4) obj4;
                ic4.h.set(ic4Var, null);
                ic4Var.g(null);
                return ui7Var;
            case 8:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var.getClass();
                p44Var.getClass();
                k75 k75VarZ = p44Var.z(xa1Var.a);
                t97 t97Var = ((t97[]) obj4)[0];
                if (t97Var == null || (i = t97Var.b.f) < 2) {
                    return w44Var.P(k75VarZ.a, k75VarZ.b, gy1Var, new k0(k75VarZ, i5));
                }
                Iterator it = fr4.Q0(0, i).iterator();
                f13 f13Var = (f13) it;
                if (!f13Var.c) {
                    t32.o();
                    return null;
                }
                y03 y03Var = (y03) it;
                float f = t97Var.f(y03Var.nextInt());
                while (f13Var.c) {
                    f = Math.min(f, t97Var.f(y03Var.nextInt()));
                }
                int iFloor = (int) Math.floor(f);
                Iterator it2 = fr4.Q0(0, i).iterator();
                f13 f13Var2 = (f13) it2;
                if (!f13Var2.c) {
                    t32.o();
                    return null;
                }
                y03 y03Var2 = (y03) it2;
                float fG = t97Var.g(y03Var2.nextInt());
                while (f13Var2.c) {
                    fG = Math.max(fG, t97Var.g(y03Var2.nextInt()));
                }
                return w44Var.P(fr4.C(((int) Math.ceil(fG)) - iFloor, xa1.j(xa1Var.a), k75VarZ.a), k75VarZ.b, gy1Var, new f0(iFloor, i4, k75VarZ));
            case 9:
                int iIntValue7 = ((Integer) obj).intValue();
                int iIntValue8 = ((Integer) obj2).intValue();
                ty0 ty0Var = (ty0) obj3;
                ty0Var.getClass();
                ((ko) obj4).a(new eg6(sy0.v(ty0Var.name()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), iIntValue7, iIntValue8);
                return ui7Var;
            case 10:
                w44 w44Var2 = (w44) obj;
                p44 p44Var2 = (p44) obj2;
                w44Var2.getClass();
                p44Var2.getClass();
                return w44Var2.P(0, 0, gy1Var, new oi5(w44Var2, p44Var2.z(ya1.b(0, 0, 0, 15)), (pa4) obj4, 3));
            case 11:
                up upVar = (up) obj4;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                h61 h61Var5 = (h61) ((b61) obj2);
                if (upVar == null) {
                    h61Var5.e0(342620463);
                } else {
                    h61Var5.e0(342620464);
                    gq.b(upVar, null, h61Var5, 0);
                }
                h61Var5.q(false);
                return ui7Var;
            case 12:
                xm5 xm5Var = (xm5) obj4;
                b61 b61Var5 = (b61) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var6 = (h61) b61Var5;
                if (h61Var6.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    q97.b(is4.J(h61Var6, xm5Var.c), ec6.e(r84Var, 1.0f), 0L, null, fr4.q0(15), null, null, null, 0L, null, new l67(5), 0L, 0, false, 0, 0, null, h61Var6, 24624, 0, 261100);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 13:
                jd2 jd2Var = (jd2) obj4;
                int iIntValue10 = ((Integer) obj).intValue();
                String str = (String) obj2;
                ie4 ie4Var = (ie4) obj3;
                str.getClass();
                ie4Var.getClass();
                int iOrdinal = (((ie4Var instanceof t01) || ((KSerializer) jd2Var.a).getDescriptor().i(iIntValue10)) ? ny5.b : ny5.a).ordinal();
                if (iOrdinal == 0) {
                    jd2Var.c = ((String) jd2Var.c) + '/' + gx4.o('}', "{", str);
                } else {
                    if (iOrdinal != 1) {
                        qz1.b();
                        return null;
                    }
                    jd2Var.d(str, "{" + str + '}');
                }
                return ui7Var;
            case 14:
                ((z56) obj4).c();
                return ui7Var;
            case 15:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                ((if2) obj4).invoke(mh2Var, new oz6(dDoubleValue, dDoubleValue2));
                return ui7Var;
            case 16:
                v87 v87Var3 = (v87) obj4;
                u84 u84Var = (u84) obj;
                ((Integer) obj3).getClass();
                h61 h61Var7 = (h61) ((b61) obj2);
                h61Var7.e0(1980580247);
                go1 go1Var = (go1) h61Var7.k(a71.h);
                Object objR = h61Var7.R();
                xj0 xj0Var = a61.a;
                Object obj5 = objR;
                if (objR == xj0Var) {
                    tv4 tv4VarL = hr4.L(new l13(0L));
                    h61Var7.o0(tv4VarL);
                    obj5 = tv4VarL;
                }
                tb4 tb4Var = (tb4) obj5;
                boolean zI = h61Var7.i(v87Var3);
                Object objR2 = h61Var7.R();
                Object obj6 = objR2;
                if (zI || objR2 == xj0Var) {
                    rv5 rv5Var = new rv5(11, v87Var3, tb4Var);
                    h61Var7.o0(rv5Var);
                    obj6 = rv5Var;
                }
                Function0 function0 = (Function0) obj6;
                boolean zG = h61Var7.g(go1Var);
                Object objR3 = h61Var7.R();
                Object obj7 = objR3;
                if (zG || objR3 == xj0Var) {
                    y87 y87Var = new y87(go1Var, tb4Var, z2 ? 1 : 0);
                    h61Var7.o0(y87Var);
                    obj7 = y87Var;
                }
                eo eoVar = c56.a;
                u84 u84VarE = u90.E(u84Var, new a57(13, function0, (ue2) obj7));
                h61Var7.q(false);
                return u84VarE;
            default:
                xa1 xa1Var2 = (xa1) obj3;
                long j2 = ((a97) obj4).f;
                long j3 = xa1Var2.a;
                int iJ = xa1.j(j3);
                long j4 = xa1Var2.a;
                k75 k75VarZ2 = ((p44) obj2).z(xa1.a(j3, fr4.C((int) (j2 >> 32), iJ, xa1.h(j4)), 0, fr4.C((int) (j2 & 4294967295L), xa1.i(j4), xa1.g(j4)), 0, 10));
                return ((w44) obj).P(k75VarZ2.a, k75VarZ2.b, gy1Var, new k0(k75VarZ2, 25));
        }
    }

    public /* synthetic */ r80(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
