package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class pd4 {
    public final te4 a;
    public final int b;
    public final String c;
    public final LinkedHashMap d;
    public final ArrayList e;
    public final LinkedHashMap f;

    public pd4(te4 te4Var, wu0 wu0Var, Map map) throws IllegalAccessException, InvocationTargetException {
        String str;
        map.getClass();
        int iH = wu0Var != null ? at4.H(fr4.D0(wu0Var)) : -1;
        int i = 0;
        if (wu0Var != null) {
            KSerializer kSerializerD0 = fr4.D0(wu0Var);
            if (kSerializerD0 instanceof w95) {
                StringBuilder sb = new StringBuilder("Cannot generate route pattern from polymorphic class ");
                KClass kClassE = v70.E(((w95) kSerializerD0).getDescriptor());
                throw new IllegalArgumentException(cf0.n(sb, kClassE != null ? kClassE.getSimpleName() : null, ". Routes can only be generated from concrete classes or objects."));
            }
            jd2 jd2Var = new jd2(kSerializerD0);
            r80 r80Var = new r80(jd2Var, 13);
            int iE = kSerializerD0.getDescriptor().e();
            for (int i2 = 0; i2 < iE; i2++) {
                String strF = kSerializerD0.getDescriptor().f(i2);
                ie4 ie4VarS = at4.s(kSerializerD0.getDescriptor().h(i2), map);
                if (ie4VarS == null) {
                    qz1.g(at4.g0(strF, kSerializerD0.getDescriptor().h(i2).a(), kSerializerD0.getDescriptor().a(), map.toString()));
                    throw null;
                }
                r80Var.invoke(Integer.valueOf(i2), strF, ie4VarS);
            }
            str = ((String) jd2Var.b) + ((String) jd2Var.c) + ((String) jd2Var.d);
        } else {
            str = null;
        }
        this.a = te4Var;
        this.b = iH;
        this.c = str;
        this.d = new LinkedHashMap();
        this.e = new ArrayList();
        this.f = new LinkedHashMap();
        if (wu0Var != null) {
            KSerializer kSerializerD1 = fr4.D0(wu0Var);
            if (kSerializerD1 instanceof w95) {
                n64.h(kSerializerD1, "Cannot generate NavArguments for polymorphic serializer ", ". Arguments can only be generated from concrete classes or objects.");
                throw null;
            }
            int iE2 = kSerializerD1.getDescriptor().e();
            ArrayList arrayList = new ArrayList(iE2);
            for (int i3 = 0; i3 < iE2; i3++) {
                String strF2 = kSerializerD1.getDescriptor().f(i3);
                strF2.getClass();
                SerialDescriptor serialDescriptorH = kSerializerD1.getDescriptor().h(i3);
                boolean zC = serialDescriptorH.c();
                ie4 ie4VarS2 = at4.s(serialDescriptorH, map);
                if (ie4VarS2 == null) {
                    qz1.g(at4.g0(strF2, serialDescriptorH.a(), kSerializerD1.getDescriptor().a(), map.toString()));
                    throw null;
                }
                arrayList.add(new sc4(strF2, new yc4(ie4VarS2, zC, kSerializerD1.getDescriptor().i(i3))));
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                sc4 sc4Var = (sc4) obj;
                this.d.put(sc4Var.a, sc4Var.b);
            }
        }
    }

    public od4 a() {
        od4 od4VarB = b();
        od4VarB.getClass();
        ju2 ju2Var = od4VarB.b;
        for (Map.Entry entry : this.d.entrySet()) {
            String str = (String) entry.getKey();
            yc4 yc4Var = (yc4) entry.getValue();
            str.getClass();
            yc4Var.getClass();
            ju2Var.getClass();
            ((LinkedHashMap) ju2Var.e).put(str, yc4Var);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        final int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            final md4 md4Var = (md4) obj;
            md4Var.getClass();
            ju2Var.getClass();
            ArrayList arrayListB0 = t70.b0((LinkedHashMap) ju2Var.e, new ue2() { // from class: qd4
                @Override // defpackage.ue2
                public final Object invoke(Object obj2) {
                    boolean zContains;
                    int i3 = i;
                    md4 md4Var2 = md4Var;
                    String str2 = (String) obj2;
                    switch (i3) {
                        case 0:
                            str2.getClass();
                            zContains = md4Var2.c().contains(str2);
                            break;
                        default:
                            str2.getClass();
                            zContains = md4Var2.c().contains(str2);
                            break;
                    }
                    return Boolean.valueOf(!zContains);
                }
            });
            if (!arrayListB0.isEmpty()) {
                throw new IllegalArgumentException(("Deep link " + md4Var.a + " can't be used to open destination " + ((od4) ju2Var.d) + ".\nFollowing required arguments are missing: " + arrayListB0).toString());
            }
            ((ArrayList) ju2Var.a).add(md4Var);
        }
        Iterator it = this.f.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            ((Number) entry2.getKey()).intValue();
            entry2.getValue().getClass();
            n64.b();
            return null;
        }
        String str2 = this.c;
        if (str2 != null) {
            ju2Var.getClass();
            if (pp6.K0(str2)) {
                qz1.g("Cannot have an empty route");
                return null;
            }
            String strConcat = "android-app://androidx.navigation/".concat(str2);
            final md4 md4Var2 = new md4(strConcat);
            final int i3 = 1;
            ArrayList arrayListB1 = t70.b0((LinkedHashMap) ju2Var.e, new ue2() { // from class: qd4
                @Override // defpackage.ue2
                public final Object invoke(Object obj2) {
                    boolean zContains;
                    int i4 = i3;
                    md4 md4Var3 = md4Var2;
                    String str3 = (String) obj2;
                    switch (i4) {
                        case 0:
                            str3.getClass();
                            zContains = md4Var3.c().contains(str3);
                            break;
                        default:
                            str3.getClass();
                            zContains = md4Var3.c().contains(str3);
                            break;
                    }
                    return Boolean.valueOf(!zContains);
                }
            });
            if (!arrayListB1.isEmpty()) {
                StringBuilder sbT = hd1.t("Cannot set route \"", str2, "\" for destination ");
                sbT.append((od4) ju2Var.d);
                sbT.append(". Following required arguments are missing: ");
                sbT.append(arrayListB1);
                throw new IllegalArgumentException(sbT.toString().toString());
            }
            ju2Var.f = new u37(new rd4(strConcat, i));
            ju2Var.b = strConcat.hashCode();
            ju2Var.c = str2;
        }
        int i4 = this.b;
        if (i4 != -1) {
            ju2Var.b = i4;
        }
        return od4VarB;
    }

    public od4 b() {
        return this.a.a();
    }
}
