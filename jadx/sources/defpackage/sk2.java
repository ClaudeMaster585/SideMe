package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sk2 {
    public static final String GIFT_DEFAULT_DESCRIPTION = "From the admins";

    public static final List<tu0> claimedRewards(qk2 qk2Var) {
        qk2Var.getClass();
        zv3 zv3VarX = w70.x();
        if (getClaimedGems(qk2Var) > 0) {
            zv3VarX.add(new tu0(false, getClaimedGems(qk2Var)));
        }
        if (getClaimedKeys(qk2Var) > 0) {
            zv3VarX.add(new tu0(true, getClaimedKeys(qk2Var)));
        }
        return w70.v(zv3VarX);
    }

    public static final int getClaimedGems(qk2 qk2Var) {
        qk2Var.getClass();
        Integer gemAmount = qk2Var.getGemAmount();
        return Math.max(0, gemAmount != null ? gemAmount.intValue() : 0);
    }

    public static final int getClaimedKeys(qk2 qk2Var) {
        qk2Var.getClass();
        Integer keyAmount = qk2Var.getKeyAmount();
        return Math.max(0, keyAmount != null ? keyAmount.intValue() : 0);
    }

    public static final String getLocalizedDescription(qk2 qk2Var) {
        uk2 uk2Var;
        String description;
        qk2Var.getClass();
        Map<String, uk2> translations = qk2Var.getTranslations();
        String strC = kr.c();
        if (strC.equals("en") || translations == null || (uk2Var = translations.get(strC)) == null || (description = uk2Var.getDescription()) == null || pp6.K0(description)) {
            description = null;
        }
        if (description != null) {
            return description;
        }
        String description2 = qk2Var.getDescription();
        if (description2 == null || pp6.K0(description2) || y33.D(pp6.h1(description2).toString(), GIFT_DEFAULT_DESCRIPTION)) {
            return null;
        }
        return description2;
    }

    public static final String getLocalizedTitle(qk2 qk2Var) {
        uk2 uk2Var;
        String title;
        qk2Var.getClass();
        Map<String, uk2> translations = qk2Var.getTranslations();
        String strC = kr.c();
        String str = null;
        if (!strC.equals("en") && translations != null && (uk2Var = translations.get(strC)) != null && (title = uk2Var.getTitle()) != null && !pp6.K0(title)) {
            str = title;
        }
        return str == null ? qk2Var.getTitle() : str;
    }

    public static final boolean isAdminOnly(qk2 qk2Var) {
        qk2Var.getClass();
        return y33.D(qk2Var.getAdminOnly(), Boolean.TRUE);
    }
}
