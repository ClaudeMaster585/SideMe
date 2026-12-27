package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ed4 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ ed4(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                od4 od4Var = (od4) obj;
                od4Var.getClass();
                return Integer.valueOf(od4Var.b.b);
            case 1:
                od4 od4Var2 = (od4) obj;
                od4Var2.getClass();
                sd4 sd4Var = od4Var2.c;
                if (sd4Var == null || sd4Var.f.b != od4Var2.b.b) {
                    return null;
                }
                return sd4Var;
            case 2:
                od4 od4Var3 = (od4) obj;
                od4Var3.getClass();
                sd4 sd4Var2 = od4Var3.c;
                if (sd4Var2 == null || sd4Var2.f.b != od4Var3.b.b) {
                    return null;
                }
                return sd4Var2;
            case 3:
                ((cf1) obj).getClass();
                return new hd4();
            case 4:
                od4 od4Var4 = (od4) obj;
                od4Var4.getClass();
                return od4Var4.c;
            case 5:
                od4 od4Var5 = (od4) obj;
                od4Var5.getClass();
                if (!(od4Var5 instanceof sd4)) {
                    return null;
                }
                vd4 vd4Var = ((sd4) od4Var5).f;
                return vd4Var.I(vd4Var.b);
            case 6:
                od4 od4Var6 = ((zc4) ((ln) obj).c()).b;
                od4Var6.getClass();
                int i2 = od4.e;
                for (od4 od4Var7 : n80.R((g51) od4Var6)) {
                }
                return null;
            case 7:
                return ((zc4) obj).f;
            case 8:
                bk bkVar = ((tg4) obj).a;
                if (bkVar != null) {
                    bkVar.invoke();
                }
                return ui7Var;
            case 9:
                double dDoubleValue = ((Double) obj).doubleValue();
                List list = vh4.a;
                return vh4.a(dDoubleValue, vh4.f);
            case 10:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.q = 0.3d;
                iy4Var.u = -4.0d;
                return ui7Var;
            case 11:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.t = op4.e0(0.95d, 1.75d, 0.55d);
                iy4Var2.B = 4.0d;
                iy4Var2.b = 1.5d;
                return ui7Var;
            case 12:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.t = op4.e0(0.95d, 1.75d, 0.15d);
                iy4Var3.C = 4.0d;
                iy4Var3.b = 1.5d;
                return ui7Var;
            case 13:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.t = op4.e0(0.95d, 1.75d, 0.45d);
                iy4Var4.B = 4.0d;
                iy4Var4.b = 1.5d;
                iy4Var4.d = -2.0d;
                return ui7Var;
            case 14:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.t = 1.6975d;
                iy4Var5.C = 4.0d;
                iy4Var5.b = 1.5d;
                iy4Var5.d = 2.0d;
                return ui7Var;
            case 15:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.h = 0.45d;
                return ui7Var;
            case 16:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.c = 0.11d;
                iy4Var7.u = 8.0d;
                if (oa6.a.b) {
                    iy4Var7.H = 0.4d;
                }
                return ui7Var;
            case 17:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.b = 4.0d;
                iy4Var8.c = -0.05d;
                return ui7Var;
            case 18:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.g = -62.0d;
                return ui7Var;
            case 19:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.g = -22.0d;
                return ui7Var;
            case 20:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.A = 1.14d;
                iy4Var11.q = 0.34d;
                iy4Var11.u = -6.0d;
                iy4Var11.c = -0.03d;
                iy4Var11.f = 126.0d;
                iy4Var11.g = 54.0d;
                if (oa6.a.b) {
                    iy4Var11.H = -0.15d;
                }
                return ui7Var;
            case 21:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.t = 0.95d;
                iy4Var12.e = 0.1d;
                return ui7Var;
            case 22:
                iy4 iy4Var13 = (iy4) obj;
                iy4Var13.getClass();
                iy4Var13.u = 7.0d;
                iy4Var13.v = 0.15d;
                if (oa6.a.b) {
                    iy4Var13.H = 0.2d;
                }
                return ui7Var;
            case 23:
                iy4 iy4Var14 = (iy4) obj;
                iy4Var14.getClass();
                iy4Var14.w = 1.0d;
                iy4Var14.u = 5.0d;
                iy4Var14.c = 0.04d;
                if (oa6.a.b) {
                    iy4Var14.H = 0.25d;
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var15 = (iy4) obj;
                iy4Var15.getClass();
                iy4Var15.t = 1.75d;
                iy4Var15.w = -0.05d;
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.b(v56Var);
                return ui7Var;
            case 26:
                throw u10.m(obj);
            case 27:
                throw u10.m(obj);
            case 28:
                ((v56) obj).getClass();
                return ui7Var;
            default:
                ((v56) obj).getClass();
                return ui7Var;
        }
    }
}
