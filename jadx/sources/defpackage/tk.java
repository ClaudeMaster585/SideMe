package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.DocumentsSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tk implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tk(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:237:0x04b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:238:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:241:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:243:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:245:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:248:0x0507  */
    /* JADX WARN: Code duplicated, block: B:251:0x0510  */
    /* JADX WARN: Code duplicated, block: B:253:0x051a  */
    /* JADX WARN: Code duplicated, block: B:260:0x0534  */
    /* JADX WARN: Code duplicated, block: B:262:0x0542  */
    /* JADX WARN: Code duplicated, block: B:271:0x0571  */
    /* JADX WARN: Code duplicated, block: B:273:0x0576  */
    /* JADX WARN: Code duplicated, block: B:275:0x057e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        j02 j02Var;
        Bitmap bitmapDecodeStream;
        Exception exc;
        Matrix matrix;
        float width;
        float height;
        RectF rectF;
        float f;
        Bitmap.Config config;
        Bitmap bitmapCreateBitmap;
        boolean z;
        int i;
        int iMin;
        double dMax;
        int iE;
        int iE2;
        int i2;
        int largeMemoryClass;
        Object obj;
        int i3 = this.a;
        boolean z2 = true;
        int i4 = 1;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                n80.X((uk) obj2);
                return ui7.a;
            case 1:
                return ((b77) obj2).X();
            case 2:
                return new m8((Object[]) obj2);
            case 3:
                return Double.valueOf(((ov4) obj2).h());
            case 4:
                t40 t40Var = (t40) obj2;
                ai6 ai6Var = t40Var.a;
                fy1 fy1Var = fy1.a;
                ai6Var.getClass();
                ai6Var.i(null, fy1Var);
                t40Var.d.clear();
                return ui7.a;
            case 5:
                ((x40) obj2).b = gy1.a;
                return ui7.a;
            case 6:
                return (mo) obj2;
            case 7:
                return hr4.L(((SharedPreferences) obj2).getBoolean("hasSeenRealComputerMode", false) ? v90.b : v90.a);
            case 8:
                jb0 jb0Var = (jb0) obj2;
                BitmapFactory.Options options = new BitmapFactory.Options();
                jr4 jr4Var = jb0Var.b;
                gb0 gb0Var = new gb0(((kw2) jb0Var.d).u());
                yo5 yo5Var = new yo5(gb0Var);
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(new cg0(new yo5(new m25(yo5Var)), z2 ? 1 : 0), null, options);
                Exception exc2 = gb0Var.b;
                if (exc2 != null) {
                    throw exc2;
                }
                options.inJustDecodeBounds = false;
                Paint paint = t02.a;
                String str = options.outMimeType;
                ((s02) jb0Var.e).getClass();
                if ((str != null && (str.equals("image/jpeg") || str.equals("image/webp") || str.equals("image/heic") || str.equals("image/heif"))) == true) {
                    q02 q02Var = new q02(new r02(new cg0(new yo5(new m25(yo5Var)), z2 ? 1 : 0)));
                    m02 m02VarC = q02Var.c("Orientation");
                    if (m02VarC == null) {
                        iE = 1;
                    } else {
                        try {
                            iE = m02VarC.e(q02Var.e);
                        } catch (NumberFormatException unused) {
                            iE = 1;
                        }
                    }
                    boolean z3 = iE == 2 || iE == 7 || iE == 4 || iE == 5;
                    m02 m02VarC2 = q02Var.c("Orientation");
                    if (m02VarC2 == null) {
                        iE2 = 1;
                    } else {
                        try {
                            iE2 = m02VarC2.e(q02Var.e);
                        } catch (NumberFormatException unused2) {
                            iE2 = 1;
                        }
                    }
                    switch (iE2) {
                        case 3:
                        case 4:
                            i2 = 180;
                            break;
                        case 5:
                        case 8:
                            i2 = 270;
                            break;
                        case 6:
                        case 7:
                            i2 = 90;
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                    j02Var = new j02(z3, i2);
                    break;
                } else {
                    j02Var = j02.c;
                }
                int i5 = j02Var.b;
                boolean z4 = j02Var.a;
                Exception exc3 = gb0Var.b;
                if (exc3 != null) {
                    throw exc3;
                }
                options.inMutable = false;
                s12 s12Var = iw2.c;
                ColorSpace colorSpace = (ColorSpace) pb0.L(jr4Var, s12Var);
                Context context = jr4Var.a;
                if (colorSpace != null) {
                    options.inPreferredColorSpace = (ColorSpace) pb0.L(jr4Var, s12Var);
                }
                options.inPremultiplied = ((Boolean) pb0.L(jr4Var, iw2.d)).booleanValue();
                Bitmap.Config config2 = (Bitmap.Config) pb0.L(jr4Var, iw2.b);
                if ((z4 || i5 > 0) && (config2 == null || config2 == Bitmap.Config.HARDWARE)) {
                    config2 = Bitmap.Config.ARGB_8888;
                }
                if (((Boolean) pb0.L(jr4Var, iw2.g)).booleanValue() && config2 == Bitmap.Config.ARGB_8888 && y33.D(options.outMimeType, "image/jpeg")) {
                    config2 = Bitmap.Config.RGB_565;
                }
                Bitmap.Config config3 = options.outConfig;
                Bitmap.Config config4 = Bitmap.Config.RGBA_F16;
                if (config3 == config4 && config2 != Bitmap.Config.HARDWARE) {
                    config2 = config4;
                }
                options.inPreferredConfig = config2;
                int i6 = options.outWidth;
                if (i6 <= 0 || (i = options.outHeight) <= 0) {
                    options.inSampleSize = z2;
                    options.inScaled = false;
                    try {
                        bitmapDecodeStream = BitmapFactory.decodeStream(new cg0(yo5Var, i4), null, options);
                        yo5Var.close();
                        exc = gb0Var.b;
                        if (exc == null) {
                            throw exc;
                        }
                        if (bitmapDecodeStream != null) {
                            bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
                            if (z4 || i5 > 0) {
                                matrix = new Matrix();
                                width = bitmapDecodeStream.getWidth() / 2.0f;
                                height = bitmapDecodeStream.getHeight() / 2.0f;
                                if (z4) {
                                    matrix.postScale(-1.0f, 1.0f, width, height);
                                }
                                if (i5 > 0) {
                                    matrix.postRotate(i5, width, height);
                                }
                                rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                                matrix.mapRect(rectF);
                                f = rectF.left;
                                if (f == 0.0f || rectF.top != 0.0f) {
                                    matrix.postTranslate(-f, -rectF.top);
                                }
                                if (i5 != 90 || i5 == 270) {
                                    int height2 = bitmapDecodeStream.getHeight();
                                    int width2 = bitmapDecodeStream.getWidth();
                                    config = bitmapDecodeStream.getConfig();
                                    if (config == null) {
                                        config = Bitmap.Config.ARGB_8888;
                                    }
                                    bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config);
                                } else {
                                    int width3 = bitmapDecodeStream.getWidth();
                                    int height3 = bitmapDecodeStream.getHeight();
                                    Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                                    if (config5 == null) {
                                        config5 = Bitmap.Config.ARGB_8888;
                                    }
                                    bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                                }
                                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, t02.a);
                                bitmapDecodeStream.recycle();
                                bitmapDecodeStream = bitmapCreateBitmap;
                            }
                            rv2 rv2VarR = w70.r(new BitmapDrawable(context.getResources(), bitmapDecodeStream));
                            if (options.inSampleSize <= 1 || options.inScaled) {
                                z = true;
                            } else {
                                z = false;
                            }
                            return new pk1(rv2VarR, z);
                        }
                        qz1.o("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            f60.F(yo5Var, th);
                            throw th2;
                        }
                    }
                } else {
                    int i7 = (i5 == 90 || i5 == 270) ? i : i6;
                    if (i5 != 90 && i5 != 270) {
                        i6 = i;
                    }
                    tb6 tb6Var = jr4Var.b;
                    j16 j16Var = jr4Var.c;
                    s12 s12Var2 = hw2.b;
                    long jA = t70.A(i7, i6, tb6Var, j16Var, (tb6) pb0.L(jr4Var, s12Var2));
                    context = context;
                    int i8 = (int) (jA >> 32);
                    int i9 = (int) (jA & 4294967295L);
                    int iHighestOneBit = Integer.highestOneBit(i7 / i8);
                    int iHighestOneBit2 = Integer.highestOneBit(i6 / i9);
                    int iOrdinal = j16Var.ordinal();
                    if (iOrdinal == 0) {
                        iMin = Math.min(iHighestOneBit, iHighestOneBit2);
                    } else if (iOrdinal == 1) {
                        iMin = Math.max(iHighestOneBit, iHighestOneBit2);
                    } else {
                        qz1.b();
                    }
                    if (iMin < 1) {
                        iMin = 1;
                    }
                    options.inSampleSize = iMin;
                    double d = iMin;
                    double d2 = ((double) i7) / d;
                    double d3 = ((double) i6) / d;
                    z4 = z4;
                    double d4 = i9;
                    tb6 tb6Var2 = (tb6) pb0.L(jr4Var, s12Var2);
                    double d5 = ((double) i8) / d2;
                    double d6 = d4 / d3;
                    int iOrdinal2 = j16Var.ordinal();
                    if (iOrdinal2 == 0) {
                        dMax = Math.max(d5, d6);
                    } else if (iOrdinal2 == 1) {
                        dMax = Math.min(d5, d6);
                    } else {
                        qz1.b();
                    }
                    bq1 bq1Var = tb6Var2.a;
                    if (bq1Var instanceof yp1) {
                        double d7 = ((double) ((yp1) bq1Var).a) / d2;
                        if (dMax > d7) {
                            dMax = d7;
                        }
                    }
                    bq1 bq1Var2 = tb6Var2.b;
                    if (bq1Var2 instanceof yp1) {
                        double d8 = ((double) ((yp1) bq1Var2).a) / d3;
                        if (dMax > d8) {
                            dMax = d8;
                        }
                    }
                    if (jr4Var.d == ga5.b && dMax > r3) {
                        dMax = 1.0d;
                    }
                    boolean z5 = dMax == r3;
                    options.inScaled = !z5;
                    if (!z5) {
                        if (dMax > r3) {
                            options.inDensity = n44.S(2.147483647E9d / dMax);
                            options.inTargetDensity = Integer.MAX_VALUE;
                        } else {
                            options.inDensity = Integer.MAX_VALUE;
                            options.inTargetDensity = n44.S(2.147483647E9d * dMax);
                        }
                    }
                    i4 = 1;
                    bitmapDecodeStream = BitmapFactory.decodeStream(new cg0(yo5Var, i4), null, options);
                    yo5Var.close();
                    exc = gb0Var.b;
                    if (exc == null) {
                        throw exc;
                    }
                    if (bitmapDecodeStream != null) {
                        bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
                        if (z4) {
                            matrix = new Matrix();
                            width = bitmapDecodeStream.getWidth() / 2.0f;
                            height = bitmapDecodeStream.getHeight() / 2.0f;
                            if (z4) {
                                matrix.postScale(-1.0f, 1.0f, width, height);
                            }
                            if (i5 > 0) {
                                matrix.postRotate(i5, width, height);
                            }
                            rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                            matrix.mapRect(rectF);
                            f = rectF.left;
                            if (f == 0.0f) {
                                matrix.postTranslate(-f, -rectF.top);
                            } else {
                                matrix.postTranslate(-f, -rectF.top);
                            }
                            if (i5 != 90) {
                                int height4 = bitmapDecodeStream.getHeight();
                                int width4 = bitmapDecodeStream.getWidth();
                                config = bitmapDecodeStream.getConfig();
                                if (config == null) {
                                    config = Bitmap.Config.ARGB_8888;
                                }
                                bitmapCreateBitmap = Bitmap.createBitmap(height4, width4, config);
                            } else {
                                int height5 = bitmapDecodeStream.getHeight();
                                int width5 = bitmapDecodeStream.getWidth();
                                config = bitmapDecodeStream.getConfig();
                                if (config == null) {
                                    config = Bitmap.Config.ARGB_8888;
                                }
                                bitmapCreateBitmap = Bitmap.createBitmap(height5, width5, config);
                            }
                            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, t02.a);
                            bitmapDecodeStream.recycle();
                            bitmapDecodeStream = bitmapCreateBitmap;
                        } else {
                            matrix = new Matrix();
                            width = bitmapDecodeStream.getWidth() / 2.0f;
                            height = bitmapDecodeStream.getHeight() / 2.0f;
                            if (z4) {
                                matrix.postScale(-1.0f, 1.0f, width, height);
                            }
                            if (i5 > 0) {
                                matrix.postRotate(i5, width, height);
                            }
                            rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                            matrix.mapRect(rectF);
                            f = rectF.left;
                            if (f == 0.0f) {
                                matrix.postTranslate(-f, -rectF.top);
                            } else {
                                matrix.postTranslate(-f, -rectF.top);
                            }
                            if (i5 != 90) {
                                int height6 = bitmapDecodeStream.getHeight();
                                int width6 = bitmapDecodeStream.getWidth();
                                config = bitmapDecodeStream.getConfig();
                                if (config == null) {
                                    config = Bitmap.Config.ARGB_8888;
                                }
                                bitmapCreateBitmap = Bitmap.createBitmap(height6, width6, config);
                            } else {
                                int height7 = bitmapDecodeStream.getHeight();
                                int width7 = bitmapDecodeStream.getWidth();
                                config = bitmapDecodeStream.getConfig();
                                if (config == null) {
                                    config = Bitmap.Config.ARGB_8888;
                                }
                                bitmapCreateBitmap = Bitmap.createBitmap(height7, width7, config);
                            }
                            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, t02.a);
                            bitmapDecodeStream.recycle();
                            bitmapDecodeStream = bitmapCreateBitmap;
                        }
                        rv2 rv2VarR2 = w70.r(new BitmapDrawable(context.getResources(), bitmapDecodeStream));
                        if (options.inSampleSize <= 1) {
                            z = true;
                        } else {
                            z = true;
                        }
                        return new pk1(rv2VarR2, z);
                    }
                    qz1.o("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                }
                return null;
            case 9:
                return (wq5) obj2;
            case 10:
                vi6 vi6Var = (vi6) obj2;
                return Boolean.valueOf(vi6Var.a > vi6Var.b);
            case 11:
                return ((Iterable) obj2).iterator();
            case 12:
                return ((im3) obj2).d();
            case 13:
                return new o87((nr4) obj2, 0.0f);
            case 14:
                AuthKt.getAuth(Firebase.INSTANCE).removeAuthStateListener((ky) obj2);
                return ui7.a;
            case 15:
                ((o77) obj2).close();
                return ui7.a;
            case 16:
                return DocumentsSource.docKeySet_delegate$lambda$1((DocumentsSource) obj2);
            case 17:
                return new ov1((pv1) obj2);
            case 18:
                jp2 jp2Var = (jp2) obj2;
                jp2Var.d.a();
                jp2Var.i = false;
                return ui7.a;
            case 19:
                Context context2 = (Context) ((ir) obj2).d;
                double d9 = 0.2d;
                try {
                    Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                    systemService.getClass();
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d9 = 0.15d;
                    }
                } catch (Exception unused3) {
                }
                if (0.0d > d9 || d9 > 1.0d) {
                    qz1.g("percent must be in the range [0.0, 1.0].");
                    return null;
                }
                e31 e31Var = new e31();
                e31Var.b = new LinkedHashMap();
                try {
                    Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                    systemService2.getClass();
                    ActivityManager activityManager = (ActivityManager) systemService2;
                    largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                    break;
                } catch (Exception unused4) {
                    largeMemoryClass = 256;
                }
                return new hp5(new vm1((long) (d9 * ((long) largeMemoryClass) * 1048576), e31Var), e31Var);
            case 20:
                return Float.valueOf(wt4.E(((td1) obj2).k()));
            case 21:
                Object systemService3 = ((View) ((wz2) obj2).b).getContext().getSystemService("input_method");
                systemService3.getClass();
                return (InputMethodManager) systemService3;
            case 22:
                d93 d93Var = (d93) obj2;
                d93Var.e.a();
                d93Var.l = false;
                return ui7.a;
            case 23:
                pf3 pf3Var = ((sf3) obj2).j;
                if (pf3Var != null) {
                    n80.X(pf3Var);
                }
                return ui7.a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                nj3 nj3Var = (nj3) obj2;
                List listO0 = w70.o0(Double.valueOf(0.0d));
                ArrayList arrayList = nj3Var.b;
                ArrayList arrayList2 = nj3Var.c;
                ArrayList arrayList3 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    arrayList3.add(Double.valueOf(nj3Var.b(((lj3) obj3).b)));
                }
                ArrayList arrayListP1 = v01.p1(arrayList3, listO0);
                List list = nj3Var.d;
                ArrayList arrayList4 = new ArrayList(w01.H0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList4.add(Double.valueOf(nj3Var.b(((lj3) it.next()).b)));
                }
                ArrayList arrayListQ1 = v01.q1(v01.p1(arrayList4, arrayListP1), Double.valueOf(nj3Var.e));
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList2.size();
                int i11 = 0;
                int i12 = 0;
                while (i12 < size2) {
                    Object obj4 = arrayList2.get(i12);
                    i12++;
                    int i13 = i11 + 1;
                    if (i11 < 0) {
                        w70.B0();
                        throw null;
                    }
                    double dB = nj3Var.b(((lj3) obj4).b);
                    Integer num = (Integer) v01.i1(arrayList5);
                    Double dValueOf = num != null ? Double.valueOf(nj3Var.b(((lj3) arrayList2.get(num.intValue())).b)) : null;
                    if (dValueOf == null || dB - dValueOf.doubleValue() >= 0.06d) {
                        if (!arrayListQ1.isEmpty()) {
                            int size3 = arrayListQ1.size();
                            int i14 = 0;
                            do {
                                if (i14 >= size3) {
                                    arrayList5.add(Integer.valueOf(i11));
                                }
                                obj = arrayListQ1.get(i14);
                                i14++;
                            } while (Math.abs(((Number) obj).doubleValue() - dB) >= 0.06d);
                        } else {
                            arrayList5.add(Integer.valueOf(i11));
                        }
                        break;
                    }
                    i11 = i13;
                }
                return arrayList5;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                Integer weeklyXP = ((ui3) obj2).getWeeklyXP();
                return Double.valueOf(Math.max(weeklyXP != null ? weeklyXP.intValue() : 0, 10));
            case 26:
                return new BaseInputConnection(((jm3) obj2).a, false);
            case 27:
                ((z74) obj2).e.invoke();
                return ui7.a;
            case 28:
                return (p94) ap0.a(((no0) obj2).a());
            default:
                bd4 bd4Var = ((zc4) obj2).l;
                if (!bd4Var.i) {
                    qz1.o("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                    return null;
                }
                if (bd4Var.j.d != ju3.a) {
                    return ((ad4) b96.j(bd4Var.a, (ls7) bd4Var.m.getValue(), 4).l(hr5.a(ad4.class))).b;
                }
                qz1.o("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                return null;
        }
    }
}
