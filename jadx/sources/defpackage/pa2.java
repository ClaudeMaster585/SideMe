package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pa2 implements eb1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pa2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.eb1
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                ra2 ra2Var = (ra2) obj;
                if (ra2Var == null) {
                    ra2Var = new ra2(-3);
                }
                ((wz2) this.b).D(ra2Var);
                return;
            default:
                ra2 ra2Var2 = (ra2) obj;
                synchronized (sa2.c) {
                    try {
                        db6 db6Var = sa2.d;
                        ArrayList arrayList = (ArrayList) db6Var.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        db6Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((eb1) arrayList.get(i)).accept(ra2Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
