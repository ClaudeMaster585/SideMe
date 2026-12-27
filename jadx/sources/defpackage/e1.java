package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.Field;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ e1(tm tmVar, tb4 tb4Var) {
        this.a = 1;
        this.b = tmVar;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 3;
        ic1 ic1Var = null;
        int i3 = 0;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                float fL0 = vc3Var.l0(16.0f);
                float fL1 = vc3Var.l0(12.0f);
                float f = ((int[]) obj3)[0];
                float fFloatValue = ((fL1 + f) - fL0) * ((Number) ((tm) obj2).d()).floatValue();
                zn0 zn0Var = vc3Var.a;
                float fB = fr4.B(((Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) + fL0) + fFloatValue) - f, 0.0f, Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() >> 32));
                ir irVar = zn0Var.b;
                long jQ = irVar.Q();
                irVar.G().h();
                try {
                    ((u21) irVar.b).g(0.0f, 0.0f, fIntBitsToFloat, fB, 1);
                    vc3Var.b();
                    return ui7Var;
                } finally {
                    u10.p(irVar, jQ);
                }
            case 1:
                tm tmVar = (tm) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                hv1.w0(hv1Var, e11.a, 0L, 0L, 0.0f, 0, 126);
                if (((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                    hv1.w0(hv1Var, e11.b0, 0L, 0L, fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f), 0, 118);
                }
                return ui7Var;
            case 2:
                pa4 pa4Var = (pa4) obj2;
                l13 l13Var = (l13) obj;
                if (!((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                    ((qv4) pa4Var).i((int) (l13Var.a & 4294967295L));
                }
                return ui7Var;
            case 3:
                Function0 function0 = (Function0) obj3;
                tm tmVar2 = (tm) obj2;
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float fFloatValue2 = function0 != null ? ((Number) function0.invoke()).floatValue() : 1.0f;
                float fFloatValue3 = ((0.7f * fFloatValue2) + 0.3f) * ((Number) tmVar2.d()).floatValue();
                gv5Var.q(fFloatValue3);
                gv5Var.u(fFloatValue3);
                gv5Var.c(fr4.B(fFloatValue2, 0.0f, 1.0f));
                return ui7Var;
            case 4:
                ((qa4) obj3).b((xb5) obj2);
                return ui7Var;
            case 5:
                k75 k75Var = (k75) obj3;
                xa1 xa1Var = (xa1) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.j(0.0f, (xa1.h(xa1Var.a) - k75Var.a) / 2, xa1.g(xa1Var.a) - k75Var.b, k75Var);
                return ui7Var;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((fo2) obj3).p(0.4f, 0.6f);
                ((ue2) obj2).invoke(bool);
                return ui7Var;
            case 7:
                kf2 kf2Var = (kf2) obj2;
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fA = hv1Var2.a();
                Canvas canvasA = eg.a(hv1Var2.q0().G());
                wv wvVar = new wv(canvasA, hv1Var2, (rv) obj3);
                Matrix matrix = new Matrix();
                matrix.setScale(fA, fA);
                try {
                    kf2Var.invoke(new mh2(wvVar, matrix, null, 1.0d, canvasA.getSaveCount()), Double.valueOf(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) / fA), Double.valueOf(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / fA));
                    return ui7Var;
                } finally {
                    wvVar.a();
                }
            case 8:
                nv nvVar = (nv) obj3;
                ue2 ue2Var = (ue2) obj2;
                Long l = (Long) obj;
                long jLongValue = l.longValue();
                long j = nvVar.a;
                if (j >= 0 && jLongValue - j < 10500000) {
                    return s47.u;
                }
                nvVar.a = jLongValue;
                return ue2Var.invoke(l);
            case 9:
                c10 c10Var = (c10) obj3;
                d10 d10Var = (d10) obj2;
                fb7 fb7Var = c10Var.s;
                if (fb7Var != null) {
                    fb7Var.b();
                }
                c10Var.s = null;
                w21 w21Var = d10Var.c;
                if (w21Var != null) {
                    w21Var.K(ui7Var);
                }
                d10Var.c = null;
                return ui7Var;
            case 10:
                k10 k10Var = (k10) obj3;
                b51 b51Var = (b51) obj2;
                k10Var.a(b51Var);
                return new m4(i2, k10Var, b51Var);
            case 11:
                ue2 ue2Var2 = (ue2) obj2;
                c97 c97Var = (c97) obj;
                if (!y33.D((c97) obj3, c97Var)) {
                    ue2Var2.invoke(c97Var);
                }
                return ui7Var;
            case 12:
                nb0.a0((td1) obj3, null, new t4((k92) obj, (vc7) obj2, ic1Var, 9), 3);
                return ui7Var;
            case 13:
                vf0 vf0Var = (vf0) obj2;
                vc3 vc3Var2 = (vc3) obj;
                vc3Var2.b();
                hv1.g0(vc3Var2, (wj) obj3, vf0Var, 0.0f, null, 60);
                return ui7Var;
            case 14:
                vc3 vc3Var3 = (vc3) obj;
                vc3Var3.b();
                hv1.g0(vc3Var3, ((ws4) obj3).c, (vf0) obj2, 0.0f, null, 60);
                return ui7Var;
            case 15:
                List list = (List) obj2;
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                cv4 cv4VarF = t70.F(hv1Var3.d(), ((Number) ((Function0) obj3).invoke()).floatValue());
                hv1.D0(hv1Var3, new pv3(list, null, ((tj4) cv4VarF.a).a, ((tj4) cv4VarF.b).a), 0L, 0L, 0.0f, null, 0, 126);
                return ui7Var;
            case 16:
                ((oe0) obj3).a.k((kb1) obj2);
                return ui7Var;
            case 17:
                ((Integer) obj).intValue();
                ((ue2) obj3).invoke(((ql0.e) ((ql0) obj2)).getData());
                return ui7Var;
            case 18:
                ks0 ks0Var = (ks0) obj3;
                String str = (String) obj2;
                ((nr1) obj).getClass();
                ks0Var.a.setValue(str);
                return new m4(4, ks0Var, str);
            case 19:
                tz0 tz0Var = (tz0) obj2;
                oy7 oy7Var = (oy7) obj;
                oy7Var.getClass();
                if2 if2Var = (if2) ((Function0) obj3).invoke();
                if (if2Var != null) {
                    if2Var.invoke(oy7Var, tz0Var);
                }
                return ui7Var;
            case 20:
                vi6 vi6Var = (vi6) obj3;
                pv4 pv4Var = (pv4) obj2;
                float fFloatValue4 = ((Float) obj).floatValue();
                int i4 = vi6Var.a - vi6Var.b;
                i3 = i4 >= 0 ? i4 : 0;
                float fH = pv4Var.h();
                float fB2 = fr4.B(fH - fFloatValue4, 0.0f, i3);
                pv4Var.i(fB2);
                return Float.valueOf(fH - fB2);
            case 21:
                im3 im3Var = (im3) obj3;
                vf0 vf0Var2 = (vf0) obj2;
                vc3 vc3Var4 = (vc3) obj;
                vc3Var4.b();
                if (((Boolean) im3Var.s.getValue()).booleanValue() || ((Boolean) im3Var.t.getValue()).booleanValue()) {
                    hv1.D0(vc3Var4, vf0Var2, 0L, 0L, 0.0f, null, 0, 126);
                }
                return ui7Var;
            case 22:
                su3 su3Var = (su3) obj3;
                ((nr1) obj).getClass();
                wg1 wg1Var = new wg1((tb4) obj2, i3);
                su3Var.getLifecycle().a(wg1Var);
                return new m4(5, su3Var, wg1Var);
            case 23:
                aj1 aj1Var = (aj1) obj2;
                x25 x25Var = (x25) obj;
                x25Var.getClass();
                ((ue2) obj3).invoke(x25Var);
                aj1Var.q.setValue(Double.valueOf(nb0.B()));
                aj1Var.i();
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                qf qfVar = (qf) obj3;
                zu1 zu1Var = (zu1) obj2;
                long j2 = ((wt1) obj).a;
                long jF = zu1Var.R ? tj4.f(j2, -1.0f) : tj4.f(j2, 1.0f);
                nr4 nr4Var = zu1Var.N;
                wu1 wu1Var = xu1.a;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (nr4Var == nr4.a ? jF & 4294967295L : jF >> 32));
                switch (qfVar.a) {
                    case 0:
                        sf sfVar = (sf) qfVar.b;
                        of.a(sfVar.n, sfVar.e(fIntBitsToFloat2));
                        return ui7Var;
                    default:
                        ((al1) qfVar.b).a.invoke(Float.valueOf(fIntBitsToFloat2));
                        return ui7Var;
                }
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return Field.evaluateFunction$lambda$1((Field) obj3, (EvaluationContext) obj2, (MutableDocument) obj);
            case 26:
                EventListener<QuerySnapshot> eventListener = (EventListener) obj;
                eventListener.getClass();
                ListenerRegistration listenerRegistrationAddSnapshotListener = ((Query) obj3).addSnapshotListener((Executor) obj2, eventListener);
                listenerRegistrationAddSnapshotListener.getClass();
                return listenerRegistrationAddSnapshotListener;
            case 27:
                EventListener<DocumentSnapshot> eventListener2 = (EventListener) obj;
                eventListener2.getClass();
                ListenerRegistration listenerRegistrationAddSnapshotListener2 = ((DocumentReference) obj3).addSnapshotListener((Executor) obj2, eventListener2);
                listenerRegistrationAddSnapshotListener2.getClass();
                return listenerRegistrationAddSnapshotListener2;
            case 28:
                uj5 uj5Var = (uj5) obj3;
                uj5 uj5Var2 = (uj5) obj2;
                double dDoubleValue = ((Double) obj).doubleValue();
                g82 g82Var = g82.a;
                return g82.l(dDoubleValue, new uj5(-120.0d, 420.0d), w70.p0(g82.k(0.5d, 154.0d, -122.0d, 1.0d, uj5Var), g82.k(0.7d, 104.0d, -30.0d, 0.7d, uj5Var), g82.k(0.93d, 50.0d, -68.0d, -0.6d, uj5Var), g82.k(1.07d, -14.0d, -66.0d, -1.0d, uj5Var), g82.k(1.21d, -62.0d, -52.0d, -0.2d, uj5Var), g82.k(1.37d, -36.0d, -37.0d, 1.0d, uj5Var), g82.k(1.51d, 22.0d, -38.0d, 1.0d, uj5Var), g82.k(1.63d, 62.0d, -46.0d, 0.6d, uj5Var), g82.k(1.83d, 74.0d, -90.0d, 0.3d, uj5Var), g82.k(2.0d, 24.0d, -104.0d, 0.3d, uj5Var), g82.k(2.17d, -7.0d, -66.0d, 0.8d, uj5Var), new f82(2.35d, uj5Var2.a, uj5Var2.b, 1.0d)));
            default:
                ((qa4) obj3).b((o13) obj2);
                return ui7Var;
        }
    }

    public /* synthetic */ e1(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
