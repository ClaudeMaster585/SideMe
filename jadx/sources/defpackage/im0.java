package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class im0 {
    public static final int $stable;
    public static final a Companion;
    private static final Map<String, im0> catalog;
    private final String avatarAsset;
    private final Map<String, String> emotionAssets;
    private final String id;
    private final String name;
    private final jm0 side;

    static {
        a aVar = new a(null);
        Companion = aVar;
        $stable = 8;
        Map mapEmotionVariants = aVar.emotionVariants("pico");
        jm0 jm0Var = jm0.leading;
        catalog = m34.S(new cv4("pico", new im0("pico", "Pico", "pico", mapEmotionVariants, jm0Var)), new cv4("kaito", new im0("kaito", "Kaito", "kaito", aVar.emotionVariants("pico"), jm0Var)), new cv4("sensei", new im0("sensei", "Sensei", "sensei", aVar.emotionVariants("sensei"), jm0Var)));
    }

    public im0(String str, String str2, String str3, Map<String, String> map, jm0 jm0Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        jm0Var.getClass();
        this.id = str;
        this.name = str2;
        this.avatarAsset = str3;
        this.emotionAssets = map;
        this.side = jm0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ im0 copy$default(im0 im0Var, String str, String str2, String str3, Map map, jm0 jm0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            str = im0Var.id;
        }
        if ((i & 2) != 0) {
            str2 = im0Var.name;
        }
        if ((i & 4) != 0) {
            str3 = im0Var.avatarAsset;
        }
        if ((i & 8) != 0) {
            map = im0Var.emotionAssets;
        }
        if ((i & 16) != 0) {
            jm0Var = im0Var.side;
        }
        jm0 jm0Var2 = jm0Var;
        String str4 = str3;
        return im0Var.copy(str, str2, str4, map, jm0Var2);
    }

    public final String avatarAsset(String str) {
        if (str == null || str.length() == 0) {
            return this.avatarAsset;
        }
        String str2 = this.emotionAssets.get(str);
        return str2 == null ? this.avatarAsset : str2;
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.avatarAsset;
    }

    public final Map<String, String> component4() {
        return this.emotionAssets;
    }

    public final jm0 component5() {
        return this.side;
    }

    public final im0 copy(String str, String str2, String str3, Map<String, String> map, jm0 jm0Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        jm0Var.getClass();
        return new im0(str, str2, str3, map, jm0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof im0)) {
            return false;
        }
        im0 im0Var = (im0) obj;
        return y33.D(this.id, im0Var.id) && y33.D(this.name, im0Var.name) && y33.D(this.avatarAsset, im0Var.avatarAsset) && y33.D(this.emotionAssets, im0Var.emotionAssets) && this.side == im0Var.side;
    }

    public final String getAvatarAsset() {
        return this.avatarAsset;
    }

    public final float getAvatarCanvasTopInset() {
        return y33.D(this.id, "sensei") ? 0.0f : 13.0f;
    }

    public final float getAvatarPinOffset() {
        return getAvatarCanvasTopInset() + getBubbleLift();
    }

    public final float getBubbleLift() {
        return y33.D(this.id, "sensei") ? 20.0f : 8.0f;
    }

    public final Map<String, String> getEmotionAssets() {
        return this.emotionAssets;
    }

    public final String getId() {
        return this.id;
    }

    public final String getInitials() {
        List listB1 = v01.B1(pp6.Z0(this.name, new String[]{" "}), 2);
        ArrayList arrayList = new ArrayList();
        Iterator it = listB1.iterator();
        while (it.hasNext()) {
            Character chE0 = pp6.E0((String) it.next());
            if (chE0 != null) {
                arrayList.add(chE0);
            }
        }
        String upperCase = v01.g1(arrayList, "", null, null, null, 62).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return upperCase;
    }

    public final String getName() {
        return this.name;
    }

    public final jm0 getSide() {
        return this.side;
    }

    public int hashCode() {
        return this.side.hashCode() + ((this.emotionAssets.hashCode() + gx4.j(gx4.j(this.id.hashCode() * 31, 31, this.name), 31, this.avatarAsset)) * 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.avatarAsset;
        Map<String, String> map = this.emotionAssets;
        jm0 jm0Var = this.side;
        StringBuilder sbT = gx4.t("CampfireCharacter(id=", str, ", name=", str2, ", avatarAsset=");
        sbT.append(str3);
        sbT.append(", emotionAssets=");
        sbT.append(map);
        sbT.append(", side=");
        sbT.append(jm0Var);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Map<String, String> emotionVariants(String str) {
            iz1 entries = nm0.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj : entries) {
                if (((nm0) obj) != nm0.neutral) {
                    arrayList.add(obj);
                }
            }
            int iR = m34.R(w01.H0(arrayList, 10));
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                nm0 nm0Var = (nm0) obj2;
                linkedHashMap.put(nm0Var.name(), str + "_" + nm0Var.name());
            }
            return linkedHashMap;
        }

        public final Map<String, im0> getCatalog() {
            return im0.catalog;
        }

        public final im0 named(String str) {
            if (str != null) {
                return im0.Companion.getCatalog().get(str);
            }
            return null;
        }

        private a() {
        }
    }
}
