package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class sd4 extends od4 implements Iterable, r73 {
    public static final /* synthetic */ int k = 0;
    public final vd4 f;

    public sd4(xd4 xd4Var) {
        super(xd4Var);
        this.f = new vd4(this);
    }

    @Override // defpackage.od4
    public final nd4 e(ir irVar) {
        nd4 nd4VarE = super.e(irVar);
        vd4 vd4Var = this.f;
        vd4Var.getClass();
        return vd4Var.N(nd4VarE, irVar, false, (sd4) vd4Var.c);
    }

    @Override // defpackage.od4
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof sd4) || !super.equals(obj)) {
            return false;
        }
        vd4 vd4Var = this.f;
        int iE = ((ig6) vd4Var.d).e();
        vd4 vd4Var2 = ((sd4) obj).f;
        if (iE != ((ig6) vd4Var2.d).e() || vd4Var.b != vd4Var2.b) {
            return false;
        }
        ig6 ig6Var = (ig6) vd4Var.d;
        ig6Var.getClass();
        for (od4 od4Var : (wa1) h66.D0(new m8(ig6Var, 3))) {
            if (!od4Var.equals(((ig6) vd4Var2.d).b(od4Var.b.b))) {
                return false;
            }
        }
        return true;
    }

    public final nd4 f(ir irVar, od4 od4Var) {
        return this.f.N(super.e(irVar), irVar, true, od4Var);
    }

    public final nd4 g(String str, boolean z, od4 od4Var) {
        nd4 nd4VarG;
        vd4 vd4Var = this.f;
        vd4Var.getClass();
        sd4 sd4Var = (sd4) vd4Var.c;
        nd4 nd4VarC = sd4Var.b.c(str);
        ArrayList arrayList = new ArrayList();
        Iterator it = sd4Var.iterator();
        while (true) {
            ud4 ud4Var = (ud4) it;
            nd4VarG = null;
            if (!ud4Var.hasNext()) {
                break;
            }
            od4 od4Var2 = (od4) ud4Var.next();
            if (!y33.D(od4Var2, od4Var)) {
                if (od4Var2 instanceof sd4) {
                    nd4VarG = ((sd4) od4Var2).g(str, false, sd4Var);
                } else {
                    od4Var2.getClass();
                    nd4VarG = od4Var2.b.c(str);
                }
            }
            if (nd4VarG != null) {
                arrayList.add(nd4VarG);
            }
        }
        nd4 nd4Var = (nd4) v01.j1(arrayList);
        sd4 sd4Var2 = sd4Var.c;
        if (sd4Var2 != null && z && !sd4Var2.equals(od4Var)) {
            nd4VarG = sd4Var2.g(str, true, sd4Var);
        }
        return (nd4) v01.j1(fv.p0(new nd4[]{nd4VarC, nd4Var, nd4VarG}));
    }

    @Override // defpackage.od4
    public final int hashCode() {
        vd4 vd4Var = this.f;
        int iC = vd4Var.b;
        ig6 ig6Var = (ig6) vd4Var.d;
        int iE = ig6Var.e();
        for (int i = 0; i < iE; i++) {
            iC = (((iC * 31) + ig6Var.c(i)) * 31) + ((od4) ig6Var.f(i)).hashCode();
        }
        return iC;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        vd4 vd4Var = this.f;
        vd4Var.getClass();
        return new ud4(vd4Var);
    }

    @Override // defpackage.od4
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        vd4 vd4Var = this.f;
        String str = (String) vd4Var.f;
        vd4Var.getClass();
        od4 od4VarJ = (str == null || pp6.K0(str)) ? null : vd4Var.J(str, true);
        if (od4VarJ == null) {
            od4VarJ = vd4Var.I(vd4Var.b);
        }
        sb.append(" startDestination=");
        if (od4VarJ == null) {
            String str2 = (String) vd4Var.f;
            if (str2 != null) {
                sb.append(str2);
            } else {
                String str3 = (String) vd4Var.e;
                if (str3 != null) {
                    sb.append(str3);
                } else {
                    sb.append("0x" + Integer.toHexString(vd4Var.b));
                }
            }
        } else {
            sb.append("{");
            sb.append(od4VarJ.toString());
            sb.append("}");
        }
        return sb.toString();
    }
}
