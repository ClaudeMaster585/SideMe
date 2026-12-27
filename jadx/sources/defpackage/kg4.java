package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kg4 {
    public static final String getLocalizedActionLabel(jg4 jg4Var) {
        lg4 lg4Var;
        String actionLabel;
        jg4Var.getClass();
        Map<String, lg4> translations = jg4Var.getTranslations();
        String strC = kr.c();
        String str = null;
        if (!strC.equals("en") && translations != null && (lg4Var = translations.get(strC)) != null && (actionLabel = lg4Var.getActionLabel()) != null && !pp6.K0(actionLabel)) {
            str = actionLabel;
        }
        return str == null ? jg4Var.getActionLabel() : str;
    }

    public static final String getLocalizedDescription(jg4 jg4Var) {
        lg4 lg4Var;
        String description;
        jg4Var.getClass();
        Map<String, lg4> translations = jg4Var.getTranslations();
        String strC = kr.c();
        String str = null;
        if (!strC.equals("en") && translations != null && (lg4Var = translations.get(strC)) != null && (description = lg4Var.getDescription()) != null && !pp6.K0(description)) {
            str = description;
        }
        return str == null ? jg4Var.getDescription() : str;
    }

    public static final String getLocalizedTitle(jg4 jg4Var) {
        lg4 lg4Var;
        String title;
        jg4Var.getClass();
        Map<String, lg4> translations = jg4Var.getTranslations();
        String strC = kr.c();
        String str = null;
        if (!strC.equals("en") && translations != null && (lg4Var = translations.get(strC)) != null && (title = lg4Var.getTitle()) != null && !pp6.K0(title)) {
            str = title;
        }
        return str == null ? jg4Var.getTitle() : str;
    }

    public static final <T> String translated(Map<String, ? extends T> map, ue2 ue2Var) {
        T t;
        String str;
        ue2Var.getClass();
        String strC = kr.c();
        if (strC.equals("en") || map == null || (t = map.get(strC)) == null || (str = (String) ue2Var.invoke(t)) == null || pp6.K0(str)) {
            return null;
        }
        return str;
    }
}
