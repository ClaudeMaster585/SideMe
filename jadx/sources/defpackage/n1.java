package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.work.impl.Scheduler;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.evaluation.ArrayKt;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n1 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ n1(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i;
        ez1 ez1VarM;
        v02 v02VarQ;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        switch (i2) {
            case 0:
                ((ln) obj).getClass();
                tf1 tf1Var = jw1.c;
                return new ub1(zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var), 2), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var), 2), 4);
            case 1:
                ((ln) obj).getClass();
                tf1 tf1Var2 = jw1.c;
                return new ub1(zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var2), 2), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var2), 2), 4);
            case 2:
                w0 w0Var = (w0) obj;
                w0Var.getClass();
                if (w0Var instanceof u0) {
                    i = 0;
                } else if (y33.D(w0Var, t0.a)) {
                    i = 1;
                } else if (y33.D(w0Var, v0.a)) {
                    i = 2;
                } else if (w0Var instanceof r0) {
                    i = 3;
                } else {
                    if (!(w0Var instanceof s0)) {
                        qz1.b();
                        return null;
                    }
                    i = 4;
                }
                return Integer.valueOf(i);
            case 3:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fL0 = hv1Var.l0(26.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                float fL1 = hv1Var.l0(2.0f);
                long j = r2.b;
                hv1.s0(hv1Var, j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(hv1Var.l0(4.0f))) & 4294967295L), hv1Var.d(), jFloatToRawIntBits, null, 0.0f, 240);
                hv1.s0(hv1Var, r2.a, 0L, hv1Var.d(), jFloatToRawIntBits, null, 0.0f, 242);
                float f = fL1 / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - fL1)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - fL1)) & 4294967295L);
                float fL2 = hv1Var.l0(26.0f) - f;
                hv1.s0(hv1Var, j, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fL2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL2)) << 32), new xp6(fL1, 0.0f, 0, 0, null, 30), 0.0f, 224);
                return ui7Var;
            case 4:
                ((v56) obj).getClass();
                return ui7Var;
            case 5:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                return (CharSequence) cv4Var.a;
            case 6:
                Context context = (Context) obj;
                context.getClass();
                if (context instanceof ContextWrapper) {
                    return ((ContextWrapper) context).getBaseContext();
                }
                return null;
            case 7:
                return Boolean.valueOf(!(((io) obj) instanceof lv4));
            case 8:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) / 2.0f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & hv1Var2.d())) / 2.0f;
                float f2 = 0.3f * fIntBitsToFloat;
                wj wjVarA = zj.a();
                wjVarA.g(fIntBitsToFloat, fIntBitsToFloat2 - fIntBitsToFloat);
                float f3 = fIntBitsToFloat + f2;
                float f4 = fIntBitsToFloat2 - f2;
                wjVarA.f(f3, f4);
                wjVarA.f(fIntBitsToFloat + fIntBitsToFloat, fIntBitsToFloat2);
                float f5 = fIntBitsToFloat2 + f2;
                wjVarA.f(f3, f5);
                wjVarA.f(fIntBitsToFloat, fIntBitsToFloat2 + fIntBitsToFloat);
                float f6 = fIntBitsToFloat - f2;
                wjVarA.f(f6, f5);
                wjVarA.f(fIntBitsToFloat - fIntBitsToFloat, fIntBitsToFloat2);
                wjVarA.f(f6, f4);
                wjVarA.c();
                hv1.K(hv1Var2, wjVarA, sp.a, 0.0f, null, 0, 60);
                return ui7Var;
            case 9:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.h(false);
                return ui7Var;
            case 10:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(0.0f);
                return ui7Var;
            case 11:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.h(false);
                return ui7Var;
            case 12:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.h(false);
                return ui7Var;
            case 13:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.h(false);
                return ui7Var;
            case 14:
                l05 l05Var = (l05) obj;
                l05Var.getClass();
                return l05Var.a;
            case 15:
                l05 l05Var2 = (l05) obj;
                l05Var2.getClass();
                return l05Var2.a;
            case 16:
                o05 o05Var = (o05) obj;
                o05Var.getClass();
                return o05Var.a;
            case 17:
                o05 o05Var2 = (o05) obj;
                o05Var2.getClass();
                return o05Var2.a;
            case 18:
                ((v56) obj).getClass();
                return ui7Var;
            case 19:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.x = 0.42d;
                iy4Var.c = -0.035d;
                iy4Var.w = 0.25d;
                if (oa6.a.b) {
                    iy4Var.H = -0.25d;
                }
                return ui7Var;
            case 20:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.H = 0.3d;
                iy4Var2.u = -4.0d;
                return ui7Var;
            case 21:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.A = 0.86d;
                return ui7Var;
            case 22:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.A = 0.92d;
                return ui7Var;
            case 23:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.t = 1.0971d;
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.u = 5.0d;
                if (oa6.a.b) {
                    iy4Var6.F = 14.0d;
                    iy4Var6.v = -0.3d;
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.x = 0.0d;
                iy4Var7.v = 0.0d;
                iy4Var7.w = 0.0d;
                iy4Var7.u = 0.0d;
                iy4Var7.A = 1.0d;
                iy4Var7.F = 0.0d;
                iy4Var7.H = 0.0d;
                return ui7Var;
            case 26:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                boolean z = lnVar.c() != null;
                ng7 ng7VarU0 = o08.U0(360, 2, kw1.a);
                char c = z ? (char) 4 : (char) 5;
                xg xgVar = xg.t;
                cc3 cc3Var = cc3.b;
                cc3 cc3Var2 = cc3.a;
                if ((c == 4 && lnVar.c == cc3Var2) || (c == 5 && lnVar.c == cc3Var)) {
                    ez1VarM = zy1.m(ng7VarU0, new kn(xgVar, lnVar, 0));
                } else {
                    ez1VarM = ((c == 4 && lnVar.c == cc3Var) || (c == 5 && lnVar.c == cc3Var2)) ? zy1.m(ng7VarU0, new kn(xgVar, lnVar, 1)) : ez1.b;
                }
                ez1 ez1VarA = ez1VarM.a(zy1.d(o08.U0(360, 6, null), 2));
                char c2 = z ? (char) 4 : (char) 5;
                xg xgVar2 = xg.u;
                if ((c2 == 4 && lnVar.c == cc3Var2) || (c2 == 5 && lnVar.c == cc3Var)) {
                    v02VarQ = zy1.q(ng7VarU0, new kn(lnVar, xgVar2, 2));
                } else {
                    v02VarQ = ((c2 == 4 && lnVar.c == cc3Var) || (c2 == 5 && lnVar.c == cc3Var2)) ? zy1.q(ng7VarU0, new kn(lnVar, xgVar2, 3)) : v02.b;
                }
                ub1 ub1VarS0 = o08.S0(ez1VarA, v02VarQ.a(zy1.e(o08.U0(180, 6, null), 2)));
                ub1VarS0.d = o08.k0(2);
                return ub1VarS0;
            case 27:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.b(v56Var);
                return ui7Var;
            case 28:
                ((ln) obj).getClass();
                ub1 ub1VarS1 = o08.S0(zy1.d(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), 2).a(zy1.g(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), 0.9f, 0L, 4)), zy1.e(o08.U0(180, 6, null), 2));
                ub1VarS1.d = o08.k0(2);
                return ub1VarS1;
            default:
                return ArrayKt.evaluateArrayFirst$lambda$8((List) obj);
        }
    }
}
