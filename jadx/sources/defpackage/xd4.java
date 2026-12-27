package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@se4("navigation")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lxd4;", "Lte4;", "Lsd4;", "navigation-common_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public class xd4 extends te4 {
    public final ue4 c;

    public xd4(ue4 ue4Var) {
        ue4Var.getClass();
        this.c = ue4Var;
    }

    @Override // defpackage.te4
    public final void d(List list, de4 de4Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zc4 zc4Var = (zc4) it.next();
            od4 od4Var = zc4Var.b;
            od4Var.getClass();
            sd4 sd4Var = (sd4) od4Var;
            ju2 ju2Var = sd4Var.b;
            fr5 fr5Var = new fr5();
            fr5Var.a = zc4Var.l.a();
            vd4 vd4Var = sd4Var.f;
            int i = vd4Var.b;
            String str = (String) vd4Var.f;
            if (i == 0 && str == null) {
                ju2Var.getClass();
                String strValueOf = String.valueOf(ju2Var.b);
                strValueOf.getClass();
                if (((sd4) vd4Var.c).b.b == 0) {
                    strValueOf = "the root navigation";
                }
                s46.f("no start destination defined via app:startDestination for ".concat(strValueOf));
                return;
            }
            int i2 = 0;
            od4 od4VarJ = str != null ? vd4Var.J(str, false) : (od4) ((ig6) vd4Var.d).b(i);
            if (od4VarJ == null) {
                if (((String) vd4Var.e) == null) {
                    String strValueOf2 = (String) vd4Var.f;
                    if (strValueOf2 == null) {
                        strValueOf2 = String.valueOf(vd4Var.b);
                    }
                    vd4Var.e = strValueOf2;
                }
                String str2 = (String) vd4Var.e;
                str2.getClass();
                qz1.g(cf0.m("navigation destination ", str2, " is not a direct child of this NavGraph"));
                return;
            }
            ju2 ju2Var2 = od4VarJ.b;
            if (str != null) {
                if (!str.equals((String) ju2Var2.c)) {
                    nd4 nd4VarC = ju2Var2.c(str);
                    Bundle bundle = nd4VarC != null ? nd4VarC.b : null;
                    if (bundle != null && !bundle.isEmpty()) {
                        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                        bundleY.putAll(bundle);
                        Bundle bundle2 = (Bundle) fr5Var.a;
                        if (bundle2 != null) {
                            bundleY.putAll(bundle2);
                        }
                        fr5Var.a = bundleY;
                    }
                }
                if (od4VarJ.c().isEmpty()) {
                    continue;
                } else {
                    ArrayList arrayListB0 = t70.b0(od4VarJ.c(), new wd4(fr5Var, i2));
                    if (!arrayListB0.isEmpty()) {
                        t32.d(93, "Cannot navigate to startDestination ", od4VarJ, ". Missing required arguments [", arrayListB0);
                        return;
                    }
                }
            }
            this.c.b(od4VarJ.a).d(w70.o0(b().b(od4VarJ, od4VarJ.a((Bundle) fr5Var.a))), de4Var);
        }
    }

    @Override // defpackage.te4
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public sd4 a() {
        return new sd4(this);
    }
}
