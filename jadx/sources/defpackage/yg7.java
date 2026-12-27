package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class yg7 extends ju4 {
    public static Font u0(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int iX0 = x0(fontStyle, font.getStyle());
        for (int i = 1; i < fontFamily.getSize(); i++) {
            Font font2 = fontFamily.getFont(i);
            int iX1 = x0(fontStyle, font2.getStyle());
            if (iX1 < iX0) {
                font = font2;
                iX0 = iX1;
            }
        }
        return font;
    }

    public static int x0(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.ju4
    public final Typeface q(Context context, ua2 ua2Var, Resources resources) {
        try {
            FontFamily.Builder builder = null;
            for (va2 va2Var : ua2Var.a) {
                try {
                    Font fontBuild = new Font.Builder(resources, va2Var.f).setWeight(va2Var.b).setSlant(va2Var.c ? 1 : 0).setTtcIndex(va2Var.e).setFontVariationSettings(va2Var.d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(u0(fontFamilyBuild).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ju4
    public final Typeface r(Context context, ib2[] ib2VarArr) {
        try {
            FontFamily fontFamilyV0 = v0(ib2VarArr, context.getContentResolver());
            if (fontFamilyV0 == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyV0).setStyle(u0(fontFamilyV0).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ju4
    public final Typeface s(Context context, List list) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyV0 = v0((ib2[]) list.get(0), contentResolver);
            if (fontFamilyV0 == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyV0);
            for (int i = 1; i < list.size(); i++) {
                FontFamily fontFamilyV1 = v0((ib2[]) list.get(i), contentResolver);
                if (fontFamilyV1 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyV1);
                }
            }
            return customFallbackBuilder.setStyle(u0(fontFamilyV0).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ju4
    public final Typeface t(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    public final FontFamily v0(ib2[] ib2VarArr, ContentResolver contentResolver) {
        Font fontBuild;
        FontFamily.Builder builder = null;
        for (ib2 ib2Var : ib2VarArr) {
            if (Objects.equals(ib2Var.a.getScheme(), "systemfont")) {
                fontBuild = w0(ib2Var);
            } else {
                try {
                    Uri uri = ib2Var.a;
                    String str = ib2Var.e;
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        }
                        fontBuild = null;
                    } else {
                        try {
                            Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(ib2Var.c).setSlant(ib2Var.d ? 1 : 0).setTtcIndex(ib2Var.b);
                            if (!TextUtils.isEmpty(str)) {
                                ttcIndex.setFontVariationSettings(str);
                            }
                            fontBuild = ttcIndex.build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                    fontBuild = null;
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public Font w0(ib2 ib2Var) {
        throw new UnsupportedOperationException("Getting font from Typeface is not supported before API31");
    }
}
