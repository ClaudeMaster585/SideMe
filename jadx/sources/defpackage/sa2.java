package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class sa2 {
    public static final yz3 a = new yz3(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final db6 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new bt5());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new db6(0);
    }

    public static ra2 a(String str, Context context, List list) {
        int i;
        Typeface typefaceR;
        yz3 yz3Var = a;
        ku4.m("getFontSync");
        try {
            Typeface typeface = (Typeface) yz3Var.get(str);
            if (typeface != null) {
                ra2 ra2Var = new ra2(typeface);
                Trace.endSection();
                return ra2Var;
            }
            try {
                hb2 hb2VarA = la2.a(context, list);
                List list2 = hb2VarA.b;
                int i2 = hb2VarA.a;
                if (i2 == 0) {
                    ib2[] ib2VarArr = (ib2[]) list2.get(0);
                    if (ib2VarArr == null || ib2VarArr.length == 0) {
                        i = 1;
                    } else {
                        int length = ib2VarArr.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                i = 0;
                                break;
                            }
                            int i4 = ib2VarArr[i3].f;
                            if (i4 != 0) {
                                if (i4 >= 0) {
                                    i = i4;
                                    break;
                                }
                                i = -3;
                                break;
                            }
                            i3++;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        i = -3;
                        break;
                    }
                    i = -2;
                }
                if (i != 0) {
                    ra2 ra2Var2 = new ra2(i);
                    Trace.endSection();
                    return ra2Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    ib2[] ib2VarArr2 = (ib2[]) list2.get(0);
                    ju4 ju4Var = ug7.a;
                    ku4.m("TypefaceCompat.createFromFontInfo");
                    try {
                        typefaceR = ug7.a.r(context, ib2VarArr2);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    ju4 ju4Var2 = ug7.a;
                    ku4.m("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceR = ug7.a.s(context, list2);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceR == null) {
                    ra2 ra2Var3 = new ra2(-3);
                    Trace.endSection();
                    return ra2Var3;
                }
                yz3Var.put(str, typefaceR);
                ra2 ra2Var4 = new ra2(typefaceR);
                Trace.endSection();
                return ra2Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                ra2 ra2Var5 = new ra2(-1);
                Trace.endSection();
                return ra2Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
