package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class jc5 {
    public final ArrayList a;
    public final boolean b;
    public final boolean c;

    public jc5(String str) {
        str.getClass();
        boolean zU0 = wp6.u0(str, "*", false);
        this.b = zU0;
        str = zU0 ? pp6.z0(1, str) : str;
        boolean zU1 = wp6.u0(str, "!", false);
        this.c = zU1;
        str = zU1 ? pp6.z0(1, str) : str;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '{' || cCharAt == '}') {
                if (sb.length() > 0) {
                    arrayList.add(new cv4(sb.toString(), Boolean.valueOf(z)));
                }
                sb.setLength(0);
                z = cCharAt == '{';
            } else {
                sb.append(cCharAt);
            }
        }
        if (sb.length() > 0) {
            arrayList.add(new cv4(sb.toString(), Boolean.valueOf(z)));
        }
        this.a = arrayList;
    }

    public final int a() {
        return b().length();
    }

    public final String b() {
        return v01.g1(this.a, "", null, null, new fs4(28), 30);
    }

    public final String c() {
        Object obj;
        String str;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((Boolean) ((cv4) obj).b).booleanValue());
        cv4 cv4Var = (cv4) obj;
        return (cv4Var == null || (str = (String) cv4Var.a) == null) ? "" : str;
    }
}
