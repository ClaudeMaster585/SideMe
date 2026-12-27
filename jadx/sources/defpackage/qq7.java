package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qq7 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ qq7(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return Integer.valueOf((int) ((co) obj).a);
            case 1:
                return new co(((et1) obj).a);
            case 2:
                return new et1(((co) obj).a);
            case 3:
                gt1 gt1Var = (gt1) obj;
                return new eo(Float.intBitsToFloat((int) (gt1Var.a >> 32)), Float.intBitsToFloat((int) (gt1Var.a & 4294967295L)));
            case 4:
                eo eoVar = (eo) obj;
                return new gt1((((long) Float.floatToRawIntBits(eoVar.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(eoVar.a)) << 32));
            case 5:
                ub6 ub6Var = (ub6) obj;
                return new eo(Float.intBitsToFloat((int) (ub6Var.a >> 32)), Float.intBitsToFloat((int) (ub6Var.a & 4294967295L)));
            case 6:
                eo eoVar2 = (eo) obj;
                return new ub6((((long) Float.floatToRawIntBits(eoVar2.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(eoVar2.a)) << 32));
            case 7:
                tj4 tj4Var = (tj4) obj;
                return new eo(Float.intBitsToFloat((int) (tj4Var.a >> 32)), Float.intBitsToFloat((int) (tj4Var.a & 4294967295L)));
            case 8:
                eo eoVar3 = (eo) obj;
                return new tj4((((long) Float.floatToRawIntBits(eoVar3.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(eoVar3.a)) << 32));
            case 9:
                long j = ((d13) obj).a;
                return new eo((int) (j >> 32), (int) (j & 4294967295L));
            case 10:
                eo eoVar4 = (eo) obj;
                return new d13((((long) Math.round(eoVar4.b)) & 4294967295L) | (((long) Math.round(eoVar4.a)) << 32));
            case 11:
                long j2 = ((l13) obj).a;
                return new eo((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 12:
                eo eoVar5 = (eo) obj;
                int iRound = Math.round(eoVar5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(eoVar5.b);
                return new l13((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 13:
                wq5 wq5Var = (wq5) obj;
                return new go(wq5Var.a, wq5Var.b, wq5Var.c, wq5Var.d);
            case 14:
                go goVar = (go) obj;
                return new wq5(goVar.a, goVar.b, goVar.c, goVar.d);
            case 15:
                return Float.valueOf(((co) obj).a);
            case 16:
                ou7 ou7Var = (ou7) obj;
                ou7Var.getClass();
                return v01.g1(w70.p0(ou7Var.a, ou7Var.b.a, ou7Var.c ? "1" : "0"), ":", null, null, null, 62);
            case 17:
                zo3 zo3Var = (zo3) obj;
                zo3Var.getClass();
                zo3Var.p = 1.0d;
                zo3Var.C = 1.0d;
                zo3Var.h = 0.4d;
                zo3Var.c = 0.03d;
                zo3Var.l = 1.03d;
                zo3Var.f = 66.0d;
                zo3Var.s = 0.62d;
                zo3Var.u = 1.0d;
                zo3Var.g = 114.0d;
                zo3Var.t = 0.62d;
                zo3Var.v = 1.0d;
                return ui7Var;
            case 18:
                zo3 zo3Var2 = (zo3) obj;
                zo3Var2.getClass();
                zo3Var2.p = 1.0d;
                zo3Var2.C = 1.0d;
                zo3Var2.h = 0.55d;
                zo3Var2.c = 0.07d;
                zo3Var2.l = 1.03d;
                zo3Var2.f = 59.0d;
                zo3Var2.s = 0.62d;
                zo3Var2.u = 1.0d;
                zo3Var2.g = 121.0d;
                zo3Var2.t = 0.62d;
                zo3Var2.v = 1.0d;
                return ui7Var;
            case 19:
                ((v56) obj).getClass();
                return ui7Var;
            case 20:
                ((v56) obj).getClass();
                return ui7Var;
            case 21:
                ((v56) obj).getClass();
                return ui7Var;
            case 22:
                return ((cx7) obj).e;
            case 23:
                return ((cx7) obj).f;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((cx7) obj).c;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((cx7) obj).g;
            case 26:
                jx7 jx7Var = (jx7) obj;
                jx7Var.getClass();
                return jx7Var;
            default:
                ((k08) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
