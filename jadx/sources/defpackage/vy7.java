package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vy7 {
    public static final vg6 a = o08.Q0(0.72f, 323.0f, null, 4);
    public static final vg6 b = o08.Q0(0.72f, 323.0f, null, 4);
    public static final long c = fr4.q0(16);
    public static final float d = 16.0f;
    public static final float e = 2.0f;
    public static final float f = 3.0f;
    public static final float g = 12.0f;
    public static final float h = 15.0f;
    public static final float i = 10.0f;
    public static final float j = 2.0f;
    public static final float k = 2.0f;
    public static final float l = 36.0f;
    public static final float m = 29.0f;
    public static final float n = 10.0f;
    public static final float o = 5.0f;
    public static final float p = 14.0f;
    public static final float q = 13.0f;
    public static final float r = 12.0f;
    public static final float s = 7.0f;
    public static final float t = 5.0f;
    public static final float u = 58.0f;
    public static final float v = 72.0f;
    public static final float w = 28.0f;
    public static final float x = 18.0f;
    public static final float y = 8.0f;

    public static String a(tz0 tz0Var) {
        tz0Var.getClass();
        String id = tz0Var.getId();
        if (id == null) {
            id = tz0Var.getLineNumber() + "-" + tz0Var.getSegmentNumber() + "-" + tz0Var.getText();
        }
        return "bank-".concat(id);
    }

    public static void b(cy cyVar) {
        cy.g(cyVar, ux.WORD_LOCK, 0.7f, 12);
    }

    public static void c(cy cyVar) {
        cy.g(cyVar, ux.WORD_RELEASE, 0.7f, 12);
    }

    public static String d(int i2, int i3) {
        return pp3.j(i2, i3, "slot-", "-");
    }

    public static ArrayList e(ex0 ex0Var) {
        ex0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = ex0Var.getCodeLines().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            int i4 = 0;
            for (tz0 tz0Var : ((mz0) it.next()).getCodeSegments()) {
                int i5 = i4 + 1;
                if (tz0Var.isEditable()) {
                    tz0 tz0Var2 = tz0Var;
                    String strD = d(i2, i4);
                    boolean z = tz0Var2.getText().length() == 0;
                    if (tz0Var2.getText().length() == 0) {
                        tz0Var2 = null;
                    }
                    arrayList.add(new uy7(strD, i2, i4, z, tz0Var2));
                }
                i4 = i5;
            }
            i2 = i3;
        }
        return arrayList;
    }
}
