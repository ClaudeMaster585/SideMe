package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d81 {
    public volatile Object a;
    public Object b;

    public bw0 a(t65 t65Var) {
        bx3 bx3Var = ((v14) this.b).B;
        if (((v14) this.b).J.get()) {
            return ((v14) this.b).H;
        }
        if (bx3Var == null) {
            ((v14) this.b).p.execute(new sw3(this, 11));
            return ((v14) this.b).H;
        }
        bw0 bw0VarF = ln2.f(bx3Var.a(t65Var), Boolean.TRUE.equals(t65Var.a.f));
        return bw0VarF != null ? bw0VarF : ((v14) this.b).H;
    }

    public void b(a81 a81Var) {
        fr4.t(a81Var, "newState");
        if (((a81) this.a) == a81Var || ((a81) this.a) == a81.e) {
            return;
        }
        this.a = a81Var;
        if (((ArrayList) this.b).isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.b;
        this.b = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c81 c81Var = (c81) obj;
            c81Var.b.execute(c81Var.a);
        }
    }
}
