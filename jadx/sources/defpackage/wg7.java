package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class wg7 extends ju4 {
    public static Class i = null;
    public static Constructor j = null;
    public static Method k = null;
    public static Method l = null;
    public static boolean m = false;
    public final Class b;
    public final Constructor c;
    public final Method d;
    public final Method e;
    public final Method f;
    public final Method g;
    public final Method h;

    public wg7() throws NoSuchMethodException {
        Method methodA0;
        Constructor<?> constructor;
        Method methodZ0;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodZ0 = z0(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodA0 = A0(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodA0 = null;
            constructor = null;
            methodZ0 = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.b = cls;
        this.c = constructor;
        this.d = methodZ0;
        this.e = method;
        this.f = method2;
        this.g = method3;
        this.h = methodA0;
    }

    public static boolean v0(Object obj, String str, int i2, boolean z) throws NoSuchMethodException {
        y0();
        try {
            return ((Boolean) k.invoke(obj, str, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            t32.n(e);
            return false;
        }
    }

    public static void y0() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (m) {
            return;
        }
        m = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        j = constructor;
        i = cls;
        k = method2;
        l = method;
    }

    public static Method z0(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public Method A0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.ju4
    public final Typeface q(Context context, ua2 ua2Var, Resources resources) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        va2[] va2VarArr = ua2Var.a;
        Method method = this.d;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        int i2 = 0;
        if (method == null) {
            y0();
            try {
                Object objNewInstance2 = j.newInstance(null);
                for (va2 va2Var : va2VarArr) {
                    File fileB = ku4.B(context);
                    if (fileB != null) {
                        try {
                            try {
                                inputStreamOpenRawResource = resources.openRawResource(va2Var.f);
                                try {
                                    boolean zP = ku4.p(fileB, inputStreamOpenRawResource);
                                    if (inputStreamOpenRawResource != null) {
                                        try {
                                            inputStreamOpenRawResource.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    if (!zP) {
                                        fileB.delete();
                                        return null;
                                    }
                                    if (!v0(objNewInstance2, fileB.getPath(), va2Var.b, va2Var.c)) {
                                        fileB.delete();
                                        return null;
                                    }
                                    fileB.delete();
                                } catch (Throwable th) {
                                    th = th;
                                    Throwable th2 = th;
                                    if (inputStreamOpenRawResource == null) {
                                        throw th2;
                                    }
                                    try {
                                        inputStreamOpenRawResource.close();
                                        throw th2;
                                    } catch (IOException unused2) {
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                inputStreamOpenRawResource = null;
                            }
                        } catch (RuntimeException unused3) {
                            fileB.delete();
                            return null;
                        } catch (Throwable th4) {
                            fileB.delete();
                            throw th4;
                        }
                    }
                }
                y0();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) i, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) l.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    t32.n(e);
                    return null;
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                t32.n(e2);
                return null;
            }
        }
        try {
            objNewInstance = this.c.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = va2VarArr.length;
            while (i2 < length) {
                va2 va2Var2 = va2VarArr[i2];
                wg7 wg7Var = this;
                Context context2 = context;
                if (wg7Var.u0(context2, objNewInstance, va2Var2.a, va2Var2.e, va2Var2.b, va2Var2.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(va2Var2.d))) {
                    i2++;
                    this = wg7Var;
                    context = context2;
                } else {
                    try {
                        wg7Var.g.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                }
            }
            wg7 wg7Var2 = this;
            if (wg7Var2.x0(objNewInstance)) {
                return wg7Var2.w0(objNewInstance);
            }
        }
        return null;
    }

    @Override // defpackage.ju4
    public final Typeface r(Context context, ib2[] ib2VarArr) throws IOException {
        Object objNewInstance;
        Typeface typefaceW0;
        boolean zBooleanValue;
        if (ib2VarArr.length >= 1) {
            Method method = this.d;
            if (method == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            try {
                if (method != null) {
                    HashMap map = new HashMap();
                    for (ib2 ib2Var : ib2VarArr) {
                        if (ib2Var.f == 0) {
                            Uri uri = ib2Var.a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, ku4.G(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.c.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = ib2VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method2 = this.g;
                            if (i2 >= length) {
                                if (!z) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!x0(objNewInstance) || (typefaceW0 = w0(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceW0, 0);
                            }
                            ib2 ib2Var2 = ib2VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(ib2Var2.a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.e.invoke(objNewInstance, byteBuffer, Integer.valueOf(ib2Var2.b), null, Integer.valueOf(ib2Var2.c), Integer.valueOf(ib2Var2.d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    int i3 = Integer.MAX_VALUE;
                    ib2 ib2Var3 = null;
                    for (ib2 ib2Var4 : ib2VarArr) {
                        int iAbs = (Math.abs(ib2Var4.c - 400) * 2) + (ib2Var4.d ? 1 : 0);
                        if (ib2Var3 == null || i3 > iAbs) {
                            ib2Var3 = ib2Var4;
                            i3 = iAbs;
                        }
                    }
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(ib2Var3.a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(ib2Var3.c).setItalic(ib2Var3.d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // defpackage.ju4
    public final Typeface t(Context context, Resources resources, int i2, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        Method method = this.d;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                objNewInstance = this.c.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!u0(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.g.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else if (x0(objNewInstance)) {
                    return w0(objNewInstance);
                }
            }
        } else {
            File fileB = ku4.B(context);
            try {
                if (fileB != null) {
                    try {
                        inputStreamOpenRawResource = resources.openRawResource(i2);
                        try {
                            boolean zP = ku4.p(fileB, inputStreamOpenRawResource);
                            if (inputStreamOpenRawResource != null) {
                                try {
                                    inputStreamOpenRawResource.close();
                                } catch (IOException unused3) {
                                }
                            }
                            if (!zP) {
                                fileB.delete();
                                return null;
                            }
                            Typeface typefaceCreateFromFile = Typeface.createFromFile(fileB.getPath());
                            fileB.delete();
                            return typefaceCreateFromFile;
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            if (inputStreamOpenRawResource == null) {
                                throw th2;
                            }
                            try {
                                inputStreamOpenRawResource.close();
                                throw th2;
                            } catch (IOException unused4) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        inputStreamOpenRawResource = null;
                    }
                }
            } catch (RuntimeException unused5) {
                return null;
            } finally {
                fileB.delete();
            }
        }
        return null;
    }

    public final boolean u0(Context context, Object obj, String str, int i2, int i3, int i4, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.d.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface w0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.b, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.h.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean x0(Object obj) {
        try {
            return ((Boolean) this.f.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }
}
