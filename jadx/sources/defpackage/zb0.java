package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaPlayer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zb0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zb0(Object obj, double d, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = d;
        this.d = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00de  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        mh2 mh2VarB;
        pv pvVar;
        nz6 nz6Var;
        switch (this.a) {
            case 0:
                iy4 iy4Var = (iy4) this.c;
                double d = this.b;
                lb lbVar = (lb) this.d;
                mh2 mh2Var = (mh2) obj;
                gc0 gc0Var = gc0.a;
                mh2Var.getClass();
                Double dValueOf = Double.valueOf(0.0d);
                int i = 0;
                int i2 = 0;
                double d2 = 10.0d;
                for (ac0 ac0Var : gc0.k) {
                    double d3 = ac0Var.a;
                    if (d >= d3) {
                        d2 = d - d3;
                        i = i2;
                        i2 = ac0Var.b;
                    }
                }
                double d4 = (21.0d * iy4Var.e) + 1.0d;
                double dB = d2 < 0.7d ? hd1.b(d2, 20.0d, Math.exp((-d2) * 7.0d)) : 0.0d;
                double dW = ma3.w(0.0d, 0.12d, d2);
                pv pvVar2 = new pv();
                double d5 = d4 * 1.3d;
                pvVar2.s(-50.0d, -27.0d);
                pv pvVar3 = pvVar2;
                pvVar3.c(d5, -22.5d, -34.0d, -23.5d, d5 - 20.0d, -22.5d);
                pvVar3.c(50.0d, -27.0d, d5 + 20.0d, -22.5d, 34.0d, -23.5d);
                double d6 = dB;
                double dW2 = gx4.w(0.0d, d6, 2.4d, 8.4d);
                bc0 bc0Var = (bc0) cc0.l.get(dW > 0.4d ? i2 : i);
                double d7 = 0.0d;
                Iterator it = w70.p0(new pf7(Double.valueOf(-1.0d), Double.valueOf(16.0d), Double.valueOf(24.0d)), new pf7(Double.valueOf(1.0d), Double.valueOf(13.5d), Double.valueOf(-18.0d))).iterator();
                while (it.hasNext()) {
                    pf7 pf7Var = (pf7) it.next();
                    double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                    Iterator it2 = it;
                    double d8 = d;
                    mh2 mh2VarM = mh2Var.s((dDoubleValue * 1.5d) + d4, -21.5d).m(pp3.w((((Number) pf7Var.c).doubleValue() - (((24.0d * d6) + lbVar.b) * dDoubleValue)) + lbVar.a, iy4Var.d, 3.141592653589793d, 180.0d));
                    pv pvVarH0 = dr4.h0(w70.p0(new cv4(Double.valueOf(-2.7d), dValueOf), new cv4(Double.valueOf(2.7d), dValueOf), new cv4(Double.valueOf(3.7d), Double.valueOf(dDoubleValue2 - (dDoubleValue < d7 ? d7 : 2.2d))), new cv4(Double.valueOf(-3.7d), Double.valueOf(dDoubleValue2 - (dDoubleValue < d7 ? 2.2d : d7)))));
                    mh2VarM.i(pvVarH0.u(d7, 1.5d), bc0Var.b);
                    mh2VarM.i(pvVarH0, bc0Var.a);
                    it = it2;
                    d = d8;
                    d7 = 0.0d;
                }
                double d9 = d;
                mh2 mh2VarB2 = mh2Var.b(gc0.o, false);
                Iterator it3 = w70.p0(Integer.valueOf(i), Integer.valueOf(i2)).iterator();
                int i3 = 0;
                while (it3.hasNext()) {
                    int i4 = i3 + 1;
                    int iIntValue = ((Number) it3.next()).intValue();
                    if ((i3 != 1 || dW > 0.001d) && (i3 != 0 || dW < 0.999d)) {
                        if (i3 == 1) {
                            double d10 = 100.0d * dW;
                            mh2VarB = mh2VarB2.b(new pv(new ae0(d4 - d10, -60.0d, 2.0d * d10, 60.0d)), false);
                        } else {
                            mh2VarB = mh2VarB2;
                        }
                        bc0 bc0Var2 = (bc0) cc0.l.get(iIntValue);
                        pvVar = pvVar3;
                        double d11 = dW2;
                        ma3.o(mh2VarB, pvVar.u(0.0d, 1.9d), bc0Var2.b, d11, null, null, 120);
                        dW2 = d11;
                        ma3.o(mh2VarB, pvVar, bc0Var2.a, dW2, null, null, 120);
                    } else {
                        pvVar = pvVar3;
                    }
                    i3 = i4;
                    pvVar3 = pvVar;
                }
                pv pvVarJ = ma3.j(-34.0d, -86.0d, 68.0d, 172.0d);
                g08.Companion.getClass();
                ma3.o(mh2VarB2.b(pvVarJ.m(f08.b(44.0d, -40.0d).c(0.435d)), false), pvVar3.u(0.0d, 1.0d), lv.g(lv.l(0, 1.0d), 0.1d), dW2 + 2.0d, null, null, 120);
                bc0 bc0Var3 = (bc0) cc0.l.get(dW > 0.25d ? i2 : i);
                double d12 = (d6 * 0.5d) + 1.0d;
                mh2 mh2VarN = mh2Var.s(d4, -22.5d).n(d12, d12);
                pv pvVar4 = new pv();
                pvVar4.l(-5.0d, -4.6d, 10.0d, 9.2d, 3.2d);
                mh2VarN.i(pvVar4.u(0.0d, 1.7d), bc0Var3.b);
                mh2VarN.i(pvVar4, bc0Var3.a);
                if (d9 >= 9.86d && d9 < 11.18d) {
                    double d13 = d9 - 9.86d;
                    double dC = ma3.c(d13 / 0.2d);
                    if (dC > 0.01d) {
                        mh2 mh2VarS = mh2Var.s(0.0d, -72.0d).m((iy4Var.u * 3.141592653589793d) / 180.0d).s(0.0d, 72.0d);
                        uj5 uj5VarS = gc0.s(iy4Var.e);
                        mh2 mh2VarN2 = mh2VarS.s(uj5VarS.a, uj5VarS.b).m(gx4.d(-12.0d, ma3.w(10.98d, 11.18d, d9), 3.141592653589793d, 180.0d)).n(dC, dC);
                        double dB2 = hd1.b(d13, 19.0d, j12.a(-d13, 6.0d, 22.0d));
                        double dS = ma3.s(d9 - (((Number) gc0.i.b).doubleValue() - 0.1d), 6.0d, 24.0d) * (-15.0d);
                        cv4 cv4Var = gc0.j;
                        double dE = (7.0d * ma3.e(d9, ((Number) cv4Var.a).doubleValue() + 0.06d, ((Number) cv4Var.a).doubleValue() + 0.3d)) - (5.0d * ma3.s((d9 - ((Number) cv4Var.b).doubleValue()) + 0.06d, 8.0d, 20.0d));
                        gc0.p(mh2VarN2, new cv4(Double.valueOf(dB2 + dE), Double.valueOf(dB2 + dS + dE)), gc0.t(d9));
                    }
                }
                return ui7.a;
            case 1:
                return e83.S((dp4) this.c, this.b, (sh4) this.d, -((Double) obj).doubleValue()).b();
            case 2:
                wr4 wr4Var = (wr4) this.c;
                zr0 zr0Var = (zr0) this.d;
                double d14 = this.b;
                double dDoubleValue3 = ((Double) obj).doubleValue();
                uj5 uj5Var = xr4.a;
                return xr4.a(wr4Var, dDoubleValue3, (zr0Var.b + dDoubleValue3) - d14, (Double) zr0Var.e);
            case 3:
                jn6 jn6Var = (jn6) this.c;
                vl6 vl6Var = (vl6) this.d;
                double d15 = this.b;
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                wm6 wm6Var = wm6.a;
                wm6.g(mh2Var2, jn6Var, vl6Var.b, vl6Var.c, d15);
                return ui7.a;
            case 4:
                uj5 uj5Var2 = (uj5) this.c;
                double d16 = this.b;
                ue2 ue2Var = (ue2) this.d;
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                double d17 = uj5Var2.a;
                double d18 = uj5Var2.b;
                ue2Var.invoke(mh2Var3.s(d17, d18).n(d16, d16).s(-d17, -d18));
                return ui7.a;
            default:
                gy6 gy6Var = (gy6) this.c;
                gs6 gs6Var = (gs6) this.d;
                double d19 = this.b;
                ((nr1) obj).getClass();
                gy6Var.getClass();
                gs6Var.getClass();
                gy6Var.e = System.nanoTime() - ((long) (1.0E9d * d19));
                gy6Var.b();
                gy6.Companion.getClass();
                ey6.a();
                tx txVar = cy.Companion;
                Context context = gy6Var.a;
                context.getClass();
                if (txVar.a(context).c) {
                    String strConcat = gs6Var.b;
                    int iOrdinal = gs6Var.ordinal();
                    if (iOrdinal != 0) {
                        switch (iOrdinal) {
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                                break;
                            default:
                                c07.Companion.getClass();
                                if (b07.a()) {
                                    strConcat = strConcat.concat("_focused");
                                }
                                break;
                        }
                    }
                    MediaPlayer mediaPlayerA = gy6Var.a(strConcat);
                    if (mediaPlayerA != null) {
                        if (d19 > 0.0d) {
                            mediaPlayerA.seekTo((int) (Math.min(d19, Math.max(0.0d, (((double) mediaPlayerA.getDuration()) / 1000.0d) - 0.1d)) * 1000.0d));
                        }
                        mediaPlayerA.start();
                        gy6Var.b = mediaPlayerA;
                        nv6 nv6VarA = gs6Var.a();
                        if (nv6VarA != null) {
                            double d20 = nv6VarA.c;
                            mz6 mz6Var = nz6.Companion;
                            Context context2 = gy6Var.a;
                            context2.getClass();
                            mz6Var.getClass();
                            context2.getClass();
                            SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                            Object obj2 = null;
                            String string = sharedPreferences.getString("superAdSignature", null);
                            if (string != null) {
                                jz1 jz1Var = nz6.d;
                                m8 m8VarG = hd1.g(jz1Var, jz1Var);
                                while (m8VarG.hasNext()) {
                                    Object next = m8VarG.next();
                                    if (((nz6) next).a.equals(string)) {
                                        obj2 = next;
                                        nz6Var = (nz6) obj2;
                                        if (nz6Var == null) {
                                            nz6Var = nz6.b;
                                        }
                                    }
                                }
                                nz6Var = (nz6) obj2;
                                if (nz6Var == null) {
                                    nz6Var = nz6.b;
                                }
                            } else {
                                nz6Var = nz6.b;
                            }
                            MediaPlayer mediaPlayerA2 = gy6Var.a("super_signature_".concat(nz6Var.a));
                            if (mediaPlayerA2 != null) {
                                mediaPlayerA2.setVolume(0.8f, 0.8f);
                                gy6Var.c = mediaPlayerA2;
                                gy6Var.d.post(new fy6(gy6Var, mediaPlayerA2, d20));
                            }
                        }
                    }
                }
                return new jc(gy6Var, 21);
        }
    }

    public /* synthetic */ zb0(Object obj, Object obj2, double d, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = d;
    }
}
