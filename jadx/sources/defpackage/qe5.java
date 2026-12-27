package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qe5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rv4 b;

    public /* synthetic */ qe5(rv4 rv4Var, int i) {
        this.a = i;
        this.b = rv4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        rv4 rv4Var = this.b;
        switch (i) {
            case 0:
                fk0 fk0Var = (fk0) obj;
                fk0Var.getClass();
                float fA = fk0Var.a() * 14.0f;
                List<yf0> list = we5.a;
                ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                for (yf0 yf0Var : list) {
                    float fA2 = (fk0Var.a() * yf0Var.b) / 2.0f;
                    long j = b11.d;
                    long jC = b11.c(j, yf0Var.e / 0.12f);
                    arrayList.add(ke6.x(new cv4[]{new cv4(Float.valueOf(0.0f), new b11(jC)), new cv4(Float.valueOf(1.0f - (fA / fA2)), new b11(jC)), new cv4(Float.valueOf(1.0f), new b11(b11.c(j, 0.0f)))}, 0L, fA2));
                }
                return fk0Var.b(new ek0(new vn4(7, rv4Var, arrayList), 0));
            default:
                rv4Var.i(((Long) obj).longValue());
                return ui7.a;
        }
    }
}
