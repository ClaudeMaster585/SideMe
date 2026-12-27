package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d47 {
    public static ArrayList a() {
        jz1 jz1Var = e47.q;
        ArrayList arrayList = new ArrayList();
        jz1Var.getClass();
        m8 m8Var = new m8(jz1Var, 0);
        while (m8Var.hasNext()) {
            Object next = m8Var.next();
            if (((e47) next) != e47.o) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
