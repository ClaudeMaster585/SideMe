package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Collection;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k55 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k55(k55 k55Var, d7 d7Var) {
        this.a = 28;
        this.b = k55Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0146  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        im3 im3Var;
        int i = this.a;
        boolean z = true;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return op4.y0(((Integer) obj).intValue(), (x55) obj2);
            case 1:
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return serialDescriptor.f(iIntValue) + ": " + serialDescriptor.h(iIntValue).a();
            case 2:
                xu0 xu0Var = (xu0) obj;
                xu0Var.getClass();
                xu0.a(xu0Var, "type", op6.b);
                xu0.a(xu0Var, "value", cr4.s("kotlinx.serialization.Polymorphic<" + ((w95) obj2).a.getSimpleName() + '>', m66.h, new SerialDescriptor[0]));
                xu0Var.b = fy1.a;
                return ui7.a;
            case 3:
                ((nr1) obj).getClass();
                return new jc((td5) obj2, 19);
            case 4:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.D(gv5Var.w.a() * ((Number) ((wy2) obj2).c.getValue()).floatValue());
                gv5Var.p(22.0f);
                return ui7.a;
            case 5:
                cl5 cl5Var = (cl5) obj;
                cl5Var.getClass();
                ai6 ai6Var = ((qm5) obj2).j;
                ai6Var.i(null, v01.q1((Collection) ai6Var.getValue(), cl5Var));
                return ui7.a;
            case 6:
                ym5 ym5Var = (ym5) obj2;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                wq5 wq5VarZ = u90.z(bc3Var, true);
                ym5Var.b.i(wq5VarZ.b);
                ym5Var.c.i(wq5VarZ.d);
                return ui7.a;
            case 7:
                return yn5.b((xn5) obj2, ((Double) obj).doubleValue());
            case 8:
                ((t61) obj2).y(obj);
                return ui7.a;
            case 9:
                rq5 rq5Var = (rq5) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationExceptionC = u90.c("Recomposer effect job completed", th);
                synchronized (rq5Var.d) {
                    try {
                        d53 d53Var = rq5Var.e;
                        if (d53Var != null) {
                            ai6 ai6Var2 = rq5Var.v;
                            oq5 oq5Var = oq5.b;
                            ai6Var2.getClass();
                            ai6Var2.i(null, oq5Var);
                            d53Var.cancel(cancellationExceptionC);
                            rq5Var.s = null;
                            d53Var.invokeOnCompletion(new vn4(11, rq5Var, th));
                        } else {
                            rq5Var.f = cancellationExceptionC;
                            ai6 ai6Var3 = rq5Var.v;
                            oq5 oq5Var2 = oq5.a;
                            ai6Var3.getClass();
                            ai6Var3.i(null, oq5Var2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return ui7.a;
            case 10:
                ((tq5) obj2).a((vw1) obj);
                return ui7.a;
            case 11:
                h06 h06Var = ((f06) obj2).c;
                return Boolean.valueOf(h06Var != null ? h06Var.a(obj) : true);
            case 12:
                g36 g36Var = (g36) obj2;
                return new tj4(g36Var.c(g36Var.k, ((tj4) obj).a, g36Var.j));
            case 13:
                u23 u23Var = (u23) obj2;
                g95 g95Var = (g95) obj;
                long j = g95Var.c;
                v87 v87Var = (v87) u23Var.d;
                if (!v87Var.k() || v87Var.n().a.b.length() == 0 || (im3Var = v87Var.d) == null || im3Var.d() == null) {
                    z = false;
                } else {
                    u23Var.h(v87Var.n(), j, false, r63.D);
                }
                if (z) {
                    g95Var.a();
                }
                return ui7.a;
            case 14:
                obj.getClass();
                return ((s1) obj2).invoke();
            case 15:
                wa6 wa6Var = (wa6) obj2;
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, wa6Var.b + ", " + wa6Var.a);
                return ui7.a;
            case 16:
                nb4 nb4Var = (nb4) obj2;
                if (obj instanceof gi6) {
                    ((gi6) obj).g(4);
                }
                nb4Var.a(obj);
                return ui7.a;
            case 17:
                kf6 kf6Var = (kf6) obj2;
                synchronized (kf6Var.g) {
                    jf6 jf6Var = kf6Var.i;
                    jf6Var.getClass();
                    Object obj3 = jf6Var.b;
                    obj3.getClass();
                    int i2 = jf6Var.d;
                    xa4 xa4Var = jf6Var.c;
                    if (xa4Var == null) {
                        xa4Var = new xa4();
                        jf6Var.c = xa4Var;
                        jf6Var.f.m(obj3, xa4Var);
                    }
                    jf6Var.b(obj, i2, obj3, xa4Var);
                }
                return ui7.a;
            case 18:
                double dDoubleValue = ((Double) obj).doubleValue();
                wm6 wm6Var = wm6.a;
                return wm6.a((vl6) obj2, dDoubleValue);
            case 19:
                mh2 mh2Var = (mh2) obj;
                ui7 ui7Var = ui7.a;
                mh2Var.getClass();
                uj5 uj5Var = kt6.f;
                double d = uj5Var.a;
                double d2 = uj5Var.b;
                mh2 mh2VarS = mh2Var.s(d, d2).n(1.42d, 1.42d).s(-uj5Var.a, -d2);
                oz6 oz6Var = kt6.a;
                kt6.e(mh2VarS, (gt6) obj2);
                Paint paint = mh2Var.a.l;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                try {
                    mh2Var.i(new pv(kt6.h), jt6.u);
                    return ui7Var;
                } finally {
                    paint.setXfermode(null);
                }
            case 20:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                uj5 uj5Var2 = iz6.a;
                iz6.a(mh2Var2, ((ev6) obj2).d);
                return ui7.a;
            case 21:
                ((nr1) obj).getClass();
                return new jc((bx7) obj2, 20);
            case 22:
                su3 su3Var = (su3) obj2;
                ((nr1) obj).getClass();
                j07 j07Var = new j07();
                su3Var.getLifecycle().a(j07Var);
                return new m4(16, su3Var, j07Var);
            case 23:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(((l25) obj2).h() ? 0.0f : 1.0f);
                return ui7.a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                k47 k47Var = (k47) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                zu4 zu4Var = k47Var.a;
                float f = k47Var.d;
                long jI = zu4Var.i();
                if (jI != 9205357640488583168L) {
                    int i3 = (int) (jI >> 32);
                    if (Float.intBitsToFloat(i3) > 0.0f) {
                        int i4 = (int) (jI & 4294967295L);
                        if (Float.intBitsToFloat(i4) > 0.0f) {
                            float fMin = Math.min(f / Float.intBitsToFloat(i3), f / Float.intBitsToFloat(i4));
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) * fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) * fMin)) << 32);
                            float fIntBitsToFloat = (f - Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) / 2.0f;
                            float fIntBitsToFloat2 = (f - Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) / 2.0f;
                            ((u21) hv1Var.q0().b).x(fIntBitsToFloat, fIntBitsToFloat2);
                            try {
                                zu4Var.g(hv1Var, jFloatToRawIntBits, 1.0f, null);
                            } finally {
                                ((u21) hv1Var.q0().b).x(-fIntBitsToFloat, -fIntBitsToFloat2);
                            }
                        } else {
                            zu4Var.g(hv1Var, (4294967295L & ((long) Float.floatToRawIntBits(f))) | (((long) Float.floatToRawIntBits(f)) << 32), 1.0f, null);
                        }
                    } else {
                        zu4Var.g(hv1Var, (4294967295L & ((long) Float.floatToRawIntBits(f))) | (((long) Float.floatToRawIntBits(f)) << 32), 1.0f, null);
                    }
                } else {
                    zu4Var.g(hv1Var, (4294967295L & ((long) Float.floatToRawIntBits(f))) | (((long) Float.floatToRawIntBits(f)) << 32), 1.0f, null);
                }
                return ui7.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                for (ue2 ue2Var : (ue2[]) obj2) {
                    ue2Var.invoke(hv1Var2);
                }
                return ui7.a;
            case 26:
                Drawable drawable = (Drawable) obj2;
                hv1 hv1Var3 = (hv1) obj;
                xn0 xn0VarG = hv1Var3.q0().G();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (hv1Var3.d() >> 32)), (int) Float.intBitsToFloat((int) (4294967295L & hv1Var3.d())));
                drawable.draw(eg.a(xn0VarG));
                return ui7.a;
            case 27:
                ((ue2) obj).invoke((y67) obj2);
                return ui7.a;
            case 28:
                k55 k55Var = (k55) obj2;
                cf7 cf7Var = (cf7) obj;
                if (cf7Var instanceof wc) {
                    k55Var.invoke(((wc) cf7Var).s);
                    return Boolean.TRUE;
                }
                qz1.o("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            default:
                o87 o87Var = (o87) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                pv4 pv4Var = o87Var.a;
                float fH = pv4Var.h() + fFloatValue;
                pv4 pv4Var2 = o87Var.b;
                if (fH > pv4Var2.h()) {
                    fFloatValue = pv4Var2.h() - pv4Var.h();
                } else if (fH < 0.0f) {
                    fFloatValue = -pv4Var.h();
                }
                pv4Var.i(pv4Var.h() + fFloatValue);
                return Float.valueOf(fFloatValue);
        }
    }

    public /* synthetic */ k55(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
