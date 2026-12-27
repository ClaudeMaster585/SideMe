package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l51 extends RuntimeException {
    public final bb4 a;
    public final bb4 b;
    public final ma4 c;
    public final int d;

    public l51(bb4 bb4Var, bb4 bb4Var2, ma4 ma4Var, int i, Exception exc) {
        super(exc);
        this.a = bb4Var;
        this.b = bb4Var2;
        this.c = ma4Var;
        this.d = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listO0;
        StringBuilder sb = new StringBuilder("\n            |Failed to execute op number ");
        sb.append(this.d);
        sb.append(":\n            |");
        g66 g66VarC0 = op4.c0(new k51(this, null));
        if (g66VarC0.hasNext()) {
            Object next = g66VarC0.next();
            if (g66VarC0.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (g66VarC0.hasNext()) {
                    arrayList.add(g66VarC0.next());
                }
                listO0 = arrayList;
            } else {
                listO0 = w70.o0(next);
            }
        } else {
            listO0 = fy1.a;
        }
        sb.append(v01.g1(v01.C1(50, listO0), "\n", null, null, null, 62));
        sb.append("\n            ");
        return qp6.k0(sb.toString());
    }
}
