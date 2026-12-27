package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u74 extends p66 {
    public final List a;

    /* JADX WARN: Illegal instructions before constructor call */
    public u74(String str, ArrayList arrayList) {
        String strS;
        str.getClass();
        if (arrayList.size() == 1) {
            strS = j12.s(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strS = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strS, null);
        this.a = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u74(List list, String str, u74 u74Var) {
        super(str, u74Var);
        list.getClass();
        this.a = list;
    }
}
