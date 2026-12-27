package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pw6 {
    public final List a;
    public final ArrayList b;

    public pw6(List list) {
        list.getClass();
        this.a = list;
        Paint paint = yw6.u;
        oz6 oz6Var = yw6.a;
        Object value = yw6.t.getValue();
        value.getClass();
        paint.setTypeface((Typeface) value);
        paint.setTextSize(12.0f);
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(yw6.u.measureText((String) ((cv4) it.next()).a)));
        }
        this.b = arrayList;
    }
}
