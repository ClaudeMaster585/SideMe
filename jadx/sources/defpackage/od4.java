package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class od4 {
    public static final /* synthetic */ int e = 0;
    public final String a;
    public final ju2 b;
    public sd4 c;
    public final ig6 d;

    static {
        new LinkedHashMap();
    }

    public od4(te4 te4Var) {
        te4Var.getClass();
        LinkedHashMap linkedHashMap = ue4.b;
        this.a = w70.m0(te4Var.getClass());
        this.b = new ju2(this);
        this.d = new ig6(0);
    }

    public final Bundle a(Bundle bundle) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b.e;
        if (bundle == null && linkedHashMap.isEmpty()) {
            return null;
        }
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            ((yc4) entry.getValue()).getClass();
            str.getClass();
        }
        if (bundle != null) {
            bundleY.putAll(bundle);
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str2 = (String) entry2.getKey();
                yc4 yc4Var = (yc4) entry2.getValue();
                boolean z = yc4Var.d;
                ie4 ie4Var = yc4Var.a;
                if (!z) {
                    str2.getClass();
                    if (yc4Var.b || !bundleY.containsKey(str2) || !fr4.u0(bundleY, str2)) {
                        try {
                            ie4Var.a(bundleY, str2);
                        } catch (IllegalStateException unused) {
                        }
                    }
                    n64.o(hd1.t("Wrong argument type for '", str2, "' in argument savedState. "), ie4Var.b(), " expected.");
                    return null;
                }
            }
        }
        return bundleY;
    }

    public final Map c() {
        return m34.g0((LinkedHashMap) this.b.e);
    }

    public nd4 e(ir irVar) {
        boolean zC;
        lr5 lr5Var;
        c44 c44VarB;
        ju2 ju2Var = this.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) ju2Var.e;
        Uri uri = (Uri) irVar.b;
        ArrayList arrayList = (ArrayList) ju2Var.a;
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        nd4 nd4Var = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            md4 md4Var = (md4) obj;
            md4Var.getClass();
            u37 u37Var = md4Var.d;
            if (((lr5) u37Var.getValue()) == null) {
                zC = true;
            } else if (uri == null) {
                zC = false;
            } else {
                lr5 lr5Var2 = (lr5) u37Var.getValue();
                lr5Var2.getClass();
                zC = lr5Var2.c(uri.toString());
            }
            if (zC) {
                Bundle bundleD = uri != null ? md4Var.d(uri, linkedHashMap) : null;
                int iB = md4Var.b(uri);
                String str = (String) irVar.c;
                boolean z = str != null && str.equals(null);
                if (bundleD == null) {
                    if (z) {
                        linkedHashMap.getClass();
                        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                        if (uri != null && (lr5Var = (lr5) u37Var.getValue()) != null && (c44VarB = lr5Var.b(uri.toString())) != null) {
                            md4Var.e(c44VarB, bundleY, linkedHashMap);
                            if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                                md4Var.f(uri, bundleY, linkedHashMap);
                            }
                        }
                        if (t70.b0(linkedHashMap, new kd4(1, bundleY)).isEmpty()) {
                        }
                    }
                }
                nd4 nd4Var2 = new nd4((od4) ju2Var.d, bundleD, md4Var.l, iB, z);
                if (nd4Var == null || nd4Var2.compareTo(nd4Var) > 0) {
                    nd4Var = nd4Var2;
                }
            }
        }
        return nd4Var;
    }

    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj != null && (obj instanceof od4)) {
                ju2 ju2Var = this.b;
                ArrayList arrayList = (ArrayList) ju2Var.a;
                od4 od4Var = (od4) obj;
                ig6 ig6Var = od4Var.d;
                ju2 ju2Var2 = od4Var.b;
                boolean zD = y33.D(arrayList, (ArrayList) ju2Var2.a);
                ig6 ig6Var2 = this.d;
                if (ig6Var2.e() != ig6Var.e()) {
                    z = false;
                    break;
                }
                Iterator it = ((wa1) h66.D0(new jg6(ig6Var2))).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!y33.D(ig6Var2.b(iIntValue), ig6Var.b(iIntValue))) {
                        z = false;
                        break;
                    }
                }
                if (c().size() != od4Var.c().size()) {
                    z2 = false;
                    break;
                }
                Set setEntrySet = c().entrySet();
                setEntrySet.getClass();
                Iterator it2 = setEntrySet.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z2 = true;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!od4Var.c().containsKey(entry.getKey()) || !y33.D(od4Var.c().get(entry.getKey()), entry.getValue())) {
                        z2 = false;
                        break;
                    }
                }
                if (ju2Var.b != ju2Var2.b || !y33.D((String) ju2Var.c, (String) ju2Var2.c) || !zD || !z || !z2) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        ju2 ju2Var = this.b;
        int i = ju2Var.b * 31;
        String str = (String) ju2Var.c;
        int iHashCode = i + (str != null ? str.hashCode() : 0);
        ArrayList arrayList = (ArrayList) ju2Var.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            iHashCode = (((md4) obj).a.hashCode() + (iHashCode * 31)) * 961;
        }
        ig6 ig6Var = this.d;
        ig6Var.getClass();
        if (ig6Var.e() > 0) {
            ig6Var.f(0).getClass();
            n64.b();
            return 0;
        }
        for (String str2 : c().keySet()) {
            int iJ = gx4.j(iHashCode * 31, 31, str2);
            Object obj2 = c().get(str2);
            iHashCode = iJ + (obj2 != null ? obj2.hashCode() : 0);
        }
        return iHashCode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("(0x");
        ju2 ju2Var = this.b;
        ju2Var.getClass();
        sb.append(Integer.toHexString(ju2Var.b));
        sb.append(")");
        String str = (String) ju2Var.c;
        if (str != null && !pp6.K0(str)) {
            sb.append(" route=");
            sb.append((String) ju2Var.c);
        }
        return sb.toString();
    }
}
