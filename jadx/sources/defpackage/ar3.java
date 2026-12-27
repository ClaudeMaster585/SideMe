package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ar3 {
    /* JADX WARN: Code duplicated, block: B:31:0x0049  */
    /* JADX WARN: Code duplicated, block: B:32:0x004d  */
    public static br3 a(mo7 mo7Var, qt3 qt3Var, int i) {
        int iH;
        mo7Var.getClass();
        mo7 mo7Var2 = mo7.LOCKED;
        boolean z = true;
        boolean z2 = false;
        boolean z3 = mo7Var == mo7Var2;
        if (mo7Var != mo7.COMPLETED) {
            z = false;
        }
        if (mo7Var == mo7.IN_PROGRESS) {
            z2 = true;
        }
        u37 u37Var = hn3.a;
        boolean z4 = (mo7Var == mo7Var2 || mo7Var == mo7.SKIPPABLE) ? z : false;
        switch (qt3Var == null ? -1 : gn3.a[qt3Var.ordinal()]) {
            case 1:
                iH = !z4 ? hn3.h(i, R.drawable.bug_blue, R.drawable.bug_orange, R.drawable.bug_purple, R.drawable.bug_green) : R.drawable.bug_locked;
                break;
            case 2:
                iH = !z4 ? hn3.h(i, R.drawable.review_blue, R.drawable.review_orange, R.drawable.review_purple, R.drawable.review_green) : R.drawable.review_locked;
                break;
            case 3:
                iH = !z4 ? hn3.h(i, R.drawable.game_blue, R.drawable.game_orange, R.drawable.game_purple, R.drawable.game_green) : R.drawable.game_locked;
                break;
            case 4:
                iH = !z4 ? hn3.h(i, R.drawable.firecamp_blue, R.drawable.firecamp_orange, R.drawable.firecamp_purple, R.drawable.firecamp_green) : R.drawable.firecamp_locked;
                break;
            case 5:
                iH = !z4 ? hn3.h(i, R.drawable.computer_blue, R.drawable.computer_orange, R.drawable.computer_purple, R.drawable.computer_green) : R.drawable.computer_locked;
                break;
            case 6:
                if (!z4) {
                    iH = R.drawable.mini_project;
                } else {
                    iH = R.drawable.mini_project_locked;
                }
                break;
            case 7:
                if (!z4) {
                    iH = R.drawable.mini_project;
                } else {
                    iH = R.drawable.mini_project_locked;
                }
                break;
            default:
                iH = !z4 ? R.drawable.lesson : R.drawable.lesson_locked;
                break;
        }
        return new br3(iH, z3, z, z2, mo7Var != mo7.SKIPPABLE ? z2 : true);
    }
}
