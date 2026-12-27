package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n56 {
    public final g56 a;
    public final oa4 b;

    public n56(m56 m56Var, b13 b13Var) {
        this.a = m56Var.d;
        this.b = new oa4(m56.j(4, m56Var).size());
        List listJ = m56.j(4, m56Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            m56 m56Var2 = (m56) listJ.get(i);
            if (b13Var.a(m56Var2.g)) {
                this.b.a(m56Var2.g);
            }
        }
    }
}
