package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kh2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kh2(k75 k75Var, int i, int i2, k75 k75Var2) {
        this.a = 2;
        this.d = k75Var;
        this.b = i;
        this.c = i2;
        this.e = k75Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        int i3 = this.c;
        int i4 = this.b;
        Object obj3 = this.d;
        switch (i2) {
            case 0:
                mh2 mh2Var = (mh2) obj3;
                ur urVar = (ur) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                Canvas canvasA = eg.a(hv1Var.q0().G());
                wv wvVar = new wv(canvasA, null, null);
                Matrix matrix = new Matrix(mh2Var.b);
                matrix.postTranslate(-i4, -i3);
                try {
                    urVar.invoke(new mh2(wvVar, matrix, null, mh2Var.d, canvasA.getSaveCount()));
                    return ui7Var;
                } finally {
                    wvVar.a();
                }
            case 1:
                ArrayList arrayList = (ArrayList) obj3;
                bs2 bs2Var = (bs2) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                int size = arrayList.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = arrayList.get(i6);
                    i6++;
                    k75 k75Var = (k75) obj4;
                    int iOrdinal = bs2Var.ordinal();
                    if (iOrdinal != 2) {
                        i = iOrdinal != 3 ? 0 : i4 - k75Var.a;
                    } else {
                        i = (i4 - k75Var.a) / 2;
                    }
                    j75Var.j(0.0f, i, i5, k75Var);
                    i5 += k75Var.b + i3;
                }
                return ui7Var;
            default:
                k75 k75Var2 = (k75) obj3;
                k75 k75Var3 = (k75) obj2;
                j75 j75Var2 = (j75) obj;
                j75Var2.getClass();
                j75Var2.j(0.0f, (i4 - k75Var2.a) / 2, i3 - k75Var2.b, k75Var2);
                j75Var2.j(0.0f, (i4 - k75Var3.a) / 2, -k75Var3.b, k75Var3);
                return ui7Var;
        }
    }

    public /* synthetic */ kh2(int i, int i2, int i3, Object obj, Object obj2) {
        this.a = i3;
        this.d = obj;
        this.e = obj2;
        this.b = i;
        this.c = i2;
    }
}
