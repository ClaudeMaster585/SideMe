package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class d5 implements u44 {
    public final /* synthetic */ q a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ k26 c;
    public final /* synthetic */ tm d;

    public d5(q qVar, ue2 ue2Var, k26 k26Var, tm tmVar) {
        this.a = qVar;
        this.b = ue2Var;
        this.c = k26Var;
        this.d = tmVar;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        k75 k75VarZ;
        Object next;
        Integer numValueOf;
        Object next2;
        w44Var.getClass();
        list.getClass();
        int iH = xa1.h(j);
        int iG = xa1.g(j);
        q qVar = this.a;
        qVar.d = iH;
        Iterator it = list.iterator();
        do {
            k75VarZ = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (o08.A0((p44) next) != ah6.a);
        p44 p44Var = (p44) next;
        k75 k75VarZ2 = p44Var != null ? p44Var.z(ya1.a(iH, iH, 0, iG)) : null;
        if (k75VarZ2 != null) {
            int iX0 = (iG - k75VarZ2.b) - w44Var.x0(12.0f);
            if (iX0 < 0) {
                iX0 = 0;
            }
            numValueOf = Integer.valueOf(iX0);
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            this.b.invoke(numValueOf);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            p44 p44Var2 = (p44) it2.next();
            if (o08.A0(p44Var2) == ah6.b) {
                k75 k75VarZ3 = p44Var2.z(ya1.a(iH, iH, 0, (this.c == null || numValueOf == null) ? Integer.MAX_VALUE : numValueOf.intValue()));
                int i = iG - qVar.b;
                if (i < 0) {
                    i = 0;
                }
                Iterator it3 = list.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (o08.A0((p44) next2) != ah6.c);
                p44 p44Var3 = (p44) next2;
                if (p44Var3 != null) {
                    if (!((iH >= 0) & (i >= 0))) {
                        mz2.a("width and height must be >= 0");
                    }
                    k75VarZ = p44Var3.z(ya1.h(iH, iH, i, i));
                }
                return w44Var.P(iH, iG, gy1.a, new c5(k75VarZ2, iG, k75VarZ, k75VarZ3, this.d, w44Var.x0(8.0f) + i));
            }
        }
        s46.h("Collection contains no element matching the predicate.");
        return null;
    }
}
