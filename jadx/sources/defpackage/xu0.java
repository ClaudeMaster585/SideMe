package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class xu0 {
    public final String a;
    public List b = fy1.a;
    public final ArrayList c = new ArrayList();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public xu0(String str) {
        this.a = str;
    }

    public static void a(xu0 xu0Var, String str, SerialDescriptor serialDescriptor) {
        xu0Var.getClass();
        serialDescriptor.getClass();
        if (!xu0Var.d.add(str)) {
            StringBuilder sbT = hd1.t("Element with name '", str, "' is already registered in ");
            sbT.append(xu0Var.a);
            throw new IllegalArgumentException(sbT.toString().toString());
        }
        xu0Var.c.add(str);
        xu0Var.e.add(serialDescriptor);
        xu0Var.f.add(fy1.a);
        xu0Var.g.add(false);
    }
}
