package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class ug7 {
    public static final ju4 a;
    public static final yz3 b;
    public static Paint c;

    static {
        ku4.m("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            a = new zg7();
        } else if (i >= 29) {
            a = new yg7();
        } else if (i >= 28) {
            a = new xg7();
        } else {
            a = new wg7();
        }
        b = new yz3(16);
        c = null;
        Trace.endSection();
    }

    public static Typeface a(Context context, ta2 ta2Var, Resources resources, int i, String str, int i2, y66 y66Var) {
        Typeface typefaceQ;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        boolean z = ta2Var instanceof wa2;
        yz3 yz3Var = b;
        if (z) {
            wa2 wa2Var = (wa2) ta2Var;
            String str2 = wa2Var.b;
            boolean z2 = false;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = c(str2)) == null) {
                ArrayList arrayList = wa2Var.a;
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= arrayList.size()) {
                                Typeface.CustomFallbackBuilder customFallbackBuilderC = null;
                                int i4 = 0;
                                while (true) {
                                    if (i4 < arrayList.size()) {
                                        ma2 ma2Var = (ma2) arrayList.get(i4);
                                        if (i4 == arrayList.size() - 1 && TextUtils.isEmpty(ma2Var.f)) {
                                            customFallbackBuilderC.setSystemFallback(ma2Var.e);
                                        } else {
                                            String str3 = ma2Var.e;
                                            String str4 = ma2Var.f;
                                            Font fontD = d(c(str3));
                                            if (fontD == null) {
                                                Log.w("TypefaceCompat", "Unable identify the primary font for " + ma2Var.e + ". Falling back to provider font.");
                                            } else {
                                                if (TextUtils.isEmpty(str4)) {
                                                    fontFamilyBuild = xm2.z(fontD).build();
                                                } else {
                                                    try {
                                                        tg7.l();
                                                        tg7.w();
                                                        fontFamilyBuild = xm2.h(m85.g(fontD).setFontVariationSettings(str4).build()).build();
                                                    } catch (IOException unused) {
                                                        Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                    }
                                                }
                                                if (customFallbackBuilderC == null) {
                                                    customFallbackBuilderC = tg7.c(fontFamilyBuild);
                                                } else {
                                                    customFallbackBuilderC.addCustomFallback(fontFamilyBuild);
                                                }
                                                i4++;
                                            }
                                        }
                                    }
                                    typefaceBuild = customFallbackBuilderC.build();
                                    break;
                                }
                            }
                            if (c(((ma2) arrayList.get(i3)).e) != null) {
                                i3++;
                            }
                            typefaceBuild = null;
                            break;
                        }
                    }
                    typefaceBuild = null;
                    break;
                }
                typefaceBuild = c(((ma2) arrayList.get(0)).e);
            }
            if (typefaceBuild != null) {
                yz3Var.put(b(resources, i, str, i2), typefaceBuild);
                return typefaceBuild;
            }
            Handler handler = new Handler(Looper.getMainLooper());
            b96 b96Var = new b96(17);
            ArrayList arrayList2 = wa2Var.a;
            i02 i02Var = new i02(handler, 1);
            wz2 wz2Var = new wz2(10, b96Var, i02Var);
            if (arrayList2.size() > 1) {
                qz1.g("Fallbacks with blocking fetches are not supported for performance reasons");
                return null;
            }
            ma2 ma2Var2 = (ma2) arrayList2.get(0);
            yz3 yz3Var2 = sa2.a;
            ArrayList arrayList3 = new ArrayList(1);
            Object obj = new Object[]{ma2Var2}[0];
            Objects.requireNonNull(obj);
            arrayList3.add(obj);
            List listUnmodifiableList = Collections.unmodifiableList(arrayList3);
            StringBuilder sb = new StringBuilder();
            for (int i5 = 0; i5 < listUnmodifiableList.size(); i5++) {
                sb.append(((ma2) listUnmodifiableList.get(i5)).g);
                sb.append("-0");
                if (i5 < listUnmodifiableList.size() - 1) {
                    sb.append(";");
                }
            }
            String string = sb.toString();
            typefaceQ = (Typeface) sa2.a.get(string);
            if (typefaceQ != null) {
                i02Var.execute(new hm1(b96Var, z2, typefaceQ, 4));
            } else {
                ArrayList arrayList4 = new ArrayList(1);
                Object obj2 = new Object[]{ma2Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList4.add(obj2);
                ra2 ra2VarA = sa2.a(string, context, Collections.unmodifiableList(arrayList4));
                wz2Var.D(ra2VarA);
                typefaceQ = ra2VarA.a;
            }
        } else {
            typefaceQ = a.q(context, (ua2) ta2Var, resources);
        }
        if (typefaceQ != null) {
            yz3Var.put(b(resources, i, str, i2), typefaceQ);
        }
        return typefaceQ;
    }

    public static String b(Resources resources, int i, String str, int i2) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + "-0";
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        if (c == null) {
            c = new Paint();
        }
        c.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
