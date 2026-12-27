package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ah2 {
    private static final mz0 gameMockCodeLine(int i, List<? extends cv4> list, boolean z) {
        String strL = pp3.l(i, "l");
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var = (cv4) obj;
            arrayList.add(new tz0(pp3.j(i, i2, "l", "s"), i, i2, (String) cv4Var.a, ((ty0) cv4Var.b).name(), false));
            i2 = i3;
        }
        return new mz0(strL, i, arrayList, z);
    }

    public static /* synthetic */ mz0 gameMockCodeLine$default(int i, List list, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return gameMockCodeLine(i, list, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ex0 gameMockCodeOption(List<? extends cv4> list) {
        return new ex0(w70.o0(gameMockCodeLine$default(1, list, false, 4, null)), "python", null, null, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final mz0 gameMockEditableSlot(int i) {
        return new mz0(pp3.l(i, "l"), i, w70.o0(new tz0(pp3.m(i, "l", "s0"), i, 0, "", "defaultColor", true)), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final v67 gameMockText(String str) {
        return new v67(w70.o0(new ga7(1, str, "textDefaultColor", null, 8, null)));
    }
}
