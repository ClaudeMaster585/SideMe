package defpackage;

import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class o85 {
    public final kd1 a;
    public final Context b;
    public final p46 c;
    public final hy3 d;
    public TextClassifier f;
    public final ic4 e = new ic4();
    public final tv4 g = hr4.L(null);
    public final Object h = new Object();

    public o85(kd1 kd1Var, Context context, p46 p46Var, hy3 hy3Var) {
        this.a = kd1Var;
        this.b = context;
        this.c = p46Var;
        this.d = hy3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object a(o85 o85Var, CharSequence charSequence, long j, TextClassifier textClassifier, jc1 jc1Var) throws Throwable {
        k85 k85Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        ic4 ic4Var;
        Object obj;
        Object obj2;
        TextClassification textClassificationClassifyText;
        long j3;
        CharSequence charSequence3;
        ic4 ic4Var2 = o85Var.e;
        tv4 tv4Var = o85Var.g;
        if (jc1Var instanceof k85) {
            k85Var = (k85) jc1Var;
            int i = k85Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                k85Var.k = i - z02.INVALID_ID;
            } else {
                k85Var = new k85(o85Var, jc1Var);
            }
        } else {
            k85Var = new k85(o85Var, jc1Var);
        }
        Object obj3 = k85Var.e;
        int i2 = k85Var.k;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    j2 = k85Var.d;
                    ic4Var = k85Var.c;
                    textClassifier2 = (TextClassifier) k85Var.b;
                    charSequence2 = k85Var.a;
                    cr4.l0(obj3);
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j3 = k85Var.d;
                    ic4Var2 = k85Var.c;
                    textClassificationClassifyText = (TextClassification) k85Var.b;
                    charSequence3 = k85Var.a;
                    cr4.l0(obj3);
                }
                try {
                    tv4Var.setValue(new x67(charSequence3, j3, textClassificationClassifyText));
                    return ui7Var;
                } finally {
                    ic4Var2.g(null);
                }
            }
            cr4.l0(obj3);
            k85Var.a = charSequence;
            k85Var.b = textClassifier;
            k85Var.c = ic4Var2;
            j2 = j;
            k85Var.d = j2;
            k85Var.k = 1;
            if (ic4Var2.e(k85Var) == ud1Var) {
                return ud1Var;
            }
            charSequence2 = charSequence;
            textClassifier2 = textClassifier;
            ic4Var = ic4Var2;
            x67 x67Var = (x67) tv4Var.getValue();
            if (x67Var != null) {
                try {
                    mi6 mi6Var = p85.a;
                    if (ea7.b(j2, x67Var.b) && y33.D(charSequence2, x67Var.a)) {
                        ic4Var.g(null);
                        return ui7Var;
                    }
                    obj2 = null;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    ic4Var.g(obj);
                    throw th;
                }
            } else {
                obj2 = null;
            }
            ic4Var.g(obj2);
            s00.r();
            textClassificationClassifyText = textClassifier2.classifyText(s00.j(charSequence2, ea7.f(j2), ea7.e(j2)).setDefaultLocales(o85Var.b()).build());
            k85Var.a = charSequence2;
            k85Var.b = textClassificationClassifyText;
            k85Var.c = ic4Var2;
            k85Var.d = j2;
            k85Var.k = 2;
            if (ic4Var2.e(k85Var) == ud1Var) {
                return ud1Var;
            }
            j3 = j2;
            charSequence3 = charSequence2;
            tv4Var.setValue(new x67(charSequence3, j3, textClassificationClassifyText));
            return ui7Var;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final LocaleList b() {
        hy3 hy3Var = this.d;
        if (hy3Var == null) {
            return new LocaleList(((gy3) a85.a.I().a.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(w01.H0(hy3Var, 10));
        Iterator it = hy3Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((gy3) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
