package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ue4 {
    public static final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a(te4 te4Var) {
        te4Var.getClass();
        String strM0 = w70.m0(te4Var.getClass());
        if (strM0.length() <= 0) {
            qz1.g("navigator name cannot be an empty string");
            return;
        }
        LinkedHashMap linkedHashMap = this.a;
        te4 te4Var2 = (te4) linkedHashMap.get(strM0);
        if (y33.D(te4Var2, te4Var)) {
            return;
        }
        if (te4Var2 != null && te4Var2.b) {
            n64.k("Navigator ", te4Var, " is replacing an already attached ", te4Var2);
        } else if (te4Var.b) {
            qz1.f(te4Var, "Navigator ", " is already attached to another NavController");
        }
    }

    public final te4 b(String str) {
        str.getClass();
        if (str.length() <= 0) {
            qz1.g("navigator name cannot be an empty string");
            return null;
        }
        te4 te4Var = (te4) this.a.get(str);
        if (te4Var != null) {
            return te4Var;
        }
        qz1.o(cf0.m("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type."));
        return null;
    }
}
