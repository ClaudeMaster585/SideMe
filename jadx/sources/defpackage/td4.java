package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final class td4 extends pd4 {
    public final ue4 g;
    public final Object h;
    public final ArrayList i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td4(ue4 ue4Var, Object obj, Map map) {
        super(ue4Var.b(w70.m0(xd4.class)), null, map);
        ue4Var.getClass();
        obj.getClass();
        map.getClass();
        this.i = new ArrayList();
        this.g = ue4Var;
        this.h = obj;
    }

    public final sd4 c() {
        int iHashCode;
        sd4 sd4Var = (sd4) super.a();
        ArrayList arrayList = this.i;
        arrayList.getClass();
        vd4 vd4Var = sd4Var.f;
        vd4Var.getClass();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            od4 od4Var = (od4) obj;
            if (od4Var != null) {
                ig6 ig6Var = (ig6) vd4Var.d;
                sd4 sd4Var2 = (sd4) vd4Var.c;
                ju2 ju2Var = sd4Var2.b;
                ju2 ju2Var2 = od4Var.b;
                int i2 = ju2Var2.b;
                String str = (String) ju2Var2.c;
                if (i2 == 0 && str == null) {
                    qz1.g("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
                    return null;
                }
                String str2 = (String) ju2Var.c;
                if (str2 != null && y33.D(str, str2)) {
                    n64.t("Destination ", od4Var, " cannot have the same route as graph ", sd4Var2);
                    return null;
                }
                if (i2 == ju2Var.b) {
                    n64.t("Destination ", od4Var, " cannot have the same id as graph ", sd4Var2);
                    return null;
                }
                od4 od4Var2 = (od4) ig6Var.b(i2);
                if (od4Var2 == od4Var) {
                    continue;
                } else {
                    if (od4Var.c != null) {
                        qz1.o("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
                        return null;
                    }
                    if (od4Var2 != null) {
                        od4Var2.c = null;
                    }
                    od4Var.c = sd4Var2;
                    ig6Var.d(ju2Var2.b, od4Var);
                }
            }
        }
        Object obj2 = this.h;
        if (obj2 == null) {
            if (this.c != null) {
                qz1.o("You must set a start destination route");
                return null;
            }
            qz1.o("You must set a start destination id");
            return null;
        }
        KSerializer kSerializerD0 = fr4.D0(hr5.a(obj2.getClass()));
        int iH = at4.H(kSerializerD0);
        od4 od4VarI = vd4Var.I(iH);
        if (od4VarI == null) {
            qz1.f(kSerializerD0.getDescriptor().a(), "Cannot find startDestination ", " from NavGraph. Ensure the starting NavDestination was added with route from KClass.");
            return null;
        }
        Map mapC = od4VarI.c();
        LinkedHashMap linkedHashMap = new LinkedHashMap(m34.R(mapC.size()));
        for (Map.Entry entry : mapC.entrySet()) {
            linkedHashMap.put(entry.getKey(), ((yc4) entry.getValue()).a);
        }
        String strI = at4.I(obj2, linkedHashMap);
        sd4 sd4Var3 = (sd4) vd4Var.c;
        if (strI != null) {
            if (strI.equals((String) sd4Var3.b.c)) {
                n64.t("Start destination ", strI, " cannot use the same route as the graph ", sd4Var3);
            } else if (pp6.K0(strI)) {
                qz1.g("Cannot have an empty start destination route");
            } else {
                int i3 = od4.e;
                iHashCode = "android-app://androidx.navigation/".concat(strI).hashCode();
            }
            vd4Var.b = iH;
            return sd4Var;
        }
        iHashCode = 0;
        vd4Var.b = iHashCode;
        vd4Var.f = strI;
        vd4Var.b = iH;
        return sd4Var;
    }
}
