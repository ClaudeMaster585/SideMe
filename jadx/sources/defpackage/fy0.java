package defpackage;

import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fy0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fy0(Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        int i3 = this.b;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                kf2 kf2Var = (kf2) obj2;
                String str = (String) obj;
                str.getClass();
                if (kf2Var != null) {
                    kf2Var.invoke(Integer.valueOf(i3), Integer.valueOf(i2), str);
                }
                break;
            case 1:
                wj wjVar = (wj) obj2;
                hv4 hv4Var = (hv4) obj;
                rj rjVar = hv4Var.a;
                int iD = hv4Var.d(i3);
                int iD2 = hv4Var.d(i2);
                CharSequence charSequence = rjVar.e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    StringBuilder sbR = pp3.r(iD, iD2, "start(", ") or end(", ") is out of range [0..");
                    sbR.append(charSequence.length());
                    sbR.append("], or start > end!");
                    lz2.a(sbR.toString());
                }
                Path path = new Path();
                r97 r97Var = rjVar.d;
                r97Var.f.getSelectionPath(iD, iD2, path);
                int i4 = r97Var.h;
                if (i4 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i4);
                }
                wj wjVar2 = new wj(path);
                wjVar2.l((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(hv4Var.f)) & 4294967295L));
                wjVar.a(wjVar2);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                int size = arrayList.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size) {
                    Object obj3 = arrayList.get(i6);
                    i6++;
                    k75 k75Var = (k75) obj3;
                    j75Var.n(0.0f, i5, (i3 - k75Var.b) / 2, k75Var);
                    i5 += k75Var.a + i2;
                }
                break;
        }
        return ui7Var;
    }
}
