package defpackage;

import android.R;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Region;
import android.os.Build;
import android.os.VibrationEffect;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.datastorage.JavaDataStorage;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes3.dex */
public class bo2 implements ju5, f24, xc5, zd1, tn0 {
    public final /* synthetic */ int a;
    public Object b;

    public bo2(int i) {
        this.a = i;
        switch (i) {
            case 15:
                this.b = Build.VERSION.SDK_INT >= 28 ? new xg4(10) : new xg4(11);
                break;
            case 16:
                this.b = new mz3((Object) null);
                break;
            case 22:
                this.b = new ArrayDeque();
                break;
            case 23:
                this.b = hr4.L(Boolean.FALSE);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                this.b = new Region();
                break;
            default:
                h24 h24Var = new h24();
                this.b = h24Var;
                if (!h24Var.b) {
                    if (h24Var.c) {
                        ma5.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    h24Var.a();
                    h24Var.c = true;
                    break;
                }
                break;
        }
    }

    public static hg3 n(bo2 bo2Var, int i) {
        fh3 fh3Var = (fh3) bo2Var.b;
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            bh3 bh3Var = (bh3) fh3Var.f.getValue();
            return fh3Var.p.a(i, bh3Var.j, fh3Var.d, new m63(i, bh3Var));
        } finally {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
        }
    }

    public void a(float f, int i, int i2) {
        VibrationEffect.Composition composition = (VibrationEffect.Composition) this.b;
        float fB = fr4.B(f, 0.0f, 1.0f);
        if (i2 < 0) {
            i2 = 0;
        }
        composition.addPrimitive(i, fB, i2);
    }

    @Override // defpackage.xc5
    public void b() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.xc5
    public void c(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    @Override // defpackage.zd1
    public Object d(yd1 yd1Var) {
        return JavaDataStorage.dataStore_delegate$lambda$0(((y43) this.b).b, yd1Var);
    }

    public double e(double d) {
        cv4[] cv4VarArr = (cv4[]) this.b;
        int length = cv4VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (d < ((Number) cv4VarArr[i].a).doubleValue()) {
                break;
            }
            i++;
        }
        double d2 = 0.0d;
        if (i < 0) {
            if (cv4VarArr.length != 0) {
                return ((Number) cv4VarArr[cv4VarArr.length - 1].b).doubleValue();
            }
            s46.h("Array is empty.");
            return 0.0d;
        }
        if (i == 0) {
            return ((Number) cv4VarArr[0].b).doubleValue();
        }
        cv4 cv4Var = cv4VarArr[i - 1];
        double dDoubleValue = ((Number) cv4Var.a).doubleValue();
        double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
        cv4 cv4Var2 = cv4VarArr[i];
        double dDoubleValue3 = ((Number) cv4Var2.a).doubleValue();
        double dDoubleValue4 = ((Number) cv4Var2.b).doubleValue() - dDoubleValue2;
        double d3 = (d - dDoubleValue) / (dDoubleValue3 - dDoubleValue);
        double d4 = 1.0d;
        for (int i2 = 0; i2 < 24; i2++) {
            double d5 = (d2 + d4) / 2.0d;
            double d6 = 1.0d - d5;
            double d7 = 3.0d * d6;
            if (pp3.y(d5, d5, d5, u10.c(d7, d5, d5, 0.58d, cf0.z(d7, d6, d5, 0.42d))) < d3) {
                d2 = d5;
            } else {
                d4 = d5;
            }
        }
        double d8 = (d2 + d4) / 2.0d;
        return ((3.0d - (2.0d * d8)) * d8 * d8 * dDoubleValue4) + dDoubleValue2;
    }

    public void f(yj0 yj0Var) {
        if (!yj0Var.m()) {
            if (!(yj0Var instanceof ox5)) {
                t32.q(yj0Var.getClass(), "Has a new type of ByteString been created? Found ");
                return;
            }
            ox5 ox5Var = (ox5) yj0Var;
            f(ox5Var.e);
            f(ox5Var.f);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(ox5.m, yj0Var.size());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iZ = ox5.z(iBinarySearch + 1);
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        if (arrayDeque.isEmpty() || ((yj0) arrayDeque.peek()).size() >= iZ) {
            arrayDeque.push(yj0Var);
            return;
        }
        int iZ2 = ox5.z(iBinarySearch);
        yj0 ox5Var2 = (yj0) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((yj0) arrayDeque.peek()).size() < iZ2) {
            ox5Var2 = new ox5((yj0) arrayDeque.pop(), ox5Var2);
        }
        ox5 ox5Var3 = new ox5(ox5Var2, yj0Var);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(ox5.m, ox5Var3.d);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((yj0) arrayDeque.peek()).size() >= ox5.z(iBinarySearch2 + 1)) {
                break;
            } else {
                ox5Var3 = new ox5((yj0) arrayDeque.pop(), ox5Var3);
            }
        }
        arrayDeque.push(ox5Var3);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0175  */
    /* JADX WARN: Code duplicated, block: B:104:0x017a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0181  */
    /* JADX WARN: Code duplicated, block: B:108:0x0186  */
    /* JADX WARN: Code duplicated, block: B:113:0x0199  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:120:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01af  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:128:0x01be  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:132:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:134:0x01d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:138:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f5 A[PHI: r2
  0x00f5: PHI (r2v9 h54) = (r2v4 h54), (r2v4 h54), (r2v10 h54) binds: [B:141:0x01e2, B:136:0x01d9, B:69:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:73:0x0104  */
    /* JADX WARN: Code duplicated, block: B:76:0x0112  */
    /* JADX WARN: Code duplicated, block: B:78:0x011e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0121  */
    /* JADX WARN: Code duplicated, block: B:81:0x0124  */
    /* JADX WARN: Code duplicated, block: B:82:0x0129  */
    /* JADX WARN: Code duplicated, block: B:91:0x0145  */
    /* JADX WARN: Code duplicated, block: B:92:0x014e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0159  */
    /* JADX WARN: Code duplicated, block: B:96:0x015e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0165  */
    public h54 g(fw2 fw2Var, g54 g54Var, tb6 tb6Var, j16 j16Var) {
        h54 h54Var;
        String str;
        Object obj;
        Boolean bool;
        boolean zBooleanValue;
        int width;
        int height;
        tb6 tb6Var2;
        bq1 bq1Var;
        int i;
        bq1 bq1Var2;
        int i2;
        int iMin;
        bq1 bq1Var3;
        int i3;
        bq1 bq1Var4;
        int i4;
        int iMin2;
        double d;
        h54 h54Var2;
        double d2;
        j16 j16Var2;
        int iOrdinal;
        int iAbs;
        boolean z;
        int iOrdinal2;
        h54 h54Var3;
        hk0 hk0Var = fw2Var.i;
        ga5 ga5Var = fw2Var.q;
        if (hk0Var.a) {
            hp5 hp5VarC = ((ep5) this.b).c();
            if (hp5VarC != null) {
                synchronized (hp5VarC.c) {
                    try {
                        jp5 jp5Var = (jp5) ((LinkedHashMap) ((kp5) hp5VarC.a.c).c).get(g54Var);
                        h54Var = jp5Var != null ? new h54(jp5Var.a, jp5Var.b) : null;
                        if (h54Var == null) {
                            e31 e31Var = hp5VarC.b;
                            ArrayList arrayList = (ArrayList) ((LinkedHashMap) e31Var.b).get(g54Var);
                            if (arrayList == null) {
                                h54Var = null;
                            } else {
                                int size = arrayList.size();
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= size) {
                                        h54Var3 = null;
                                        break;
                                    }
                                    mp5 mp5Var = (mp5) arrayList.get(i5);
                                    rv2 rv2Var = (rv2) mp5Var.a.get();
                                    h54Var3 = rv2Var != null ? new h54(rv2Var, mp5Var.b) : null;
                                    if (h54Var3 != null) {
                                        break;
                                    }
                                    i5++;
                                }
                                e31Var.c();
                                h54Var = h54Var3;
                            }
                        }
                        if (h54Var != null && !h54Var.a.a()) {
                            synchronized (hp5VarC.c) {
                                kp5 kp5Var = (kp5) hp5VarC.a.c;
                                Object objRemove = ((LinkedHashMap) kp5Var.c).remove(g54Var);
                                if (objRemove != null) {
                                    kp5Var.b = kp5Var.d() - kp5Var.g(g54Var, objRemove);
                                    kp5Var.c(g54Var, objRemove, null);
                                }
                                if (objRemove != null) {
                                }
                                if (((LinkedHashMap) hp5VarC.b.b).remove(g54Var) != null) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                h54Var = null;
            }
            if (h54Var != null) {
                rv2 rv2Var2 = h54Var.a;
                lb0 lb0Var = rv2Var2 instanceof lb0 ? (lb0) rv2Var2 : null;
                if (lb0Var != null) {
                    Bitmap.Config config = lb0Var.a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    if (config != Bitmap.Config.HARDWARE || ((Boolean) pb0.K(fw2Var, iw2.f)).booleanValue()) {
                        str = (String) g54Var.b.get("coil#size");
                        if (str != null) {
                            obj = h54Var.b.get("coil#is_sampled");
                            if (obj instanceof Boolean) {
                                bool = (Boolean) obj;
                            } else {
                                bool = null;
                            }
                            if (bool != null) {
                                zBooleanValue = bool.booleanValue();
                            } else {
                                zBooleanValue = false;
                            }
                            if (!zBooleanValue || (!y33.D(tb6Var, tb6.c) && ga5Var != ga5.b)) {
                                width = rv2Var2.getWidth();
                                height = rv2Var2.getHeight();
                                if (rv2Var2 instanceof lb0) {
                                    tb6Var2 = (tb6) pb0.K(fw2Var, hw2.b);
                                } else {
                                    tb6Var2 = tb6.c;
                                }
                                bq1Var = tb6Var.a;
                                if (bq1Var instanceof yp1) {
                                    i = ((yp1) bq1Var).a;
                                } else {
                                    i = Integer.MAX_VALUE;
                                }
                                bq1Var2 = tb6Var2.a;
                                if (bq1Var2 instanceof yp1) {
                                    i2 = ((yp1) bq1Var2).a;
                                } else {
                                    i2 = Integer.MAX_VALUE;
                                }
                                iMin = Math.min(i, i2);
                                bq1Var3 = tb6Var.b;
                                if (bq1Var3 instanceof yp1) {
                                    i3 = ((yp1) bq1Var3).a;
                                } else {
                                    i3 = Integer.MAX_VALUE;
                                }
                                bq1Var4 = tb6Var2.b;
                                if (bq1Var4 instanceof yp1) {
                                    i4 = ((yp1) bq1Var4).a;
                                } else {
                                    i4 = Integer.MAX_VALUE;
                                }
                                iMin2 = Math.min(i3, i4);
                                d = ((double) iMin) / ((double) width);
                                h54Var2 = null;
                                d2 = ((double) iMin2) / ((double) height);
                                if (iMin != Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) {
                                    j16Var2 = j16.b;
                                } else {
                                    j16Var2 = j16Var;
                                }
                                iOrdinal = j16Var2.ordinal();
                                if (iOrdinal != 0) {
                                    if (iOrdinal == 1) {
                                        qz1.b();
                                        return null;
                                    }
                                    if (d < d2) {
                                        iAbs = Math.abs(iMin - width);
                                    } else {
                                        iAbs = Math.abs(iMin2 - height);
                                        d = d2;
                                    }
                                } else if (d > d2) {
                                    iAbs = Math.abs(iMin - width);
                                } else {
                                    iAbs = Math.abs(iMin2 - height);
                                    d = d2;
                                }
                                z = true;
                                if (iAbs > 1) {
                                    iOrdinal2 = ga5Var.ordinal();
                                    if (iOrdinal2 != 0) {
                                        if (iOrdinal2 == 1) {
                                            qz1.b();
                                            return null;
                                        }
                                        if (d > 1.0d) {
                                            z = false;
                                        }
                                    } else if (d != 1.0d) {
                                        z = false;
                                    }
                                }
                            }
                        } else if (str.equals(tb6Var.toString())) {
                            h54Var2 = null;
                            z = false;
                        }
                        h54Var2 = null;
                        z = true;
                    } else {
                        h54Var2 = null;
                        z = false;
                    }
                } else {
                    str = (String) g54Var.b.get("coil#size");
                    if (str != null) {
                        obj = h54Var.b.get("coil#is_sampled");
                        if (obj instanceof Boolean) {
                            bool = (Boolean) obj;
                        } else {
                            bool = null;
                        }
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        } else {
                            zBooleanValue = false;
                        }
                        if (!zBooleanValue) {
                        }
                        width = rv2Var2.getWidth();
                        height = rv2Var2.getHeight();
                        if (rv2Var2 instanceof lb0) {
                            tb6Var2 = (tb6) pb0.K(fw2Var, hw2.b);
                        } else {
                            tb6Var2 = tb6.c;
                        }
                        bq1Var = tb6Var.a;
                        if (bq1Var instanceof yp1) {
                            i = ((yp1) bq1Var).a;
                        } else {
                            i = Integer.MAX_VALUE;
                        }
                        bq1Var2 = tb6Var2.a;
                        if (bq1Var2 instanceof yp1) {
                            i2 = ((yp1) bq1Var2).a;
                        } else {
                            i2 = Integer.MAX_VALUE;
                        }
                        iMin = Math.min(i, i2);
                        bq1Var3 = tb6Var.b;
                        if (bq1Var3 instanceof yp1) {
                            i3 = ((yp1) bq1Var3).a;
                        } else {
                            i3 = Integer.MAX_VALUE;
                        }
                        bq1Var4 = tb6Var2.b;
                        if (bq1Var4 instanceof yp1) {
                            i4 = ((yp1) bq1Var4).a;
                        } else {
                            i4 = Integer.MAX_VALUE;
                        }
                        iMin2 = Math.min(i3, i4);
                        d = ((double) iMin) / ((double) width);
                        h54Var2 = null;
                        d2 = ((double) iMin2) / ((double) height);
                        if (iMin != Integer.MAX_VALUE) {
                            j16Var2 = j16.b;
                        } else {
                            j16Var2 = j16.b;
                        }
                        iOrdinal = j16Var2.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal == 1) {
                                qz1.b();
                                return null;
                            }
                            if (d < d2) {
                                iAbs = Math.abs(iMin - width);
                            } else {
                                iAbs = Math.abs(iMin2 - height);
                                d = d2;
                            }
                        } else if (d > d2) {
                            iAbs = Math.abs(iMin - width);
                        } else {
                            iAbs = Math.abs(iMin2 - height);
                            d = d2;
                        }
                        z = true;
                        if (iAbs > 1) {
                            iOrdinal2 = ga5Var.ordinal();
                            if (iOrdinal2 != 0) {
                                if (iOrdinal2 == 1) {
                                    qz1.b();
                                    return null;
                                }
                                if (d > 1.0d) {
                                    z = false;
                                }
                            } else if (d != 1.0d) {
                                z = false;
                            }
                        }
                    } else if (str.equals(tb6Var.toString())) {
                        h54Var2 = null;
                        z = false;
                    }
                    h54Var2 = null;
                    z = true;
                }
                return z ? h54Var : h54Var2;
            }
        }
        return null;
    }

    public void h() {
        View view = (View) this.b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a2  */
    public g54 i(fw2 fw2Var, Object obj, jr4 jr4Var, pz1 pz1Var) {
        String str;
        String strY;
        hk0 hk0Var = fw2Var.i;
        Map map = fw2Var.d;
        if (hk0Var != hk0.DISABLED) {
            List list = ((ep5) this.b).d.c;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    cv4 cv4Var = (cv4) list.get(i);
                    sk skVar = (sk) cv4Var.a;
                    if (((KClass) cv4Var.b).isInstance(obj)) {
                        skVar.getClass();
                        switch (skVar.a) {
                            case 0:
                                km7 km7Var = (km7) obj;
                                if (!y33.D(km7Var.c, "android.resource")) {
                                    str = null;
                                } else {
                                    Configuration configuration = jr4Var.a.getResources().getConfiguration();
                                    Bitmap.Config[] configArr = eq7.a;
                                    str = km7Var + ":" + (configuration.uiMode & 48);
                                }
                                break;
                            case 1:
                                km7 km7Var2 = (km7) obj;
                                String str2 = km7Var2.c;
                                if (!(str2 == null || str2.equals("file")) || km7Var2.e == null) {
                                    str = null;
                                } else {
                                    Bitmap.Config[] configArr2 = eq7.a;
                                    if ((y33.D(km7Var2.c, "file") && y33.D(v01.a1(ku4.A(km7Var2)), "android_asset")) || !((Boolean) pb0.L(jr4Var, hw2.c)).booleanValue() || (strY = ku4.y(km7Var2)) == null) {
                                        str = null;
                                    } else {
                                        a32 a32Var = jr4Var.f;
                                        String str3 = hw4.b;
                                        str = km7Var2 + "-" + a32Var.B(xg4.m(strY)).f;
                                    }
                                }
                                break;
                            default:
                                str = ((km7) obj).a;
                                break;
                        }
                        if (str != null) {
                        }
                    }
                    i++;
                } else {
                    str = null;
                }
            }
            if (str != null) {
                if (((List) pb0.K(fw2Var, hw2.a)).isEmpty()) {
                    return new g54(str, map);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("coil#size", jr4Var.b.toString());
                return new g54(str, linkedHashMap);
            }
        }
        return null;
    }

    public InputStream j() {
        InputStream inputStream = (InputStream) this.b;
        this.b = null;
        return inputStream;
    }

    public void k(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            ((AutofillManager) this.b).notifyViewVisibilityChanged(view, i, z);
        }
    }

    public u23 l(te3 te3Var, dh dhVar) {
        long j;
        boolean z;
        long jF;
        mz3 mz3Var = (mz3) this.b;
        List list = (List) te3Var.b;
        mz3 mz3Var2 = new mz3(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            i95 i95Var = (i95) list.get(i);
            long j2 = i95Var.a;
            h95 h95Var = (h95) mz3Var.b(j2);
            if (h95Var == null) {
                j = i95Var.b;
                jF = i95Var.d;
                z = false;
            } else {
                long j3 = h95Var.a;
                j = j3;
                z = h95Var.c;
                jF = dhVar.F(h95Var.b);
            }
            long j4 = i95Var.a;
            int i2 = i;
            List list2 = list;
            int i3 = size;
            mz3Var2.e(j4, new g95(j4, i95Var.b, i95Var.d, i95Var.e, i95Var.f, j, jF, z, i95Var.g, i95Var.i, i95Var.j, i95Var.k));
            boolean z2 = i95Var.e;
            if (z2) {
                mz3Var.e(j2, new h95(i95Var.b, i95Var.c, z2));
            } else {
                mz3Var.f(j2);
            }
            i = i2 + 1;
            list = list2;
            size = i3;
        }
        return new u23(mz3Var2, te3Var);
    }

    public ArrayList m(int i) {
        ArrayList arrayList = new ArrayList();
        ze3 ze3Var = (ze3) this.b;
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            pe3 pe3Var = ze3Var.b ? ze3Var.c : (pe3) ze3Var.e.getValue();
            if (pe3Var != null) {
                dr5 dr5Var = new dr5();
                dr5Var.a = 1;
                List list = (List) pe3Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    cv4 cv4Var = (cv4) list.get(i2);
                    ig3 ig3Var = ze3Var.o;
                    int iIntValue = ((Number) cv4Var.a).intValue();
                    long j = ((xa1) cv4Var.b).a;
                    te3 te3Var = ze3.w;
                    dr5Var = dr5Var;
                    arrayList.add(ig3Var.a(iIntValue, j, false, new se((ArrayList) null, dr5Var, list, i, pe3Var)));
                }
            }
            return arrayList;
        } finally {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
        }
    }

    public void o() {
        View viewFindViewById;
        View view = (View) this.b;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new lc(viewFindViewById, 23));
    }

    @Override // defpackage.tn0
    public void onCancel() {
        ((lg6) this.b).a();
    }

    public void p(boolean z) {
        v14 v14Var = (v14) this.b;
        v14Var.c0.o(v14Var.H, z);
    }

    public void q(y64 y64Var, byte[] bArr) {
        s45.c();
        try {
            String str = DomExceptionUtils.SEPARATOR + ((hk4) this.b).h.b;
            if (bArr != null) {
                ((hk4) this.b).o = true;
                str = str + "?" + y50.a.c(bArr);
            }
            synchronized (((hk4) this.b).l.v) {
                gk4.a(((hk4) this.b).l, y64Var, str);
            }
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                String[] strArr = (String[]) this.b;
                int length = strArr.length / 2;
                for (int i = 0; i < length; i++) {
                    int i2 = i * 2;
                    String str = null;
                    sb.append((i2 < 0 || i2 >= strArr.length) ? null : strArr[i2]);
                    sb.append(": ");
                    int i3 = i2 + 1;
                    if (i3 >= 0 && i3 < strArr.length) {
                        str = strArr[i3];
                    }
                    sb.append(str);
                    sb.append("\n");
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ bo2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public bo2(ep5 ep5Var, wz2 wz2Var) {
        this.a = 11;
        this.b = ep5Var;
    }

    public bo2(so2 so2Var) {
        this.a = 1;
        ArrayList arrayList = so2Var.b;
        this.b = (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public bo2(View view) {
        this.a = 28;
        if (Build.VERSION.SDK_INT >= 30) {
            of6 of6Var = new of6(view, 27);
            of6Var.c = view;
            this.b = of6Var;
            return;
        }
        this.b = new bo2(view, 27);
    }

    public /* synthetic */ bo2(int i, boolean z) {
        this.a = i;
    }

    public bo2(long[] jArr) {
        sa4 sa4Var;
        this.a = 26;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            sa4Var = new sa4(jArrCopyOf.length);
            int i = sa4Var.b;
            if (i >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i;
                    long[] jArr2 = sa4Var.a;
                    if (jArr2.length < length) {
                        sa4Var.a = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                    }
                    long[] jArr3 = sa4Var.a;
                    int i2 = sa4Var.b;
                    if (i != i2) {
                        fv.f0(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                    }
                    fv.f0(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                    sa4Var.b += jArrCopyOf.length;
                }
            } else {
                t32.u("");
                throw null;
            }
        } else {
            sa4Var = new sa4(16);
        }
        this.b = sa4Var;
    }
}
