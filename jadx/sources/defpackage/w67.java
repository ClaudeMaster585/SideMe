package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w67 {
    public static final String getPlainText(v67 v67Var) {
        v67Var.getClass();
        List<ga7> textSegments = v67Var.getTextSegments();
        if (textSegments == null) {
            textSegments = fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = textSegments.iterator();
        while (it.hasNext()) {
            String text = ((ga7) it.next()).getText();
            if (text != null) {
                arrayList.add(text);
            }
        }
        return pp6.h1(wp6.s0(wp6.s0(v01.g1(arrayList, " ", null, null, null, 62), "**", ""), "`", "")).toString();
    }

    public static final v67 plainTextBlock(String str) {
        str.getClass();
        return new v67(w70.o0(new ga7(1, str, "textDefaultColor", null, 8, null)));
    }
}
