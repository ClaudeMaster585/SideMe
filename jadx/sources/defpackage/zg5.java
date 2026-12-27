package defpackage;

import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zg5 {
    public static ah5 a(om3 om3Var) {
        Object next;
        if (om3Var != null && cr3.isProjectConsoleType(om3Var.getType())) {
            String openingIllustration = om3Var.getOpeningIllustration();
            Iterator it = ah5.c.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ((ah5) next).getClass();
            } while (!"gameIntro".equals(openingIllustration));
            ah5 ah5Var = (ah5) next;
            if (ah5Var != null) {
                return ah5Var;
            }
            String miniProjectTitle = om3Var.getMiniProjectTitle();
            if (miniProjectTitle == null && (miniProjectTitle = om3Var.getTitle()) == null) {
                miniProjectTitle = "";
            }
            String lowerCase = miniProjectTitle.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (pp6.x0(lowerCase, "game intro", false) || pp6.x0(lowerCase, "intro de jeu", false)) {
                return ah5.a;
            }
        }
        return null;
    }
}
