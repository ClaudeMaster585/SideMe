package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import com.sideme.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class yh {
    public static final c71 a = new c71(sh.b);
    public static final mi6 b = new mi6(sh.c);
    public static final c71 c = new c71(xg.d);
    public static final mi6 d = new mi6(sh.d);
    public static final mi6 e = new mi6(sh.e);
    public static final mi6 f = new mi6(sh.f);

    public static final void a(dh dhVar, if2 if2Var, b61 b61Var, int i) {
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-520299287);
        int i2 = 2;
        int i3 = (h61Var.i(dhVar) ? 4 : 2) | i | (h61Var.i(if2Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = dhVar.getContext();
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new yl(context);
                h61Var.o0(objR);
            }
            yl ylVar = (yl) objR;
            qg viewTreeOwners = dhVar.getViewTreeOwners();
            if (viewTreeOwners == null) {
                qz1.o("Called when the ViewTreeOwnersAvailability is not yet in Available state");
                return;
            }
            v06 v06Var = viewTreeOwners.b;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                Object parent = dhVar.getParent();
                parent.getClass();
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                LinkedHashMap linkedHashMap = null;
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String str = h06.class.getSimpleName() + ':' + strValueOf;
                s06 savedStateRegistry = v06Var.getSavedStateRegistry();
                Bundle bundleA = savedStateRegistry.a(str);
                if (bundleA != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundleA.keySet()) {
                        ArrayList parcelableArrayList = bundleA.getParcelableArrayList(str2);
                        parcelableArrayList.getClass();
                        linkedHashMap.put(str2, parcelableArrayList);
                    }
                }
                sr1 sr1Var = sr1.b;
                mi6 mi6Var = j06.a;
                i06 i06Var = new i06(linkedHashMap, sr1Var);
                try {
                    savedStateRegistry.c(str, new gc2(i06Var, i2));
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                }
                qr1 qr1Var = new qr1(i06Var, new rr1(z, savedStateRegistry, str));
                h61Var.o0(qr1Var);
                objR2 = qr1Var;
            }
            qr1 qr1Var2 = (qr1) objR2;
            boolean zI = h61Var.i(qr1Var2);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new ke(qr1Var2, 5);
                h61Var.o0(objR3);
            }
            y33.f(ui7.a, (ue2) objR3, h61Var);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new wg4() : new kl1(dhVar.getView(), 0);
                h61Var.o0(objR4);
            }
            wn2 wn2Var = (wn2) objR4;
            Configuration configuration = dhVar.getConfiguration();
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new qw2();
                h61Var.o0(objR5);
            }
            qw2 qw2Var = (qw2) objR5;
            Object objR6 = h61Var.R();
            Object obj = objR6;
            if (objR6 == xj0Var) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                h61Var.o0(configuration2);
                obj = configuration2;
            }
            Configuration configuration3 = (Configuration) obj;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = new wh(configuration3, qw2Var);
                h61Var.o0(objR7);
            }
            wh whVar = (wh) objR7;
            boolean zI2 = h61Var.i(context);
            Object objR8 = h61Var.R();
            if (zI2 || objR8 == xj0Var) {
                objR8 = new vh(0, context, whVar);
                h61Var.o0(objR8);
            }
            y33.f(qw2Var, (ue2) objR8, h61Var);
            Object objR9 = h61Var.R();
            if (objR9 == xj0Var) {
                objR9 = new ot5();
                h61Var.o0(objR9);
            }
            ot5 ot5Var = (ot5) objR9;
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = new xh(ot5Var);
                h61Var.o0(objR10);
            }
            xh xhVar = (xh) objR10;
            boolean zI3 = h61Var.i(context);
            Object objR11 = h61Var.R();
            if (zI3 || objR11 == xj0Var) {
                objR11 = new vh(1, context, xhVar);
                h61Var.o0(objR11);
            }
            y33.f(ot5Var, (ue2) objR11, h61Var);
            c71 c71Var = a71.v;
            m34.d(new w53[]{a.a(dhVar.getConfiguration()), b.a(context), wx3.a.a(viewTreeOwners.a), ay3.a.a(v06Var), j06.a.a(qr1Var2), f.a(dhVar.getView()), d.a(qw2Var), e.a(ot5Var), c71Var.a(Boolean.valueOf(((Boolean) h61Var.k(c71Var)).booleanValue() | dhVar.getScrollCaptureInProgress$ui())), a71.l.a(wn2Var)}, qg7.Y(1059770793, new th(dhVar, ylVar, if2Var), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new uh(dhVar, if2Var, i, 0);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final mi6 c() {
        return b;
    }
}
