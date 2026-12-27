package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.webkit.MimeTypeMap;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class cw implements k22 {
    public final /* synthetic */ int a;
    public final km7 b;
    public final jr4 c;

    public /* synthetic */ cw(km7 km7Var, jr4 jr4Var, int i) {
        this.a = i;
        this.b = km7Var;
        this.c = jr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0366  */
    /* JADX WARN: Code duplicated, block: B:21:0x0070  */
    /* JADX WARN: Code duplicated, block: B:232:0x0550  */
    /* JADX WARN: Code duplicated, block: B:244:0x05d1  */
    @Override // defpackage.k22
    public final Object a(qy1 qy1Var) throws XmlPullParserException, IOException {
        String mimeTypeFromExtension;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listA;
        int size;
        Bundle bundle;
        int i;
        int i2;
        int i3;
        boolean z;
        Object obj;
        int[] iArr;
        int i4;
        Integer numV0;
        String mimeTypeFromExtension2;
        Drawable drawable;
        qt5 qt5Var;
        char c = 6;
        int i5 = 0;
        String mimeTypeFromExtension3 = null;
        switch (this.a) {
            case 0:
                String strG1 = v01.g1(v01.U0(ku4.A(this.b), 1), DomExceptionUtils.SEPARATOR, null, null, null, 62);
                jr4 jr4Var = this.c;
                yf6 yf6Var = new yf6(new yo5(n80.g0(jr4Var.a.getAssets().open(strG1))), jr4Var.f, new aw(strG1));
                if (pp6.K0(strG1)) {
                    mimeTypeFromExtension = null;
                } else {
                    String strF1 = pp6.f1(pp6.f1(strG1, '#'), '?');
                    String strD1 = pp6.d1('.', pp6.d1('/', strF1, strF1), "");
                    if (pp6.K0(strD1)) {
                        mimeTypeFromExtension = null;
                    } else {
                        String lowerCase = strD1.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        mimeTypeFromExtension = (String) g74.a.get(lowerCase);
                        if (mimeTypeFromExtension == null) {
                            mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                        }
                    }
                }
                return new xf6(yf6Var, mimeTypeFromExtension, jj1.c);
            case 1:
                km7 km7Var = this.b;
                Uri uri = Uri.parse(km7Var.a);
                jr4 jr4Var2 = this.c;
                ContentResolver contentResolver = jr4Var2.a.getContentResolver();
                String str = km7Var.d;
                if (y33.D(str, "com.android.contacts") && y33.D(v01.i1(ku4.A(km7Var)), "display_photo")) {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        qz1.f(uri, "Unable to find a contact photo associated with '", "'.");
                        return null;
                    }
                    return new xf6(new yf6(new yo5(n80.g0(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), jr4Var2.f, new ob1(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), jj1.c);
                }
                if (Build.VERSION.SDK_INT < 29 || !y33.D(str, "media") || (size = (listA = ku4.A(km7Var)).size()) < 3 || !y33.D(listA.get(size - 3), "audio") || !y33.D(listA.get(size - 2), "albums")) {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        qz1.f(uri, "Unable to open '", "'.");
                        return null;
                    }
                    return new xf6(new yf6(new yo5(n80.g0(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), jr4Var2.f, new ob1(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), jj1.c);
                }
                tb6 tb6Var = jr4Var2.b;
                bq1 bq1Var = tb6Var.a;
                yp1 yp1Var = bq1Var instanceof yp1 ? (yp1) bq1Var : null;
                if (yp1Var != null) {
                    int i6 = yp1Var.a;
                    bq1 bq1Var2 = tb6Var.b;
                    yp1 yp1Var2 = bq1Var2 instanceof yp1 ? (yp1) bq1Var2 : null;
                    if (yp1Var2 != null) {
                        int i7 = yp1Var2.a;
                        bundle = new Bundle(1);
                        bundle.putParcelable("android.content.extra.SIZE", new Point(i6, i7));
                    } else {
                        bundle = null;
                    }
                } else {
                    bundle = null;
                }
                assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    qz1.f(uri, "Unable to find a music thumbnail associated with '", "'.");
                    return null;
                }
                return new xf6(new yf6(new yo5(n80.g0(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), jr4Var2.f, new ob1(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), jj1.c);
            case 2:
                km7 km7Var2 = this.b;
                String str2 = km7Var2.a;
                String str3 = km7Var2.a;
                int iI0 = pp6.I0(str2, ";base64,", 0, false, 6);
                if (iI0 == -1) {
                    n64.g(km7Var2, "invalid data uri: ");
                    return null;
                }
                int iH0 = pp6.H0(str3, ':', 0, false, 6);
                if (iH0 == -1) {
                    n64.g(km7Var2, "invalid data uri: ");
                    return null;
                }
                String strSubstring = str3.substring(iH0 + 1, iI0);
                o50 o50Var = q50.c;
                int i8 = iI0 + 8;
                int length = str3.length();
                o50Var.getClass();
                boolean z2 = o50Var.b;
                z71.G(i8, length, str3.length());
                byte[] bytes = str3.substring(i8, length).getBytes(ir0.b);
                bytes.getClass();
                int length2 = bytes.length;
                z71.G(0, length2, bytes.length);
                int i9 = -2;
                if (length2 == 0) {
                    i2 = 0;
                } else {
                    if (length2 == 1) {
                        qz1.g(pp3.l(length2, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "));
                        return null;
                    }
                    if (z2) {
                        i = length2;
                        int i10 = 0;
                        while (true) {
                            char c2 = c;
                            if (i10 < length2) {
                                int i11 = r50.a[bytes[i10] & 255];
                                if (i11 < 0) {
                                    if (i11 == -2) {
                                        i -= length2 - i10;
                                    } else {
                                        i--;
                                    }
                                }
                                i10++;
                                c = c2;
                            }
                        }
                    } else if (bytes[length2 - 1] == 61) {
                        i = length2 - 1;
                        if (bytes[length2 - 2] == 61) {
                            i = length2 - 2;
                        }
                    } else {
                        i = length2;
                    }
                    i2 = (int) ((((long) i) * 6) / 8);
                }
                byte[] bArr = new byte[i2];
                int[] iArr2 = o50Var.a ? r50.b : r50.a;
                int i12 = -8;
                int i13 = 8;
                int i14 = 0;
                int i15 = 0;
                int i16 = -8;
                while (true) {
                    if (i5 < length2) {
                        if (i16 != i12 || (i4 = i5 + 3) >= length2) {
                            iArr = iArr2;
                        } else {
                            iArr = iArr2;
                            int i17 = i5 + 4;
                            int i18 = (iArr[bytes[i5 + 2] & 255] << 6) | (iArr2[bytes[i5] & 255] << 18) | (iArr2[bytes[i5 + 1] & 255] << 12) | iArr[bytes[i4] & 255];
                            if (i18 >= 0) {
                                bArr[i14] = (byte) (i18 >> 16);
                                int i19 = i14 + 2;
                                bArr[i14 + 1] = (byte) (i18 >> 8);
                                i14 += 3;
                                bArr[i19] = (byte) i18;
                                iArr2 = iArr;
                                i5 = i17;
                            }
                            i12 = -8;
                            i9 = -2;
                        }
                        int i20 = bytes[i5] & 255;
                        int i21 = iArr[i20];
                        if (i21 >= 0) {
                            i5++;
                            i15 = (i15 << 6) | i21;
                            int i22 = i16 + 6;
                            if (i22 >= 0) {
                                bArr[i14] = (byte) (i15 >>> i22);
                                i15 &= (1 << i22) - 1;
                                i16 -= 2;
                                i14++;
                            } else {
                                i16 = i22;
                            }
                            iArr2 = iArr;
                            i12 = -8;
                            i9 = -2;
                            i13 = 8;
                        } else {
                            if (i21 == -2) {
                                if (i16 == -8) {
                                    qz1.g(pp3.l(i5, "Redundant pad character at index "));
                                } else if (i16 == -6) {
                                    i5++;
                                    z = true;
                                    i3 = -2;
                                } else if (i16 == -4) {
                                    int i23 = i5 + 1;
                                    if (z2) {
                                        while (i23 < length2) {
                                            if (r50.a[bytes[i23] & 255] == -1) {
                                                i23++;
                                            }
                                        }
                                    }
                                    if (i23 == length2 || bytes[i23] != 61) {
                                        qz1.g(pp3.l(i23, "Missing one pad character at index "));
                                    } else {
                                        i5 = i23 + 1;
                                        z = true;
                                        i3 = -2;
                                    }
                                } else if (i16 == -2) {
                                    i5++;
                                    z = true;
                                    i3 = -2;
                                } else {
                                    qz1.o("Unreachable");
                                }
                                return null;
                            }
                            if (!z2) {
                                char c3 = (char) i20;
                                ha0.s(i13);
                                String string = Integer.toString(i20, i13);
                                string.getClass();
                                throw new IllegalArgumentException("Invalid symbol '" + c3 + "'(" + string + ") at index " + i5);
                            }
                            i5++;
                            iArr2 = iArr;
                            i12 = -8;
                            i9 = -2;
                        }
                    } else {
                        i3 = i9;
                        z = false;
                    }
                }
                if (i16 == i3) {
                    obj = null;
                    qz1.g("The last unit of input does not have enough bits");
                } else {
                    if (i16 != -8 && !z) {
                        qz1.g("The padding option is set to PRESENT, but the input is not properly padded");
                        return null;
                    }
                    if (i15 == 0) {
                        if (z2) {
                            while (i5 < length2) {
                                if (r50.a[bytes[i5] & 255] == -1) {
                                    i5++;
                                }
                            }
                        }
                        if (i5 < length2) {
                            obj = null;
                            int i24 = bytes[i5] & 255;
                            StringBuilder sb = new StringBuilder("Symbol '");
                            sb.append((char) i24);
                            sb.append("'(");
                            ha0.s(8);
                            String string2 = Integer.toString(i24, 8);
                            string2.getClass();
                            sb.append(string2);
                            sb.append(") at index ");
                            qz1.g(j12.l(i5 - 1, " is prohibited after the pad character", sb));
                        } else {
                            if (i14 == i2) {
                                dg0 dg0Var = new dg0();
                                dg0Var.write(bArr, 0, i2);
                                return new xf6(new yf6(dg0Var, this.c.f, null), strSubstring, jj1.b);
                            }
                            obj = null;
                            qz1.o("Check failed.");
                        }
                    } else {
                        obj = null;
                        qz1.g("The pad bits must be zeros");
                    }
                }
                return obj;
            case 3:
                String str4 = hw4.b;
                String strY = ku4.y(this.b);
                if (strY == null) {
                    qz1.o("filePath == null");
                    return null;
                }
                hw4 hw4VarM = xg4.m(strY);
                s22 s22VarF = v70.f(hw4VarM, this.c.f, null, null, 28);
                String strD2 = pp6.d1('.', hw4VarM.b(), "");
                if (!pp6.K0(strD2)) {
                    String lowerCase2 = strD2.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    mimeTypeFromExtension3 = (String) g74.a.get(lowerCase2);
                    if (mimeTypeFromExtension3 == null) {
                        mimeTypeFromExtension3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase2);
                    }
                }
                return new xf6(s22VarF, mimeTypeFromExtension3, jj1.c);
            case 4:
                km7 km7Var3 = this.b;
                String str5 = km7Var3.e;
                if (str5 == null) {
                    str5 = "";
                }
                int iH1 = pp6.H0(str5, '!', 0, false, 6);
                if (iH1 == -1) {
                    n64.g(km7Var3, "Invalid jar:file URI: ");
                    return null;
                }
                String str6 = hw4.b;
                hw4 hw4VarM2 = xg4.m(str5.substring(0, iH1));
                hw4 hw4VarM3 = xg4.m(str5.substring(iH1 + 1, str5.length()));
                a32 a32Var = this.c.f;
                a32Var.getClass();
                s22 s22VarF2 = v70.f(hw4VarM3, ju4.S(hw4VarM2, a32Var, new qq7(27)), null, null, 28);
                String strD3 = pp6.d1('.', hw4VarM3.b(), "");
                if (!pp6.K0(strD3)) {
                    String lowerCase3 = strD3.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    mimeTypeFromExtension3 = (String) g74.a.get(lowerCase3);
                    if (mimeTypeFromExtension3 == null) {
                        mimeTypeFromExtension3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase3);
                    }
                }
                return new xf6(s22VarF2, mimeTypeFromExtension3, jj1.c);
            default:
                String str7 = this.b.d;
                if (str7 != null) {
                    if (pp6.K0(str7)) {
                        str7 = null;
                    }
                    if (str7 != null) {
                        String str8 = (String) v01.i1(ku4.A(this.b));
                        if (str8 == null || (numV0 = wp6.v0(10, str8)) == null) {
                            t32.t(this.b, "Invalid android.resource URI: ");
                            return null;
                        }
                        int iIntValue = numV0.intValue();
                        Context context = this.c.a;
                        Resources resources = str7.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str7);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        String string3 = typedValue.string.toString();
                        if (pp6.K0(string3)) {
                            mimeTypeFromExtension2 = null;
                        } else {
                            String strF2 = pp6.f1(pp6.f1(string3, '#'), '?');
                            String strD4 = pp6.d1('.', pp6.d1('/', strF2, strF2), "");
                            if (pp6.K0(strD4)) {
                                mimeTypeFromExtension2 = null;
                            } else {
                                String lowerCase4 = strD4.toLowerCase(Locale.ROOT);
                                lowerCase4.getClass();
                                mimeTypeFromExtension2 = (String) g74.a.get(lowerCase4);
                                if (mimeTypeFromExtension2 == null) {
                                    mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase4);
                                }
                            }
                        }
                        if (!y33.D(mimeTypeFromExtension2, "text/xml")) {
                            return new xf6(new yf6(new yo5(n80.g0(resources.openRawResource(iIntValue, new TypedValue()))), this.c.f, new rt5(str7, iIntValue)), mimeTypeFromExtension2, jj1.c);
                        }
                        if (str7.equals(context.getPackageName())) {
                            qt5 qt5Var2 = qt5.d;
                            synchronized (qt5.class) {
                                try {
                                    if (qt5.d == null) {
                                        qt5.d = new qt5();
                                    }
                                    qt5Var = qt5.d;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            drawable = qt5Var.b(context, iIntValue);
                            if (drawable == null) {
                                s46.f(pp3.l(iIntValue, "Invalid resource ID: "));
                                return null;
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            int next = xml.next();
                            while (next != 2 && next != 1) {
                                next = xml.next();
                            }
                            if (next != 2) {
                                throw new XmlPullParserException("No start tag found.");
                            }
                            Resources.Theme theme = context.getTheme();
                            Object obj2 = st5.a;
                            drawable = resources.getDrawable(iIntValue, theme);
                            if (drawable == null) {
                                s46.f(pp3.l(iIntValue, "Invalid resource ID: "));
                                return null;
                            }
                        }
                        Drawable bitmapDrawable = drawable;
                        Bitmap.Config[] configArr = eq7.a;
                        boolean z3 = bitmapDrawable instanceof VectorDrawable;
                        if (z3) {
                            Bitmap.Config configA = iw2.a(this.c);
                            jr4 jr4Var3 = this.c;
                            bitmapDrawable = new BitmapDrawable(context.getResources(), u90.G(bitmapDrawable, configA, jr4Var3.b, jr4Var3.c, (tb6) pb0.L(jr4Var3, hw2.b), this.c.d == ga5.b));
                        }
                        return new uv2(w70.r(bitmapDrawable), z3, jj1.c);
                    }
                }
                t32.t(this.b, "Invalid android.resource URI: ");
                return null;
        }
    }
}
