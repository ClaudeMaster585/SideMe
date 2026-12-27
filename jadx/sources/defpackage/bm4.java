package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bm4 {
    public static final c71 a = new c71(new r04(24));
    public static final List b = w70.p0(new cv4("appstoreLogo", Integer.valueOf(R.drawable.google_play_store)), new cv4("appstoreLogo", Integer.valueOf(R.drawable.appstore_logo)), new cv4("tiktokLogo", Integer.valueOf(R.drawable.tiktok_logo)), new cv4("facebookInstagramLogo", Integer.valueOf(R.drawable.facebook_instagram_logo)), new cv4("youtubeLogo", Integer.valueOf(R.drawable.youtube_logo)), new cv4("googleSearchLogo", Integer.valueOf(R.drawable.google_search_logo)), new cv4("familyLogo", Integer.valueOf(R.drawable.family_logo)), new cv4("otherLogo", Integer.valueOf(R.drawable.other_logo)), new cv4("experienceLv0", Integer.valueOf(R.drawable.experience_lv0)), new cv4("experienceLv1", Integer.valueOf(R.drawable.experience_lv1)), new cv4("experienceLv2", Integer.valueOf(R.drawable.experience_lv2)), new cv4("experienceLv3", Integer.valueOf(R.drawable.experience_lv3)), new cv4("experienceLv4", Integer.valueOf(R.drawable.experience_lv4)), new cv4("book", Integer.valueOf(R.drawable.book)), new cv4("rocket", Integer.valueOf(R.drawable.rocket)), new cv4("path", Integer.valueOf(R.drawable.path)), new cv4("code", Integer.valueOf(R.drawable.code)), new cv4("lightBubble", Integer.valueOf(R.drawable.light_bubble)), new cv4("gameController", Integer.valueOf(R.drawable.game_controller)), new cv4("books", Integer.valueOf(R.drawable.books)), new cv4("graduationCap", Integer.valueOf(R.drawable.graduation_cap)), new cv4("briefCase", Integer.valueOf(R.drawable.brief_case)), new cv4("chart", Integer.valueOf(R.drawable.chart)), new cv4("selfLearner", Integer.valueOf(R.drawable.self_learner)), new cv4("bullEye", Integer.valueOf(R.drawable.bull_eye)), new cv4("scratch", Integer.valueOf(R.drawable.scratch)), new cv4("codeAchievment", Integer.valueOf(R.drawable.code_achievment)), new cv4("rocketAchievment", Integer.valueOf(R.drawable.rocket_achievment)), new cv4("flameAchievment", Integer.valueOf(R.drawable.flame_achievment)), new cv4("python", Integer.valueOf(R.drawable.python)), new cv4("javascript", Integer.valueOf(R.drawable.javascript)), new cv4("swift", Integer.valueOf(R.drawable.swift)), new cv4("java", Integer.valueOf(R.drawable.java)), new cv4("kotlin", Integer.valueOf(R.drawable.kotlin)), new cv4("csharp", Integer.valueOf(R.drawable.csharp)), new cv4("cpp", Integer.valueOf(R.drawable.cpp)), new cv4("c", Integer.valueOf(R.drawable.c)), new cv4("dart", Integer.valueOf(R.drawable.dart)), new cv4("lua", Integer.valueOf(R.drawable.lua)), new cv4("rust", Integer.valueOf(R.drawable.rust)), new cv4("html", Integer.valueOf(R.drawable.html)), new cv4("typescript", Integer.valueOf(R.drawable.typescript)), new cv4("sql", Integer.valueOf(R.drawable.sql)));
    public static final zl4 c = new zl4(8388608);

    /* JADX WARN: Code duplicated, block: B:103:0x0154  */
    /* JADX WARN: Code duplicated, block: B:106:0x017c  */
    /* JADX WARN: Code duplicated, block: B:107:0x017e  */
    /* JADX WARN: Code duplicated, block: B:110:0x018a  */
    /* JADX WARN: Code duplicated, block: B:111:0x018c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0198  */
    /* JADX WARN: Code duplicated, block: B:115:0x019a  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:123:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:132:0x01fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:136:0x0212  */
    /* JADX WARN: Code duplicated, block: B:139:0x0221  */
    /* JADX WARN: Code duplicated, block: B:146:0x0239  */
    /* JADX WARN: Code duplicated, block: B:147:0x023e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0240  */
    /* JADX WARN: Code duplicated, block: B:151:0x0247  */
    /* JADX WARN: Code duplicated, block: B:152:0x0249  */
    /* JADX WARN: Code duplicated, block: B:155:0x025e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x0267 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x0269  */
    /* JADX WARN: Code duplicated, block: B:161:0x026f  */
    /* JADX WARN: Code duplicated, block: B:210:0x0366  */
    /* JADX WARN: Code duplicated, block: B:213:0x036c  */
    /* JADX WARN: Code duplicated, block: B:219:0x0382  */
    /* JADX WARN: Code duplicated, block: B:222:0x039a  */
    /* JADX WARN: Code duplicated, block: B:225:0x03b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:226:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:229:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:233:0x0418  */
    /* JADX WARN: Code duplicated, block: B:235:0x0432  */
    /* JADX WARN: Code duplicated, block: B:236:0x0434  */
    /* JADX WARN: Code duplicated, block: B:239:0x043a  */
    /* JADX WARN: Code duplicated, block: B:240:0x043c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0446  */
    /* JADX WARN: Code duplicated, block: B:244:0x0448  */
    /* JADX WARN: Code duplicated, block: B:247:0x0450  */
    /* JADX WARN: Code duplicated, block: B:248:0x0452  */
    /* JADX WARN: Code duplicated, block: B:251:0x045a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:254:0x0460  */
    /* JADX WARN: Code duplicated, block: B:257:0x0485  */
    /* JADX WARN: Code duplicated, block: B:259:0x049f  */
    /* JADX WARN: Code duplicated, block: B:262:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:271:0x0234 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00db  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:82:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x0103  */
    /* JADX WARN: Code duplicated, block: B:85:0x0107  */
    /* JADX WARN: Code duplicated, block: B:87:0x010c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0111  */
    /* JADX WARN: Code duplicated, block: B:90:0x0114  */
    /* JADX WARN: Code duplicated, block: B:92:0x0118  */
    /* JADX WARN: Code duplicated, block: B:93:0x011b  */
    /* JADX WARN: Code duplicated, block: B:96:0x012d  */
    /* JADX WARN: Code duplicated, block: B:98:0x013e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0140  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v16 */
    /* JADX WARN: Type inference failed for: r18v18 */
    /* JADX WARN: Type inference failed for: r18v19 */
    /* JADX WARN: Type inference failed for: r18v20 */
    /* JADX WARN: Type inference failed for: r18v21 */
    /* JADX WARN: Type inference failed for: r18v24 */
    /* JADX WARN: Type inference failed for: r18v25 */
    /* JADX WARN: Type inference failed for: r18v26 */
    /* JADX WARN: Type inference failed for: r18v27 */
    /* JADX WARN: Type inference failed for: r18v28 */
    /* JADX WARN: Type inference failed for: r18v29 */
    /* JADX WARN: Type inference failed for: r18v30 */
    /* JADX WARN: Type inference failed for: r18v31 */
    /* JADX WARN: Type inference failed for: r18v32 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r2v51 */
    public static final void a(final String str, u84 u84Var, boolean z, final int i, float f, boolean z2, Integer num, final int i2, boolean z3, Integer num2, b61 b61Var, final int i3, final int i4) {
        int i5;
        float f2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z4;
        h61 h61Var;
        final u84 u84Var2;
        final boolean z5;
        final boolean z6;
        final Integer num3;
        final boolean z7;
        final float f3;
        final Integer num4;
        mq5 mq5VarU;
        final boolean z8;
        boolean z9;
        final Integer num5;
        final boolean z10;
        Integer num6;
        Context context;
        Object objR;
        xj0 xj0Var;
        final boolean zBooleanValue;
        Object objR2;
        final bc7 bc7Var;
        final xm4 xm4Var;
        final go1 go1Var;
        final boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        int i19;
        int i20;
        boolean z16;
        int i21;
        boolean z17;
        boolean zI;
        Object obj;
        xj0 xj0Var2;
        go1 go1Var2;
        boolean zI2;
        Object objR3;
        Integer num7;
        int i22;
        boolean z18;
        boolean zG;
        Integer num8;
        Object objR4;
        ?? r18;
        long j;
        ?? r19;
        Object fu5Var;
        ?? r110;
        boolean z19;
        Object obj2;
        int i23;
        ?? r111;
        ?? r112;
        Bitmap bitmap;
        Object objR5;
        final ov4 ov4Var;
        Object objR6;
        r84 r84Var;
        boolean zI3;
        Object objR7;
        x61 x61Var;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        boolean z26;
        Object objR8;
        Iterator it;
        Object next;
        cv4 cv4Var;
        boolean z27;
        str.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-70703366);
        int i24 = (h61Var2.g(str) ? 4 : 2) | i3;
        int i25 = i24 | 48;
        int i26 = i4 & 4;
        if (i26 != 0) {
            i5 = i24 | 432;
        } else {
            i5 = i25 | (h61Var2.h(z) ? 256 : 128);
        }
        int i27 = i5 | (h61Var2.e(i) ? SemanticState.Modal : 1024);
        int i28 = i4 & 16;
        if (i28 == 0) {
            if ((i3 & 24576) == 0) {
                f2 = f;
                i27 |= h61Var2.d(f2) ? 16384 : SemanticState.Multiline;
            }
            i6 = i4 & 32;
            if (i6 != 0) {
                if ((196608 & i3) == 0) {
                    if (h61Var2.h(z2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i27 |= i7;
                }
                i8 = i4 & 64;
                if (i8 != 0) {
                    i10 = i27 | 1572864;
                } else {
                    if (h61Var2.g(num)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i10 = i27 | i9;
                }
                if (h61Var2.e(i2)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i12 = i10 | i11;
                i13 = i4 & 256;
                if (i13 != 0) {
                    i15 = i12 | 100663296;
                } else {
                    if (h61Var2.h(z3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i15 = i12 | i14;
                }
                i16 = i4 & 512;
                if (i16 != 0) {
                    i18 = i15 | 805306368;
                } else {
                    if (h61Var2.g(num2)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i18 = i15 | i17;
                }
                if ((i18 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i18 & 1, z4)) {
                    if (i26 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i28 != 0) {
                        f2 = 40.0f;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i8 != 0) {
                        num5 = null;
                    } else {
                        num5 = num;
                    }
                    if (i13 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if (i16 != 0) {
                        num6 = null;
                    } else {
                        num6 = num2;
                    }
                    context = (Context) h61Var2.k(yh.b);
                    objR = h61Var2.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        objR = Boolean.valueOf(z27);
                        h61Var2.o0(objR);
                    }
                    Boolean bool = (Boolean) objR;
                    zBooleanValue = bool.booleanValue();
                    objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = new bc7();
                        h61Var2.o0(objR2);
                    }
                    bc7Var = (bc7) objR2;
                    xm4Var = (xm4) h61Var2.k(a);
                    go1Var = (go1) h61Var2.k(a71.h);
                    boolean zI4 = h61Var2.i(bc7Var);
                    z11 = z9;
                    if ((i18 & 896) == 256) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z28 = zI4 | z12;
                    if ((234881024 & i18) == 67108864) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z28 | z13;
                    if ((3670016 & i18) == 1048576) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean z29 = z14 | z15;
                    i19 = i18 & 7168;
                    i20 = i18;
                    if (i19 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z30 = z29 | z16;
                    i21 = i20 & 29360128;
                    if (i21 == 8388608) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zI = z30 | z17 | h61Var2.i(xm4Var) | h61Var2.g(go1Var);
                    Object objR9 = h61Var2.R();
                    if (!zI || objR9 == xj0Var) {
                        xj0Var2 = xj0Var;
                        obj = new Function0() { // from class: wl4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                boolean z31 = z8;
                                boolean z32 = z10 || z31;
                                bc7 bc7Var2 = bc7Var;
                                double d = bc7Var2.a;
                                double dNanoTime = System.nanoTime() / 1.0E9d;
                                if (!z32) {
                                    bc7Var2.e = null;
                                } else if (bc7Var2.e == null) {
                                    bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                                }
                                if (!Boolean.valueOf(z31).equals(bc7Var2.b)) {
                                    if (bc7Var2.b == null) {
                                        bc7Var2.c = z31 ? Double.valueOf(d - 100.0d) : null;
                                    } else if (z31) {
                                        bc7Var2.c = Double.valueOf(dNanoTime);
                                        bc7Var2.d = null;
                                    } else {
                                        bc7Var2.c = null;
                                        bc7Var2.d = Double.valueOf(dNanoTime);
                                    }
                                    bc7Var2.b = Boolean.valueOf(z31);
                                }
                                Integer num9 = num5;
                                bc7Var2.f = num9 != null ? num9.intValue() : i;
                                bc7Var2.g = i2 > 0;
                                bc7Var2.k = xm4Var;
                                bc7Var2.l = go1Var.a();
                                return ui7.a;
                            }
                        };
                        go1Var2 = go1Var;
                        h61Var2.o0(obj);
                    } else {
                        go1Var2 = go1Var;
                        xj0Var2 = xj0Var;
                        obj = objR9;
                    }
                    y33.w((Function0) obj, h61Var2);
                    zI2 = h61Var2.i(bc7Var);
                    objR3 = h61Var2.R();
                    if (zI2 || objR3 == xj0Var2) {
                        objR3 = new xl4(bc7Var, 0);
                        h61Var2.o0(objR3);
                    }
                    y33.f(bc7Var, (ue2) objR3, h61Var2);
                    int iX0 = go1Var2.x0(f2);
                    if (num6 == null) {
                        str.getClass();
                        it = b.iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!y33.D(((cv4) next).a, str));
                        cv4Var = (cv4) next;
                        if (cv4Var != null) {
                            num7 = (Integer) cv4Var.b;
                        } else {
                            num7 = null;
                        }
                    } else {
                        num7 = num6;
                    }
                    i22 = i20 & 14;
                    if (i22 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z18 | h61Var2.g(num7) | h61Var2.e(iX0);
                    num8 = num7;
                    objR4 = h61Var2.R();
                    if (!zG || objR4 == xj0Var2) {
                        if (num8 != null || str.length() == 0) {
                            r18 = i21;
                            z14 = z8;
                            objR4 = null;
                        } else {
                            w93.Companion.getClass();
                            w93 w93VarA = v93.a(str);
                            if (w93VarA == w93.k || w93VarA == w93.l) {
                                r18 = i21;
                                z14 = z8;
                                objR4 = null;
                            } else {
                                int iIntValue = num8.intValue();
                                context.getClass();
                                int iMax = Math.max(1, iX0);
                                long j2 = (((long) iIntValue) << 32) | ((long) iMax);
                                Long lValueOf = Long.valueOf(j2);
                                zl4 zl4Var = c;
                                Bitmap bitmap2 = (Bitmap) zl4Var.get(lValueOf);
                                if (bitmap2 != null) {
                                    r111 = i21;
                                    z14 = z8;
                                } else {
                                    try {
                                        Resources resources = context.getResources();
                                        j = j2;
                                        try {
                                            BitmapFactory.Options options = new BitmapFactory.Options();
                                            options.inJustDecodeBounds = true;
                                            BitmapFactory.decodeResource(resources, iIntValue, options);
                                            try {
                                                if (options.outWidth <= 0 || options.outHeight <= 0) {
                                                    int i29 = i21;
                                                    z14 = z8;
                                                    Resources.Theme theme = context.getTheme();
                                                    Object obj3 = st5.a;
                                                    Drawable drawable = resources.getDrawable(iIntValue, theme);
                                                    int intrinsicWidth = drawable != null ? drawable.getIntrinsicWidth() : 0;
                                                    int intrinsicHeight = drawable != null ? drawable.getIntrinsicHeight() : 0;
                                                    if (drawable == null || intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                                                        fu5Var = null;
                                                        r110 = i29;
                                                    } else {
                                                        float fMax = iMax / Math.max(intrinsicWidth, intrinsicHeight);
                                                        int iMax2 = Math.max(1, n44.T(intrinsicWidth * fMax));
                                                        int iMax3 = Math.max(1, n44.T(intrinsicHeight * fMax));
                                                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax2, iMax3, Bitmap.Config.ARGB_8888);
                                                        drawable.setBounds(0, 0, iMax2, iMax3);
                                                        drawable.draw(new Canvas(bitmapCreateBitmap));
                                                        fu5Var = bitmapCreateBitmap;
                                                        r110 = i29;
                                                    }
                                                } else {
                                                    z14 = z8;
                                                    int i30 = 1;
                                                    int i31 = i21;
                                                    while (true) {
                                                        try {
                                                            i23 = i31;
                                                            int i32 = i30 * 2;
                                                            if (Math.max(options.outWidth, options.outHeight) / i32 < iMax) {
                                                                break;
                                                            }
                                                            i30 = i32;
                                                            i31 = i23 == true ? 1 : 0;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            r19 = i31;
                                                            fu5Var = new fu5(th);
                                                            r110 = r19;
                                                        }
                                                    }
                                                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                                                    options2.inSampleSize = i30;
                                                    options2.inScaled = false;
                                                    fu5Var = BitmapFactory.decodeResource(resources, iIntValue, options2);
                                                    r110 = i23;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r19 = num8;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            z14 = z8;
                                            r19 = i21;
                                            fu5Var = new fu5(th);
                                            r110 = r19;
                                            z19 = fu5Var instanceof fu5;
                                            obj2 = fu5Var;
                                            if (z19) {
                                                obj2 = null;
                                            }
                                            bitmap2 = (Bitmap) obj2;
                                            r111 = r110;
                                            if (bitmap2 != null) {
                                                zl4Var.put(Long.valueOf(j), bitmap2);
                                                r111 = r110;
                                            }
                                            objR4 = bitmap2;
                                            r18 = r111;
                                            h61Var2.o0(objR4);
                                            r112 = r18;
                                            bitmap = (Bitmap) objR4;
                                            objR5 = h61Var2.R();
                                            if (objR5 == xj0Var2) {
                                                objR5 = hd1.l(System.nanoTime() / 1.0E9d, h61Var2);
                                            }
                                            ov4Var = (ov4) objR5;
                                            objR6 = h61Var2.R();
                                            if (objR6 == xj0Var2) {
                                                objR6 = new am4(zBooleanValue, ov4Var, null, 0);
                                                h61Var2.o0(objR6);
                                            }
                                            y33.l(h61Var2, (if2) objR6, bool);
                                            r84Var = r84.b;
                                            u84 u84VarM = ec6.m(r84Var, f2);
                                            zI3 = h61Var2.i(bc7Var);
                                            objR7 = h61Var2.R();
                                            if (zI3) {
                                                objR7 = new xl4(bc7Var, 1);
                                                h61Var2.o0(objR7);
                                            } else {
                                                objR7 = new xl4(bc7Var, 1);
                                                h61Var2.o0(objR7);
                                            }
                                            u84 u84VarV = y42.v(u84VarM, (ue2) objR7);
                                            u44 u44VarD = fe0.d(s47.f, false);
                                            int iHashCode = Long.hashCode(h61Var2.T);
                                            v45 v45VarM = h61Var2.m();
                                            u84 u84VarD0 = u90.d0(h61Var2, u84VarV);
                                            x51.i.getClass();
                                            x61Var = w51.b;
                                            h61Var2.i0();
                                            if (h61Var2.S) {
                                                h61Var2.l(x61Var);
                                            } else {
                                                h61Var2.r0();
                                            }
                                            ju4.e0(h61Var2, w51.f, u44VarD);
                                            ju4.e0(h61Var2, w51.e, v45VarM);
                                            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                                            ju4.a0(h61Var2, w51.h);
                                            ju4.e0(h61Var2, w51.d, u84VarD0);
                                            if (str.length() > 0) {
                                                h61Var2.e0(-618485229);
                                                u84 u84VarJ = ec6.j(r84Var, 2.6f * f2);
                                                boolean zI5 = h61Var2.i(bc7Var) | h61Var2.g(ov4Var);
                                                if (i22 == 4) {
                                                    z22 = true;
                                                } else {
                                                    z22 = false;
                                                }
                                                boolean z31 = zI5 | z22;
                                                if (i19 == 2048) {
                                                    z23 = true;
                                                } else {
                                                    z23 = false;
                                                }
                                                boolean z32 = z31 | z23;
                                                if ((i20 & 458752) == 131072) {
                                                    z24 = true;
                                                } else {
                                                    z24 = false;
                                                }
                                                boolean z33 = z32 | z24;
                                                if (r112 == 8388608) {
                                                    z25 = true;
                                                } else {
                                                    z25 = false;
                                                }
                                                z26 = z33 | z25;
                                                objR8 = h61Var2.R();
                                                if (z26) {
                                                    Function0 function0 = new Function0() { // from class: yl4
                                                        /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                                                        /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                                                        /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                                                        /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                                                        /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                                                        @Override // kotlin.jvm.functions.Function0
                                                        public final Object invoke() {
                                                            Integer numValueOf;
                                                            wm4 wm4Var;
                                                            boolean z34;
                                                            bc7 bc7Var2;
                                                            ArrayList arrayList;
                                                            boolean z35;
                                                            boolean z36;
                                                            double dH = ov4Var.h();
                                                            String str2 = str;
                                                            int i33 = i;
                                                            wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                                            if (!zBooleanValue) {
                                                                bc7 bc7Var3 = bc7Var;
                                                                double d = bc7Var3.a;
                                                                double d2 = dH - d;
                                                                wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                                                Double d3 = bc7Var3.c;
                                                                wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                                                Double d4 = bc7Var3.d;
                                                                wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                                                if (i2 > 0) {
                                                                    double d5 = d2 - 4.0d;
                                                                    if (d5 >= 0.0d) {
                                                                        numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                                                    } else {
                                                                        numValueOf = null;
                                                                    }
                                                                } else {
                                                                    numValueOf = null;
                                                                }
                                                                if (numValueOf != null) {
                                                                    ArrayList arrayList2 = ym4.a;
                                                                    int iIntValue2 = numValueOf.intValue();
                                                                    double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                                                    double d7 = 0.5d;
                                                                    if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                                                        if (d6 <= ym4.b) {
                                                                            wm4Var = wm4Var2;
                                                                        } else {
                                                                            ArrayList arrayList3 = ym4.a;
                                                                            ArrayList arrayList4 = new ArrayList();
                                                                            int size = arrayList3.size();
                                                                            int i34 = 0;
                                                                            while (i34 < size) {
                                                                                double d8 = d7;
                                                                                Object obj4 = arrayList3.get(i34);
                                                                                i34++;
                                                                                bc7 bc7Var4 = (bc7) obj4;
                                                                                wm4 wm4Var3 = wm4Var2;
                                                                                if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                                                    arrayList = arrayList3;
                                                                                } else {
                                                                                    Float f4 = bc7Var4.i;
                                                                                    if (f4 != null) {
                                                                                        float fFloatValue = f4.floatValue();
                                                                                        xm4 xm4Var2 = bc7Var4.k;
                                                                                        if (xm4Var2 == null) {
                                                                                            z36 = !bc7Var4.j;
                                                                                            arrayList = arrayList3;
                                                                                        } else {
                                                                                            arrayList = arrayList3;
                                                                                            float f5 = xm4Var2.a;
                                                                                            float f6 = bc7Var4.l;
                                                                                            if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                                                z36 = false;
                                                                                            }
                                                                                        }
                                                                                        z35 = z36;
                                                                                        if (z35) {
                                                                                            arrayList4.add(obj4);
                                                                                        }
                                                                                        d7 = d8;
                                                                                        wm4Var2 = wm4Var3;
                                                                                        arrayList3 = arrayList;
                                                                                    } else {
                                                                                        arrayList = arrayList3;
                                                                                    }
                                                                                    z36 = true;
                                                                                    if (z36) {
                                                                                    }
                                                                                    if (z35) {
                                                                                        arrayList4.add(obj4);
                                                                                    }
                                                                                    d7 = d8;
                                                                                    wm4Var2 = wm4Var3;
                                                                                    arrayList3 = arrayList;
                                                                                }
                                                                                if (z35) {
                                                                                    arrayList4.add(obj4);
                                                                                }
                                                                                d7 = d8;
                                                                                wm4Var2 = wm4Var3;
                                                                                arrayList3 = arrayList;
                                                                            }
                                                                            wm4Var = wm4Var2;
                                                                            z34 = true;
                                                                            List listX1 = v01.x1(new a24(1), arrayList4);
                                                                            if (listX1.isEmpty()) {
                                                                                bc7Var2 = null;
                                                                            } else {
                                                                                int iF0 = u90.f0(iIntValue2, listX1.size());
                                                                                if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                                                    iF0 = (iF0 + 1) % listX1.size();
                                                                                }
                                                                                bc7Var2 = (bc7) listX1.get(iF0);
                                                                            }
                                                                            ym4.b = d6;
                                                                            ym4.c = bc7Var2;
                                                                            if (bc7Var2 != bc7Var3) {
                                                                            }
                                                                        }
                                                                        z34 = false;
                                                                    } else if (ym4.c == bc7Var3) {
                                                                        wm4Var = wm4Var2;
                                                                        z34 = true;
                                                                    } else {
                                                                        wm4Var = wm4Var2;
                                                                        z34 = false;
                                                                    }
                                                                    if (!z34) {
                                                                        return wm4Var;
                                                                    }
                                                                    wm4 wm4Var4 = wm4Var;
                                                                    wm4Var4.g = Double.valueOf(d2);
                                                                    Double d9 = bc7Var3.e;
                                                                    wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                                                    return wm4Var4;
                                                                }
                                                            }
                                                            return wm4Var2;
                                                        }
                                                    };
                                                    z20 = z11;
                                                    h61Var2.o0(function0);
                                                    objR8 = function0;
                                                } else {
                                                    Function0 function1 = new Function0() { // from class: yl4
                                                        /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                                                        /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                                                        /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                                                        /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                                                        /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                                                        @Override // kotlin.jvm.functions.Function0
                                                        public final Object invoke() {
                                                            Integer numValueOf;
                                                            wm4 wm4Var;
                                                            boolean z34;
                                                            bc7 bc7Var2;
                                                            ArrayList arrayList;
                                                            boolean z35;
                                                            boolean z36;
                                                            double dH = ov4Var.h();
                                                            String str2 = str;
                                                            int i33 = i;
                                                            wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                                            if (!zBooleanValue) {
                                                                bc7 bc7Var3 = bc7Var;
                                                                double d = bc7Var3.a;
                                                                double d2 = dH - d;
                                                                wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                                                Double d3 = bc7Var3.c;
                                                                wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                                                Double d4 = bc7Var3.d;
                                                                wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                                                if (i2 > 0) {
                                                                    double d5 = d2 - 4.0d;
                                                                    if (d5 >= 0.0d) {
                                                                        numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                                                    } else {
                                                                        numValueOf = null;
                                                                    }
                                                                } else {
                                                                    numValueOf = null;
                                                                }
                                                                if (numValueOf != null) {
                                                                    ArrayList arrayList2 = ym4.a;
                                                                    int iIntValue2 = numValueOf.intValue();
                                                                    double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                                                    double d7 = 0.5d;
                                                                    if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                                                        if (d6 <= ym4.b) {
                                                                            wm4Var = wm4Var2;
                                                                        } else {
                                                                            ArrayList arrayList3 = ym4.a;
                                                                            ArrayList arrayList4 = new ArrayList();
                                                                            int size = arrayList3.size();
                                                                            int i34 = 0;
                                                                            while (i34 < size) {
                                                                                double d8 = d7;
                                                                                Object obj4 = arrayList3.get(i34);
                                                                                i34++;
                                                                                bc7 bc7Var4 = (bc7) obj4;
                                                                                wm4 wm4Var3 = wm4Var2;
                                                                                if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                                                    arrayList = arrayList3;
                                                                                } else {
                                                                                    Float f4 = bc7Var4.i;
                                                                                    if (f4 != null) {
                                                                                        float fFloatValue = f4.floatValue();
                                                                                        xm4 xm4Var2 = bc7Var4.k;
                                                                                        if (xm4Var2 == null) {
                                                                                            z36 = !bc7Var4.j;
                                                                                            arrayList = arrayList3;
                                                                                        } else {
                                                                                            arrayList = arrayList3;
                                                                                            float f5 = xm4Var2.a;
                                                                                            float f6 = bc7Var4.l;
                                                                                            if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                                                z36 = false;
                                                                                            }
                                                                                        }
                                                                                        z35 = z36;
                                                                                        if (z35) {
                                                                                            arrayList4.add(obj4);
                                                                                        }
                                                                                        d7 = d8;
                                                                                        wm4Var2 = wm4Var3;
                                                                                        arrayList3 = arrayList;
                                                                                    } else {
                                                                                        arrayList = arrayList3;
                                                                                    }
                                                                                    z36 = true;
                                                                                    if (z36) {
                                                                                    }
                                                                                    if (z35) {
                                                                                        arrayList4.add(obj4);
                                                                                    }
                                                                                    d7 = d8;
                                                                                    wm4Var2 = wm4Var3;
                                                                                    arrayList3 = arrayList;
                                                                                }
                                                                                if (z35) {
                                                                                    arrayList4.add(obj4);
                                                                                }
                                                                                d7 = d8;
                                                                                wm4Var2 = wm4Var3;
                                                                                arrayList3 = arrayList;
                                                                            }
                                                                            wm4Var = wm4Var2;
                                                                            z34 = true;
                                                                            List listX1 = v01.x1(new a24(1), arrayList4);
                                                                            if (listX1.isEmpty()) {
                                                                                bc7Var2 = null;
                                                                            } else {
                                                                                int iF0 = u90.f0(iIntValue2, listX1.size());
                                                                                if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                                                    iF0 = (iF0 + 1) % listX1.size();
                                                                                }
                                                                                bc7Var2 = (bc7) listX1.get(iF0);
                                                                            }
                                                                            ym4.b = d6;
                                                                            ym4.c = bc7Var2;
                                                                            if (bc7Var2 != bc7Var3) {
                                                                            }
                                                                        }
                                                                        z34 = false;
                                                                    } else if (ym4.c == bc7Var3) {
                                                                        wm4Var = wm4Var2;
                                                                        z34 = true;
                                                                    } else {
                                                                        wm4Var = wm4Var2;
                                                                        z34 = false;
                                                                    }
                                                                    if (!z34) {
                                                                        return wm4Var;
                                                                    }
                                                                    wm4 wm4Var4 = wm4Var;
                                                                    wm4Var4.g = Double.valueOf(d2);
                                                                    Double d9 = bc7Var3.e;
                                                                    wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                                                    return wm4Var4;
                                                                }
                                                            }
                                                            return wm4Var2;
                                                        }
                                                    };
                                                    z20 = z11;
                                                    h61Var2.o0(function1);
                                                    objR8 = function1;
                                                }
                                                h61Var = h61Var2;
                                                b(bitmap, u84VarJ, false, (Function0) objR8, h61Var, 0, 4);
                                                z21 = false;
                                            } else {
                                                z20 = z11;
                                                h61Var = h61Var2;
                                                z21 = false;
                                                h61Var.e0(-623430194);
                                            }
                                            h61Var.q(z21);
                                            h61Var.q(true);
                                            z5 = z14;
                                            z6 = z20;
                                            f3 = f2;
                                            u84Var2 = r84Var;
                                            z7 = z10;
                                            num3 = num5;
                                            num4 = num6;
                                            mq5VarU = h61Var.u();
                                            if (mq5VarU != null) {
                                                mq5VarU.d = new if2() { // from class: vl4
                                                    @Override // defpackage.if2
                                                    public final Object invoke(Object obj4, Object obj5) {
                                                        ((Integer) obj5).getClass();
                                                        bm4.a(str, u84Var2, z5, i, f3, z6, num3, i2, z7, num4, (b61) obj4, or4.Y(i3 | 1), i4);
                                                        return ui7.a;
                                                    }
                                                };
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = j2;
                                    }
                                    z19 = fu5Var instanceof fu5;
                                    obj2 = fu5Var;
                                    if (z19) {
                                        obj2 = null;
                                    }
                                    bitmap2 = (Bitmap) obj2;
                                    r111 = r110;
                                    if (bitmap2 != null) {
                                        zl4Var.put(Long.valueOf(j), bitmap2);
                                        r111 = r110;
                                    }
                                }
                                objR4 = bitmap2;
                                r18 = r111;
                            }
                        }
                        h61Var2.o0(objR4);
                        r112 = r18;
                    } else {
                        r112 = i21;
                        z14 = z8;
                    }
                    bitmap = (Bitmap) objR4;
                    objR5 = h61Var2.R();
                    if (objR5 == xj0Var2) {
                        objR5 = hd1.l(System.nanoTime() / 1.0E9d, h61Var2);
                    }
                    ov4Var = (ov4) objR5;
                    objR6 = h61Var2.R();
                    if (objR6 == xj0Var2) {
                        objR6 = new am4(zBooleanValue, ov4Var, null, 0);
                        h61Var2.o0(objR6);
                    }
                    y33.l(h61Var2, (if2) objR6, bool);
                    r84Var = r84.b;
                    u84 u84VarM2 = ec6.m(r84Var, f2);
                    zI3 = h61Var2.i(bc7Var);
                    objR7 = h61Var2.R();
                    if (zI3 || objR7 == xj0Var2) {
                        objR7 = new xl4(bc7Var, 1);
                        h61Var2.o0(objR7);
                    }
                    u84 u84VarV2 = y42.v(u84VarM2, (ue2) objR7);
                    u44 u44VarD2 = fe0.d(s47.f, false);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarV2);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD2);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    if (str.length() > 0) {
                        h61Var2.e0(-618485229);
                        u84 u84VarJ2 = ec6.j(r84Var, 2.6f * f2);
                        boolean zI6 = h61Var2.i(bc7Var) | h61Var2.g(ov4Var);
                        if (i22 == 4) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                        boolean z34 = zI6 | z22;
                        if (i19 == 2048) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        boolean z35 = z34 | z23;
                        if ((i20 & 458752) == 131072) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        boolean z36 = z35 | z24;
                        if (r112 == 8388608) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        z26 = z36 | z25;
                        objR8 = h61Var2.R();
                        if (z26 || objR8 == xj0Var2) {
                            Function0 function2 = new Function0() { // from class: yl4
                                /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                                /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                                /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                                /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                                /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Integer numValueOf;
                                    wm4 wm4Var;
                                    boolean z37;
                                    bc7 bc7Var2;
                                    ArrayList arrayList;
                                    boolean z38;
                                    boolean z39;
                                    double dH = ov4Var.h();
                                    String str2 = str;
                                    int i33 = i;
                                    wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                    if (!zBooleanValue) {
                                        bc7 bc7Var3 = bc7Var;
                                        double d = bc7Var3.a;
                                        double d2 = dH - d;
                                        wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                        Double d3 = bc7Var3.c;
                                        wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                        Double d4 = bc7Var3.d;
                                        wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                        if (i2 > 0) {
                                            double d5 = d2 - 4.0d;
                                            if (d5 >= 0.0d) {
                                                numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                            } else {
                                                numValueOf = null;
                                            }
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null) {
                                            ArrayList arrayList2 = ym4.a;
                                            int iIntValue2 = numValueOf.intValue();
                                            double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                            double d7 = 0.5d;
                                            if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                                if (d6 <= ym4.b) {
                                                    wm4Var = wm4Var2;
                                                } else {
                                                    ArrayList arrayList3 = ym4.a;
                                                    ArrayList arrayList4 = new ArrayList();
                                                    int size = arrayList3.size();
                                                    int i34 = 0;
                                                    while (i34 < size) {
                                                        double d8 = d7;
                                                        Object obj4 = arrayList3.get(i34);
                                                        i34++;
                                                        bc7 bc7Var4 = (bc7) obj4;
                                                        wm4 wm4Var3 = wm4Var2;
                                                        if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                            arrayList = arrayList3;
                                                        } else {
                                                            Float f4 = bc7Var4.i;
                                                            if (f4 != null) {
                                                                float fFloatValue = f4.floatValue();
                                                                xm4 xm4Var2 = bc7Var4.k;
                                                                if (xm4Var2 == null) {
                                                                    z39 = !bc7Var4.j;
                                                                    arrayList = arrayList3;
                                                                } else {
                                                                    arrayList = arrayList3;
                                                                    float f5 = xm4Var2.a;
                                                                    float f6 = bc7Var4.l;
                                                                    if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                        z39 = false;
                                                                    }
                                                                }
                                                                z38 = z39;
                                                                if (z38) {
                                                                    arrayList4.add(obj4);
                                                                }
                                                                d7 = d8;
                                                                wm4Var2 = wm4Var3;
                                                                arrayList3 = arrayList;
                                                            } else {
                                                                arrayList = arrayList3;
                                                            }
                                                            z39 = true;
                                                            if (z39) {
                                                            }
                                                            if (z38) {
                                                                arrayList4.add(obj4);
                                                            }
                                                            d7 = d8;
                                                            wm4Var2 = wm4Var3;
                                                            arrayList3 = arrayList;
                                                        }
                                                        if (z38) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    }
                                                    wm4Var = wm4Var2;
                                                    z37 = true;
                                                    List listX1 = v01.x1(new a24(1), arrayList4);
                                                    if (listX1.isEmpty()) {
                                                        bc7Var2 = null;
                                                    } else {
                                                        int iF0 = u90.f0(iIntValue2, listX1.size());
                                                        if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                            iF0 = (iF0 + 1) % listX1.size();
                                                        }
                                                        bc7Var2 = (bc7) listX1.get(iF0);
                                                    }
                                                    ym4.b = d6;
                                                    ym4.c = bc7Var2;
                                                    if (bc7Var2 != bc7Var3) {
                                                    }
                                                }
                                                z37 = false;
                                            } else if (ym4.c == bc7Var3) {
                                                wm4Var = wm4Var2;
                                                z37 = true;
                                            } else {
                                                wm4Var = wm4Var2;
                                                z37 = false;
                                            }
                                            if (!z37) {
                                                return wm4Var;
                                            }
                                            wm4 wm4Var4 = wm4Var;
                                            wm4Var4.g = Double.valueOf(d2);
                                            Double d9 = bc7Var3.e;
                                            wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                            return wm4Var4;
                                        }
                                    }
                                    return wm4Var2;
                                }
                            };
                            z20 = z11;
                            h61Var2.o0(function2);
                            objR8 = function2;
                        } else {
                            z20 = z11;
                        }
                        h61Var = h61Var2;
                        b(bitmap, u84VarJ2, false, (Function0) objR8, h61Var, 0, 4);
                        z21 = false;
                    } else {
                        z20 = z11;
                        h61Var = h61Var2;
                        z21 = false;
                        h61Var.e0(-623430194);
                    }
                    h61Var.q(z21);
                    h61Var.q(true);
                    z5 = z14;
                    z6 = z20;
                    f3 = f2;
                    u84Var2 = r84Var;
                    z7 = z10;
                    num3 = num5;
                    num4 = num6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var2 = u84Var;
                    z5 = z;
                    z6 = z2;
                    num3 = num;
                    z7 = z3;
                    f3 = f2;
                    num4 = num2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vl4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj4, Object obj5) {
                            ((Integer) obj5).getClass();
                            bm4.a(str, u84Var2, z5, i, f3, z6, num3, i2, z7, num4, (b61) obj4, or4.Y(i3 | 1), i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i27 |= 196608;
            i8 = i4 & 64;
            if (i8 != 0) {
                i10 = i27 | 1572864;
            } else {
                if (h61Var2.g(num)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i10 = i27 | i9;
            }
            if (h61Var2.e(i2)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i12 = i10 | i11;
            i13 = i4 & 256;
            if (i13 != 0) {
                i15 = i12 | 100663296;
            } else {
                if (h61Var2.h(z3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i15 = i12 | i14;
            }
            i16 = i4 & 512;
            if (i16 != 0) {
                i18 = i15 | 805306368;
            } else {
                if (h61Var2.g(num2)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i18 = i15 | i17;
            }
            if ((i18 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i18 & 1, z4)) {
                if (i26 != 0) {
                    z8 = false;
                } else {
                    z8 = z;
                }
                if (i28 != 0) {
                    f2 = 40.0f;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z2;
                }
                if (i8 != 0) {
                    num5 = null;
                } else {
                    num5 = num;
                }
                if (i13 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if (i16 != 0) {
                    num6 = null;
                } else {
                    num6 = num2;
                }
                context = (Context) h61Var2.k(yh.b);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    objR = Boolean.valueOf(z27);
                    h61Var2.o0(objR);
                }
                Boolean bool2 = (Boolean) objR;
                zBooleanValue = bool2.booleanValue();
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = new bc7();
                    h61Var2.o0(objR2);
                }
                bc7Var = (bc7) objR2;
                xm4Var = (xm4) h61Var2.k(a);
                go1Var = (go1) h61Var2.k(a71.h);
                boolean zI7 = h61Var2.i(bc7Var);
                z11 = z9;
                if ((i18 & 896) == 256) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z210 = zI7 | z12;
                if ((234881024 & i18) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z210 | z13;
                if ((3670016 & i18) == 1048576) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean z211 = z14 | z15;
                i19 = i18 & 7168;
                i20 = i18;
                if (i19 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z37 = z211 | z16;
                i21 = i20 & 29360128;
                if (i21 == 8388608) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zI = z37 | z17 | h61Var2.i(xm4Var) | h61Var2.g(go1Var);
                Object objR10 = h61Var2.R();
                if (zI) {
                    xj0Var2 = xj0Var;
                    obj = new Function0() { // from class: wl4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            boolean z38 = z8;
                            boolean z39 = z10 || z38;
                            bc7 bc7Var2 = bc7Var;
                            double d = bc7Var2.a;
                            double dNanoTime = System.nanoTime() / 1.0E9d;
                            if (!z39) {
                                bc7Var2.e = null;
                            } else if (bc7Var2.e == null) {
                                bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                            }
                            if (!Boolean.valueOf(z38).equals(bc7Var2.b)) {
                                if (bc7Var2.b == null) {
                                    bc7Var2.c = z38 ? Double.valueOf(d - 100.0d) : null;
                                } else if (z38) {
                                    bc7Var2.c = Double.valueOf(dNanoTime);
                                    bc7Var2.d = null;
                                } else {
                                    bc7Var2.c = null;
                                    bc7Var2.d = Double.valueOf(dNanoTime);
                                }
                                bc7Var2.b = Boolean.valueOf(z38);
                            }
                            Integer num9 = num5;
                            bc7Var2.f = num9 != null ? num9.intValue() : i;
                            bc7Var2.g = i2 > 0;
                            bc7Var2.k = xm4Var;
                            bc7Var2.l = go1Var.a();
                            return ui7.a;
                        }
                    };
                    go1Var2 = go1Var;
                    h61Var2.o0(obj);
                } else {
                    xj0Var2 = xj0Var;
                    obj = new Function0() { // from class: wl4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            boolean z38 = z8;
                            boolean z39 = z10 || z38;
                            bc7 bc7Var2 = bc7Var;
                            double d = bc7Var2.a;
                            double dNanoTime = System.nanoTime() / 1.0E9d;
                            if (!z39) {
                                bc7Var2.e = null;
                            } else if (bc7Var2.e == null) {
                                bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                            }
                            if (!Boolean.valueOf(z38).equals(bc7Var2.b)) {
                                if (bc7Var2.b == null) {
                                    bc7Var2.c = z38 ? Double.valueOf(d - 100.0d) : null;
                                } else if (z38) {
                                    bc7Var2.c = Double.valueOf(dNanoTime);
                                    bc7Var2.d = null;
                                } else {
                                    bc7Var2.c = null;
                                    bc7Var2.d = Double.valueOf(dNanoTime);
                                }
                                bc7Var2.b = Boolean.valueOf(z38);
                            }
                            Integer num9 = num5;
                            bc7Var2.f = num9 != null ? num9.intValue() : i;
                            bc7Var2.g = i2 > 0;
                            bc7Var2.k = xm4Var;
                            bc7Var2.l = go1Var.a();
                            return ui7.a;
                        }
                    };
                    go1Var2 = go1Var;
                    h61Var2.o0(obj);
                }
                y33.w((Function0) obj, h61Var2);
                zI2 = h61Var2.i(bc7Var);
                objR3 = h61Var2.R();
                if (zI2) {
                    objR3 = new xl4(bc7Var, 0);
                    h61Var2.o0(objR3);
                } else {
                    objR3 = new xl4(bc7Var, 0);
                    h61Var2.o0(objR3);
                }
                y33.f(bc7Var, (ue2) objR3, h61Var2);
                int iX1 = go1Var2.x0(f2);
                if (num6 == null) {
                    str.getClass();
                    it = b.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!y33.D(((cv4) next).a, str));
                    cv4Var = (cv4) next;
                    if (cv4Var != null) {
                        num7 = (Integer) cv4Var.b;
                    } else {
                        num7 = null;
                    }
                } else {
                    num7 = num6;
                }
                i22 = i20 & 14;
                if (i22 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zG = z18 | h61Var2.g(num7) | h61Var2.e(iX1);
                num8 = num7;
                objR4 = h61Var2.R();
                if (zG) {
                    if (num8 != null) {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    } else {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    }
                    h61Var2.o0(objR4);
                    r112 = r18;
                } else {
                    if (num8 != null) {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    } else {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    }
                    h61Var2.o0(objR4);
                    r112 = r18;
                }
                bitmap = (Bitmap) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var2) {
                    objR5 = hd1.l(System.nanoTime() / 1.0E9d, h61Var2);
                }
                ov4Var = (ov4) objR5;
                objR6 = h61Var2.R();
                if (objR6 == xj0Var2) {
                    objR6 = new am4(zBooleanValue, ov4Var, null, 0);
                    h61Var2.o0(objR6);
                }
                y33.l(h61Var2, (if2) objR6, bool2);
                r84Var = r84.b;
                u84 u84VarM3 = ec6.m(r84Var, f2);
                zI3 = h61Var2.i(bc7Var);
                objR7 = h61Var2.R();
                if (zI3) {
                    objR7 = new xl4(bc7Var, 1);
                    h61Var2.o0(objR7);
                } else {
                    objR7 = new xl4(bc7Var, 1);
                    h61Var2.o0(objR7);
                }
                u84 u84VarV3 = y42.v(u84VarM3, (ue2) objR7);
                u44 u44VarD3 = fe0.d(s47.f, false);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarV3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, u44VarD3);
                ju4.e0(h61Var2, w51.e, v45VarM3);
                ju4.O(h61Var2, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD2);
                if (str.length() > 0) {
                    h61Var2.e0(-618485229);
                    u84 u84VarJ3 = ec6.j(r84Var, 2.6f * f2);
                    boolean zI8 = h61Var2.i(bc7Var) | h61Var2.g(ov4Var);
                    if (i22 == 4) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    boolean z38 = zI8 | z22;
                    if (i19 == 2048) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    boolean z39 = z38 | z23;
                    if ((i20 & 458752) == 131072) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z310 = z39 | z24;
                    if (r112 == 8388608) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z310 | z25;
                    objR8 = h61Var2.R();
                    if (z26) {
                        Function0 function3 = new Function0() { // from class: yl4
                            /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                            /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                            /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                            /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                            /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Integer numValueOf;
                                wm4 wm4Var;
                                boolean z311;
                                bc7 bc7Var2;
                                ArrayList arrayList;
                                boolean z312;
                                boolean z313;
                                double dH = ov4Var.h();
                                String str2 = str;
                                int i33 = i;
                                wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                if (!zBooleanValue) {
                                    bc7 bc7Var3 = bc7Var;
                                    double d = bc7Var3.a;
                                    double d2 = dH - d;
                                    wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                    Double d3 = bc7Var3.c;
                                    wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                    Double d4 = bc7Var3.d;
                                    wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                    if (i2 > 0) {
                                        double d5 = d2 - 4.0d;
                                        if (d5 >= 0.0d) {
                                            numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                        } else {
                                            numValueOf = null;
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        ArrayList arrayList2 = ym4.a;
                                        int iIntValue2 = numValueOf.intValue();
                                        double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                        double d7 = 0.5d;
                                        if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                            if (d6 <= ym4.b) {
                                                wm4Var = wm4Var2;
                                            } else {
                                                ArrayList arrayList3 = ym4.a;
                                                ArrayList arrayList4 = new ArrayList();
                                                int size = arrayList3.size();
                                                int i34 = 0;
                                                while (i34 < size) {
                                                    double d8 = d7;
                                                    Object obj4 = arrayList3.get(i34);
                                                    i34++;
                                                    bc7 bc7Var4 = (bc7) obj4;
                                                    wm4 wm4Var3 = wm4Var2;
                                                    if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                        arrayList = arrayList3;
                                                    } else {
                                                        Float f4 = bc7Var4.i;
                                                        if (f4 != null) {
                                                            float fFloatValue = f4.floatValue();
                                                            xm4 xm4Var2 = bc7Var4.k;
                                                            if (xm4Var2 == null) {
                                                                z313 = !bc7Var4.j;
                                                                arrayList = arrayList3;
                                                            } else {
                                                                arrayList = arrayList3;
                                                                float f5 = xm4Var2.a;
                                                                float f6 = bc7Var4.l;
                                                                if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                    z313 = false;
                                                                }
                                                            }
                                                            z312 = z313;
                                                            if (z312) {
                                                                arrayList4.add(obj4);
                                                            }
                                                            d7 = d8;
                                                            wm4Var2 = wm4Var3;
                                                            arrayList3 = arrayList;
                                                        } else {
                                                            arrayList = arrayList3;
                                                        }
                                                        z313 = true;
                                                        if (z313) {
                                                        }
                                                        if (z312) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    }
                                                    if (z312) {
                                                        arrayList4.add(obj4);
                                                    }
                                                    d7 = d8;
                                                    wm4Var2 = wm4Var3;
                                                    arrayList3 = arrayList;
                                                }
                                                wm4Var = wm4Var2;
                                                z311 = true;
                                                List listX1 = v01.x1(new a24(1), arrayList4);
                                                if (listX1.isEmpty()) {
                                                    bc7Var2 = null;
                                                } else {
                                                    int iF0 = u90.f0(iIntValue2, listX1.size());
                                                    if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                        iF0 = (iF0 + 1) % listX1.size();
                                                    }
                                                    bc7Var2 = (bc7) listX1.get(iF0);
                                                }
                                                ym4.b = d6;
                                                ym4.c = bc7Var2;
                                                if (bc7Var2 != bc7Var3) {
                                                }
                                            }
                                            z311 = false;
                                        } else if (ym4.c == bc7Var3) {
                                            wm4Var = wm4Var2;
                                            z311 = true;
                                        } else {
                                            wm4Var = wm4Var2;
                                            z311 = false;
                                        }
                                        if (!z311) {
                                            return wm4Var;
                                        }
                                        wm4 wm4Var4 = wm4Var;
                                        wm4Var4.g = Double.valueOf(d2);
                                        Double d9 = bc7Var3.e;
                                        wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                        return wm4Var4;
                                    }
                                }
                                return wm4Var2;
                            }
                        };
                        z20 = z11;
                        h61Var2.o0(function3);
                        objR8 = function3;
                    } else {
                        Function0 function4 = new Function0() { // from class: yl4
                            /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                            /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                            /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                            /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                            /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Integer numValueOf;
                                wm4 wm4Var;
                                boolean z311;
                                bc7 bc7Var2;
                                ArrayList arrayList;
                                boolean z312;
                                boolean z313;
                                double dH = ov4Var.h();
                                String str2 = str;
                                int i33 = i;
                                wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                if (!zBooleanValue) {
                                    bc7 bc7Var3 = bc7Var;
                                    double d = bc7Var3.a;
                                    double d2 = dH - d;
                                    wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                    Double d3 = bc7Var3.c;
                                    wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                    Double d4 = bc7Var3.d;
                                    wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                    if (i2 > 0) {
                                        double d5 = d2 - 4.0d;
                                        if (d5 >= 0.0d) {
                                            numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                        } else {
                                            numValueOf = null;
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        ArrayList arrayList2 = ym4.a;
                                        int iIntValue2 = numValueOf.intValue();
                                        double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                        double d7 = 0.5d;
                                        if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                            if (d6 <= ym4.b) {
                                                wm4Var = wm4Var2;
                                            } else {
                                                ArrayList arrayList3 = ym4.a;
                                                ArrayList arrayList4 = new ArrayList();
                                                int size = arrayList3.size();
                                                int i34 = 0;
                                                while (i34 < size) {
                                                    double d8 = d7;
                                                    Object obj4 = arrayList3.get(i34);
                                                    i34++;
                                                    bc7 bc7Var4 = (bc7) obj4;
                                                    wm4 wm4Var3 = wm4Var2;
                                                    if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                        arrayList = arrayList3;
                                                    } else {
                                                        Float f4 = bc7Var4.i;
                                                        if (f4 != null) {
                                                            float fFloatValue = f4.floatValue();
                                                            xm4 xm4Var2 = bc7Var4.k;
                                                            if (xm4Var2 == null) {
                                                                z313 = !bc7Var4.j;
                                                                arrayList = arrayList3;
                                                            } else {
                                                                arrayList = arrayList3;
                                                                float f5 = xm4Var2.a;
                                                                float f6 = bc7Var4.l;
                                                                if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                    z313 = false;
                                                                }
                                                            }
                                                            z312 = z313;
                                                            if (z312) {
                                                                arrayList4.add(obj4);
                                                            }
                                                            d7 = d8;
                                                            wm4Var2 = wm4Var3;
                                                            arrayList3 = arrayList;
                                                        } else {
                                                            arrayList = arrayList3;
                                                        }
                                                        z313 = true;
                                                        if (z313) {
                                                        }
                                                        if (z312) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    }
                                                    if (z312) {
                                                        arrayList4.add(obj4);
                                                    }
                                                    d7 = d8;
                                                    wm4Var2 = wm4Var3;
                                                    arrayList3 = arrayList;
                                                }
                                                wm4Var = wm4Var2;
                                                z311 = true;
                                                List listX1 = v01.x1(new a24(1), arrayList4);
                                                if (listX1.isEmpty()) {
                                                    bc7Var2 = null;
                                                } else {
                                                    int iF0 = u90.f0(iIntValue2, listX1.size());
                                                    if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                        iF0 = (iF0 + 1) % listX1.size();
                                                    }
                                                    bc7Var2 = (bc7) listX1.get(iF0);
                                                }
                                                ym4.b = d6;
                                                ym4.c = bc7Var2;
                                                if (bc7Var2 != bc7Var3) {
                                                }
                                            }
                                            z311 = false;
                                        } else if (ym4.c == bc7Var3) {
                                            wm4Var = wm4Var2;
                                            z311 = true;
                                        } else {
                                            wm4Var = wm4Var2;
                                            z311 = false;
                                        }
                                        if (!z311) {
                                            return wm4Var;
                                        }
                                        wm4 wm4Var4 = wm4Var;
                                        wm4Var4.g = Double.valueOf(d2);
                                        Double d9 = bc7Var3.e;
                                        wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                        return wm4Var4;
                                    }
                                }
                                return wm4Var2;
                            }
                        };
                        z20 = z11;
                        h61Var2.o0(function4);
                        objR8 = function4;
                    }
                    h61Var = h61Var2;
                    b(bitmap, u84VarJ3, false, (Function0) objR8, h61Var, 0, 4);
                    z21 = false;
                } else {
                    z20 = z11;
                    h61Var = h61Var2;
                    z21 = false;
                    h61Var.e0(-623430194);
                }
                h61Var.q(z21);
                h61Var.q(true);
                z5 = z14;
                z6 = z20;
                f3 = f2;
                u84Var2 = r84Var;
                z7 = z10;
                num3 = num5;
                num4 = num6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
                z5 = z;
                z6 = z2;
                num3 = num;
                z7 = z3;
                f3 = f2;
                num4 = num2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vl4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        bm4.a(str, u84Var2, z5, i, f3, z6, num3, i2, z7, num4, (b61) obj4, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i27 |= 24576;
        f2 = f;
        i6 = i4 & 32;
        if (i6 != 0) {
            if ((196608 & i3) == 0) {
                if (h61Var2.h(z2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i27 |= i7;
            }
            i8 = i4 & 64;
            if (i8 != 0) {
                i10 = i27 | 1572864;
            } else {
                if (h61Var2.g(num)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i10 = i27 | i9;
            }
            if (h61Var2.e(i2)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i12 = i10 | i11;
            i13 = i4 & 256;
            if (i13 != 0) {
                i15 = i12 | 100663296;
            } else {
                if (h61Var2.h(z3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i15 = i12 | i14;
            }
            i16 = i4 & 512;
            if (i16 != 0) {
                i18 = i15 | 805306368;
            } else {
                if (h61Var2.g(num2)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i18 = i15 | i17;
            }
            if ((i18 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i18 & 1, z4)) {
                if (i26 != 0) {
                    z8 = false;
                } else {
                    z8 = z;
                }
                if (i28 != 0) {
                    f2 = 40.0f;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z2;
                }
                if (i8 != 0) {
                    num5 = null;
                } else {
                    num5 = num;
                }
                if (i13 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if (i16 != 0) {
                    num6 = null;
                } else {
                    num6 = num2;
                }
                context = (Context) h61Var2.k(yh.b);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    objR = Boolean.valueOf(z27);
                    h61Var2.o0(objR);
                }
                Boolean bool3 = (Boolean) objR;
                zBooleanValue = bool3.booleanValue();
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = new bc7();
                    h61Var2.o0(objR2);
                }
                bc7Var = (bc7) objR2;
                xm4Var = (xm4) h61Var2.k(a);
                go1Var = (go1) h61Var2.k(a71.h);
                boolean zI9 = h61Var2.i(bc7Var);
                z11 = z9;
                if ((i18 & 896) == 256) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z212 = zI9 | z12;
                if ((234881024 & i18) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z212 | z13;
                if ((3670016 & i18) == 1048576) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean z213 = z14 | z15;
                i19 = i18 & 7168;
                i20 = i18;
                if (i19 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z311 = z213 | z16;
                i21 = i20 & 29360128;
                if (i21 == 8388608) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zI = z311 | z17 | h61Var2.i(xm4Var) | h61Var2.g(go1Var);
                Object objR11 = h61Var2.R();
                if (zI) {
                    xj0Var2 = xj0Var;
                    obj = new Function0() { // from class: wl4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            boolean z312 = z8;
                            boolean z313 = z10 || z312;
                            bc7 bc7Var2 = bc7Var;
                            double d = bc7Var2.a;
                            double dNanoTime = System.nanoTime() / 1.0E9d;
                            if (!z313) {
                                bc7Var2.e = null;
                            } else if (bc7Var2.e == null) {
                                bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                            }
                            if (!Boolean.valueOf(z312).equals(bc7Var2.b)) {
                                if (bc7Var2.b == null) {
                                    bc7Var2.c = z312 ? Double.valueOf(d - 100.0d) : null;
                                } else if (z312) {
                                    bc7Var2.c = Double.valueOf(dNanoTime);
                                    bc7Var2.d = null;
                                } else {
                                    bc7Var2.c = null;
                                    bc7Var2.d = Double.valueOf(dNanoTime);
                                }
                                bc7Var2.b = Boolean.valueOf(z312);
                            }
                            Integer num9 = num5;
                            bc7Var2.f = num9 != null ? num9.intValue() : i;
                            bc7Var2.g = i2 > 0;
                            bc7Var2.k = xm4Var;
                            bc7Var2.l = go1Var.a();
                            return ui7.a;
                        }
                    };
                    go1Var2 = go1Var;
                    h61Var2.o0(obj);
                } else {
                    xj0Var2 = xj0Var;
                    obj = new Function0() { // from class: wl4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            boolean z312 = z8;
                            boolean z313 = z10 || z312;
                            bc7 bc7Var2 = bc7Var;
                            double d = bc7Var2.a;
                            double dNanoTime = System.nanoTime() / 1.0E9d;
                            if (!z313) {
                                bc7Var2.e = null;
                            } else if (bc7Var2.e == null) {
                                bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                            }
                            if (!Boolean.valueOf(z312).equals(bc7Var2.b)) {
                                if (bc7Var2.b == null) {
                                    bc7Var2.c = z312 ? Double.valueOf(d - 100.0d) : null;
                                } else if (z312) {
                                    bc7Var2.c = Double.valueOf(dNanoTime);
                                    bc7Var2.d = null;
                                } else {
                                    bc7Var2.c = null;
                                    bc7Var2.d = Double.valueOf(dNanoTime);
                                }
                                bc7Var2.b = Boolean.valueOf(z312);
                            }
                            Integer num9 = num5;
                            bc7Var2.f = num9 != null ? num9.intValue() : i;
                            bc7Var2.g = i2 > 0;
                            bc7Var2.k = xm4Var;
                            bc7Var2.l = go1Var.a();
                            return ui7.a;
                        }
                    };
                    go1Var2 = go1Var;
                    h61Var2.o0(obj);
                }
                y33.w((Function0) obj, h61Var2);
                zI2 = h61Var2.i(bc7Var);
                objR3 = h61Var2.R();
                if (zI2) {
                    objR3 = new xl4(bc7Var, 0);
                    h61Var2.o0(objR3);
                } else {
                    objR3 = new xl4(bc7Var, 0);
                    h61Var2.o0(objR3);
                }
                y33.f(bc7Var, (ue2) objR3, h61Var2);
                int iX2 = go1Var2.x0(f2);
                if (num6 == null) {
                    str.getClass();
                    it = b.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!y33.D(((cv4) next).a, str));
                    cv4Var = (cv4) next;
                    if (cv4Var != null) {
                        num7 = (Integer) cv4Var.b;
                    } else {
                        num7 = null;
                    }
                } else {
                    num7 = num6;
                }
                i22 = i20 & 14;
                if (i22 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zG = z18 | h61Var2.g(num7) | h61Var2.e(iX2);
                num8 = num7;
                objR4 = h61Var2.R();
                if (zG) {
                    if (num8 != null) {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    } else {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    }
                    h61Var2.o0(objR4);
                    r112 = r18;
                } else {
                    if (num8 != null) {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    } else {
                        r18 = i21;
                        z14 = z8;
                        objR4 = null;
                    }
                    h61Var2.o0(objR4);
                    r112 = r18;
                }
                bitmap = (Bitmap) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var2) {
                    objR5 = hd1.l(System.nanoTime() / 1.0E9d, h61Var2);
                }
                ov4Var = (ov4) objR5;
                objR6 = h61Var2.R();
                if (objR6 == xj0Var2) {
                    objR6 = new am4(zBooleanValue, ov4Var, null, 0);
                    h61Var2.o0(objR6);
                }
                y33.l(h61Var2, (if2) objR6, bool3);
                r84Var = r84.b;
                u84 u84VarM4 = ec6.m(r84Var, f2);
                zI3 = h61Var2.i(bc7Var);
                objR7 = h61Var2.R();
                if (zI3) {
                    objR7 = new xl4(bc7Var, 1);
                    h61Var2.o0(objR7);
                } else {
                    objR7 = new xl4(bc7Var, 1);
                    h61Var2.o0(objR7);
                }
                u84 u84VarV4 = y42.v(u84VarM4, (ue2) objR7);
                u44 u44VarD4 = fe0.d(s47.f, false);
                int iHashCode4 = Long.hashCode(h61Var2.T);
                v45 v45VarM4 = h61Var2.m();
                u84 u84VarD3 = u90.d0(h61Var2, u84VarV4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, u44VarD4);
                ju4.e0(h61Var2, w51.e, v45VarM4);
                ju4.O(h61Var2, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD3);
                if (str.length() > 0) {
                    h61Var2.e0(-618485229);
                    u84 u84VarJ4 = ec6.j(r84Var, 2.6f * f2);
                    boolean zI10 = h61Var2.i(bc7Var) | h61Var2.g(ov4Var);
                    if (i22 == 4) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    boolean z312 = zI10 | z22;
                    if (i19 == 2048) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    boolean z313 = z312 | z23;
                    if ((i20 & 458752) == 131072) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z314 = z313 | z24;
                    if (r112 == 8388608) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z314 | z25;
                    objR8 = h61Var2.R();
                    if (z26) {
                        Function0 function5 = new Function0() { // from class: yl4
                            /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                            /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                            /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                            /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                            /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Integer numValueOf;
                                wm4 wm4Var;
                                boolean z315;
                                bc7 bc7Var2;
                                ArrayList arrayList;
                                boolean z316;
                                boolean z317;
                                double dH = ov4Var.h();
                                String str2 = str;
                                int i33 = i;
                                wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                if (!zBooleanValue) {
                                    bc7 bc7Var3 = bc7Var;
                                    double d = bc7Var3.a;
                                    double d2 = dH - d;
                                    wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                    Double d3 = bc7Var3.c;
                                    wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                    Double d4 = bc7Var3.d;
                                    wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                    if (i2 > 0) {
                                        double d5 = d2 - 4.0d;
                                        if (d5 >= 0.0d) {
                                            numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                        } else {
                                            numValueOf = null;
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        ArrayList arrayList2 = ym4.a;
                                        int iIntValue2 = numValueOf.intValue();
                                        double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                        double d7 = 0.5d;
                                        if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                            if (d6 <= ym4.b) {
                                                wm4Var = wm4Var2;
                                            } else {
                                                ArrayList arrayList3 = ym4.a;
                                                ArrayList arrayList4 = new ArrayList();
                                                int size = arrayList3.size();
                                                int i34 = 0;
                                                while (i34 < size) {
                                                    double d8 = d7;
                                                    Object obj4 = arrayList3.get(i34);
                                                    i34++;
                                                    bc7 bc7Var4 = (bc7) obj4;
                                                    wm4 wm4Var3 = wm4Var2;
                                                    if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                        arrayList = arrayList3;
                                                    } else {
                                                        Float f4 = bc7Var4.i;
                                                        if (f4 != null) {
                                                            float fFloatValue = f4.floatValue();
                                                            xm4 xm4Var2 = bc7Var4.k;
                                                            if (xm4Var2 == null) {
                                                                z317 = !bc7Var4.j;
                                                                arrayList = arrayList3;
                                                            } else {
                                                                arrayList = arrayList3;
                                                                float f5 = xm4Var2.a;
                                                                float f6 = bc7Var4.l;
                                                                if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                    z317 = false;
                                                                }
                                                            }
                                                            z316 = z317;
                                                            if (z316) {
                                                                arrayList4.add(obj4);
                                                            }
                                                            d7 = d8;
                                                            wm4Var2 = wm4Var3;
                                                            arrayList3 = arrayList;
                                                        } else {
                                                            arrayList = arrayList3;
                                                        }
                                                        z317 = true;
                                                        if (z317) {
                                                        }
                                                        if (z316) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    }
                                                    if (z316) {
                                                        arrayList4.add(obj4);
                                                    }
                                                    d7 = d8;
                                                    wm4Var2 = wm4Var3;
                                                    arrayList3 = arrayList;
                                                }
                                                wm4Var = wm4Var2;
                                                z315 = true;
                                                List listX1 = v01.x1(new a24(1), arrayList4);
                                                if (listX1.isEmpty()) {
                                                    bc7Var2 = null;
                                                } else {
                                                    int iF0 = u90.f0(iIntValue2, listX1.size());
                                                    if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                        iF0 = (iF0 + 1) % listX1.size();
                                                    }
                                                    bc7Var2 = (bc7) listX1.get(iF0);
                                                }
                                                ym4.b = d6;
                                                ym4.c = bc7Var2;
                                                if (bc7Var2 != bc7Var3) {
                                                }
                                            }
                                            z315 = false;
                                        } else if (ym4.c == bc7Var3) {
                                            wm4Var = wm4Var2;
                                            z315 = true;
                                        } else {
                                            wm4Var = wm4Var2;
                                            z315 = false;
                                        }
                                        if (!z315) {
                                            return wm4Var;
                                        }
                                        wm4 wm4Var4 = wm4Var;
                                        wm4Var4.g = Double.valueOf(d2);
                                        Double d9 = bc7Var3.e;
                                        wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                        return wm4Var4;
                                    }
                                }
                                return wm4Var2;
                            }
                        };
                        z20 = z11;
                        h61Var2.o0(function5);
                        objR8 = function5;
                    } else {
                        Function0 function6 = new Function0() { // from class: yl4
                            /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                            /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                            /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                            /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                            /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Integer numValueOf;
                                wm4 wm4Var;
                                boolean z315;
                                bc7 bc7Var2;
                                ArrayList arrayList;
                                boolean z316;
                                boolean z317;
                                double dH = ov4Var.h();
                                String str2 = str;
                                int i33 = i;
                                wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                                if (!zBooleanValue) {
                                    bc7 bc7Var3 = bc7Var;
                                    double d = bc7Var3.a;
                                    double d2 = dH - d;
                                    wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                    Double d3 = bc7Var3.c;
                                    wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                    Double d4 = bc7Var3.d;
                                    wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                    if (i2 > 0) {
                                        double d5 = d2 - 4.0d;
                                        if (d5 >= 0.0d) {
                                            numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                        } else {
                                            numValueOf = null;
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        ArrayList arrayList2 = ym4.a;
                                        int iIntValue2 = numValueOf.intValue();
                                        double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                        double d7 = 0.5d;
                                        if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                            if (d6 <= ym4.b) {
                                                wm4Var = wm4Var2;
                                            } else {
                                                ArrayList arrayList3 = ym4.a;
                                                ArrayList arrayList4 = new ArrayList();
                                                int size = arrayList3.size();
                                                int i34 = 0;
                                                while (i34 < size) {
                                                    double d8 = d7;
                                                    Object obj4 = arrayList3.get(i34);
                                                    i34++;
                                                    bc7 bc7Var4 = (bc7) obj4;
                                                    wm4 wm4Var3 = wm4Var2;
                                                    if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                        arrayList = arrayList3;
                                                    } else {
                                                        Float f4 = bc7Var4.i;
                                                        if (f4 != null) {
                                                            float fFloatValue = f4.floatValue();
                                                            xm4 xm4Var2 = bc7Var4.k;
                                                            if (xm4Var2 == null) {
                                                                z317 = !bc7Var4.j;
                                                                arrayList = arrayList3;
                                                            } else {
                                                                arrayList = arrayList3;
                                                                float f5 = xm4Var2.a;
                                                                float f6 = bc7Var4.l;
                                                                if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                    z317 = false;
                                                                }
                                                            }
                                                            z316 = z317;
                                                            if (z316) {
                                                                arrayList4.add(obj4);
                                                            }
                                                            d7 = d8;
                                                            wm4Var2 = wm4Var3;
                                                            arrayList3 = arrayList;
                                                        } else {
                                                            arrayList = arrayList3;
                                                        }
                                                        z317 = true;
                                                        if (z317) {
                                                        }
                                                        if (z316) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    }
                                                    if (z316) {
                                                        arrayList4.add(obj4);
                                                    }
                                                    d7 = d8;
                                                    wm4Var2 = wm4Var3;
                                                    arrayList3 = arrayList;
                                                }
                                                wm4Var = wm4Var2;
                                                z315 = true;
                                                List listX1 = v01.x1(new a24(1), arrayList4);
                                                if (listX1.isEmpty()) {
                                                    bc7Var2 = null;
                                                } else {
                                                    int iF0 = u90.f0(iIntValue2, listX1.size());
                                                    if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                        iF0 = (iF0 + 1) % listX1.size();
                                                    }
                                                    bc7Var2 = (bc7) listX1.get(iF0);
                                                }
                                                ym4.b = d6;
                                                ym4.c = bc7Var2;
                                                if (bc7Var2 != bc7Var3) {
                                                }
                                            }
                                            z315 = false;
                                        } else if (ym4.c == bc7Var3) {
                                            wm4Var = wm4Var2;
                                            z315 = true;
                                        } else {
                                            wm4Var = wm4Var2;
                                            z315 = false;
                                        }
                                        if (!z315) {
                                            return wm4Var;
                                        }
                                        wm4 wm4Var4 = wm4Var;
                                        wm4Var4.g = Double.valueOf(d2);
                                        Double d9 = bc7Var3.e;
                                        wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                        return wm4Var4;
                                    }
                                }
                                return wm4Var2;
                            }
                        };
                        z20 = z11;
                        h61Var2.o0(function6);
                        objR8 = function6;
                    }
                    h61Var = h61Var2;
                    b(bitmap, u84VarJ4, false, (Function0) objR8, h61Var, 0, 4);
                    z21 = false;
                } else {
                    z20 = z11;
                    h61Var = h61Var2;
                    z21 = false;
                    h61Var.e0(-623430194);
                }
                h61Var.q(z21);
                h61Var.q(true);
                z5 = z14;
                z6 = z20;
                f3 = f2;
                u84Var2 = r84Var;
                z7 = z10;
                num3 = num5;
                num4 = num6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
                z5 = z;
                z6 = z2;
                num3 = num;
                z7 = z3;
                f3 = f2;
                num4 = num2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vl4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        bm4.a(str, u84Var2, z5, i, f3, z6, num3, i2, z7, num4, (b61) obj4, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i27 |= 196608;
        i8 = i4 & 64;
        if (i8 != 0) {
            i10 = i27 | 1572864;
        } else {
            if (h61Var2.g(num)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i10 = i27 | i9;
        }
        if (h61Var2.e(i2)) {
            i11 = 8388608;
        } else {
            i11 = 4194304;
        }
        i12 = i10 | i11;
        i13 = i4 & 256;
        if (i13 != 0) {
            i15 = i12 | 100663296;
        } else {
            if (h61Var2.h(z3)) {
                i14 = 67108864;
            } else {
                i14 = 33554432;
            }
            i15 = i12 | i14;
        }
        i16 = i4 & 512;
        if (i16 != 0) {
            i18 = i15 | 805306368;
        } else {
            if (h61Var2.g(num2)) {
                i17 = 536870912;
            } else {
                i17 = 268435456;
            }
            i18 = i15 | i17;
        }
        if ((i18 & 306783379) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i18 & 1, z4)) {
            if (i26 != 0) {
                z8 = false;
            } else {
                z8 = z;
            }
            if (i28 != 0) {
                f2 = 40.0f;
            }
            if (i6 != 0) {
                z9 = false;
            } else {
                z9 = z2;
            }
            if (i8 != 0) {
                num5 = null;
            } else {
                num5 = num;
            }
            if (i13 != 0) {
                z10 = false;
            } else {
                z10 = z3;
            }
            if (i16 != 0) {
                num6 = null;
            } else {
                num6 = num2;
            }
            context = (Context) h61Var2.k(yh.b);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                objR = Boolean.valueOf(z27);
                h61Var2.o0(objR);
            }
            Boolean bool4 = (Boolean) objR;
            zBooleanValue = bool4.booleanValue();
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new bc7();
                h61Var2.o0(objR2);
            }
            bc7Var = (bc7) objR2;
            xm4Var = (xm4) h61Var2.k(a);
            go1Var = (go1) h61Var2.k(a71.h);
            boolean zI11 = h61Var2.i(bc7Var);
            z11 = z9;
            if ((i18 & 896) == 256) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z214 = zI11 | z12;
            if ((234881024 & i18) == 67108864) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z214 | z13;
            if ((3670016 & i18) == 1048576) {
                z15 = true;
            } else {
                z15 = false;
            }
            boolean z215 = z14 | z15;
            i19 = i18 & 7168;
            i20 = i18;
            if (i19 == 2048) {
                z16 = true;
            } else {
                z16 = false;
            }
            boolean z315 = z215 | z16;
            i21 = i20 & 29360128;
            if (i21 == 8388608) {
                z17 = true;
            } else {
                z17 = false;
            }
            zI = z315 | z17 | h61Var2.i(xm4Var) | h61Var2.g(go1Var);
            Object objR12 = h61Var2.R();
            if (zI) {
                xj0Var2 = xj0Var;
                obj = new Function0() { // from class: wl4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z316 = z8;
                        boolean z317 = z10 || z316;
                        bc7 bc7Var2 = bc7Var;
                        double d = bc7Var2.a;
                        double dNanoTime = System.nanoTime() / 1.0E9d;
                        if (!z317) {
                            bc7Var2.e = null;
                        } else if (bc7Var2.e == null) {
                            bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                        }
                        if (!Boolean.valueOf(z316).equals(bc7Var2.b)) {
                            if (bc7Var2.b == null) {
                                bc7Var2.c = z316 ? Double.valueOf(d - 100.0d) : null;
                            } else if (z316) {
                                bc7Var2.c = Double.valueOf(dNanoTime);
                                bc7Var2.d = null;
                            } else {
                                bc7Var2.c = null;
                                bc7Var2.d = Double.valueOf(dNanoTime);
                            }
                            bc7Var2.b = Boolean.valueOf(z316);
                        }
                        Integer num9 = num5;
                        bc7Var2.f = num9 != null ? num9.intValue() : i;
                        bc7Var2.g = i2 > 0;
                        bc7Var2.k = xm4Var;
                        bc7Var2.l = go1Var.a();
                        return ui7.a;
                    }
                };
                go1Var2 = go1Var;
                h61Var2.o0(obj);
            } else {
                xj0Var2 = xj0Var;
                obj = new Function0() { // from class: wl4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z316 = z8;
                        boolean z317 = z10 || z316;
                        bc7 bc7Var2 = bc7Var;
                        double d = bc7Var2.a;
                        double dNanoTime = System.nanoTime() / 1.0E9d;
                        if (!z317) {
                            bc7Var2.e = null;
                        } else if (bc7Var2.e == null) {
                            bc7Var2.e = bc7Var2.b == null ? Double.valueOf(d) : Double.valueOf(dNanoTime);
                        }
                        if (!Boolean.valueOf(z316).equals(bc7Var2.b)) {
                            if (bc7Var2.b == null) {
                                bc7Var2.c = z316 ? Double.valueOf(d - 100.0d) : null;
                            } else if (z316) {
                                bc7Var2.c = Double.valueOf(dNanoTime);
                                bc7Var2.d = null;
                            } else {
                                bc7Var2.c = null;
                                bc7Var2.d = Double.valueOf(dNanoTime);
                            }
                            bc7Var2.b = Boolean.valueOf(z316);
                        }
                        Integer num9 = num5;
                        bc7Var2.f = num9 != null ? num9.intValue() : i;
                        bc7Var2.g = i2 > 0;
                        bc7Var2.k = xm4Var;
                        bc7Var2.l = go1Var.a();
                        return ui7.a;
                    }
                };
                go1Var2 = go1Var;
                h61Var2.o0(obj);
            }
            y33.w((Function0) obj, h61Var2);
            zI2 = h61Var2.i(bc7Var);
            objR3 = h61Var2.R();
            if (zI2) {
                objR3 = new xl4(bc7Var, 0);
                h61Var2.o0(objR3);
            } else {
                objR3 = new xl4(bc7Var, 0);
                h61Var2.o0(objR3);
            }
            y33.f(bc7Var, (ue2) objR3, h61Var2);
            int iX3 = go1Var2.x0(f2);
            if (num6 == null) {
                str.getClass();
                it = b.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!y33.D(((cv4) next).a, str));
                cv4Var = (cv4) next;
                if (cv4Var != null) {
                    num7 = (Integer) cv4Var.b;
                } else {
                    num7 = null;
                }
            } else {
                num7 = num6;
            }
            i22 = i20 & 14;
            if (i22 == 4) {
                z18 = true;
            } else {
                z18 = false;
            }
            zG = z18 | h61Var2.g(num7) | h61Var2.e(iX3);
            num8 = num7;
            objR4 = h61Var2.R();
            if (zG) {
                if (num8 != null) {
                    r18 = i21;
                    z14 = z8;
                    objR4 = null;
                } else {
                    r18 = i21;
                    z14 = z8;
                    objR4 = null;
                }
                h61Var2.o0(objR4);
                r112 = r18;
            } else {
                if (num8 != null) {
                    r18 = i21;
                    z14 = z8;
                    objR4 = null;
                } else {
                    r18 = i21;
                    z14 = z8;
                    objR4 = null;
                }
                h61Var2.o0(objR4);
                r112 = r18;
            }
            bitmap = (Bitmap) objR4;
            objR5 = h61Var2.R();
            if (objR5 == xj0Var2) {
                objR5 = hd1.l(System.nanoTime() / 1.0E9d, h61Var2);
            }
            ov4Var = (ov4) objR5;
            objR6 = h61Var2.R();
            if (objR6 == xj0Var2) {
                objR6 = new am4(zBooleanValue, ov4Var, null, 0);
                h61Var2.o0(objR6);
            }
            y33.l(h61Var2, (if2) objR6, bool4);
            r84Var = r84.b;
            u84 u84VarM5 = ec6.m(r84Var, f2);
            zI3 = h61Var2.i(bc7Var);
            objR7 = h61Var2.R();
            if (zI3) {
                objR7 = new xl4(bc7Var, 1);
                h61Var2.o0(objR7);
            } else {
                objR7 = new xl4(bc7Var, 1);
                h61Var2.o0(objR7);
            }
            u84 u84VarV5 = y42.v(u84VarM5, (ue2) objR7);
            u44 u44VarD5 = fe0.d(s47.f, false);
            int iHashCode5 = Long.hashCode(h61Var2.T);
            v45 v45VarM5 = h61Var2.m();
            u84 u84VarD4 = u90.d0(h61Var2, u84VarV5);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD5);
            ju4.e0(h61Var2, w51.e, v45VarM5);
            ju4.O(h61Var2, Integer.valueOf(iHashCode5), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD4);
            if (str.length() > 0) {
                h61Var2.e0(-618485229);
                u84 u84VarJ5 = ec6.j(r84Var, 2.6f * f2);
                boolean zI12 = h61Var2.i(bc7Var) | h61Var2.g(ov4Var);
                if (i22 == 4) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                boolean z316 = zI12 | z22;
                if (i19 == 2048) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                boolean z317 = z316 | z23;
                if ((i20 & 458752) == 131072) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z318 = z317 | z24;
                if (r112 == 8388608) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                z26 = z318 | z25;
                objR8 = h61Var2.R();
                if (z26) {
                    Function0 function7 = new Function0() { // from class: yl4
                        /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                        /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                        /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                        /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                        /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Integer numValueOf;
                            wm4 wm4Var;
                            boolean z319;
                            bc7 bc7Var2;
                            ArrayList arrayList;
                            boolean z3110;
                            boolean z3111;
                            double dH = ov4Var.h();
                            String str2 = str;
                            int i33 = i;
                            wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                            if (!zBooleanValue) {
                                bc7 bc7Var3 = bc7Var;
                                double d = bc7Var3.a;
                                double d2 = dH - d;
                                wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                Double d3 = bc7Var3.c;
                                wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                Double d4 = bc7Var3.d;
                                wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                if (i2 > 0) {
                                    double d5 = d2 - 4.0d;
                                    if (d5 >= 0.0d) {
                                        numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                    } else {
                                        numValueOf = null;
                                    }
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    ArrayList arrayList2 = ym4.a;
                                    int iIntValue2 = numValueOf.intValue();
                                    double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                    double d7 = 0.5d;
                                    if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                        if (d6 <= ym4.b) {
                                            wm4Var = wm4Var2;
                                        } else {
                                            ArrayList arrayList3 = ym4.a;
                                            ArrayList arrayList4 = new ArrayList();
                                            int size = arrayList3.size();
                                            int i34 = 0;
                                            while (i34 < size) {
                                                double d8 = d7;
                                                Object obj4 = arrayList3.get(i34);
                                                i34++;
                                                bc7 bc7Var4 = (bc7) obj4;
                                                wm4 wm4Var3 = wm4Var2;
                                                if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                    arrayList = arrayList3;
                                                } else {
                                                    Float f4 = bc7Var4.i;
                                                    if (f4 != null) {
                                                        float fFloatValue = f4.floatValue();
                                                        xm4 xm4Var2 = bc7Var4.k;
                                                        if (xm4Var2 == null) {
                                                            z3111 = !bc7Var4.j;
                                                            arrayList = arrayList3;
                                                        } else {
                                                            arrayList = arrayList3;
                                                            float f5 = xm4Var2.a;
                                                            float f6 = bc7Var4.l;
                                                            if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                z3111 = false;
                                                            }
                                                        }
                                                        z3110 = z3111;
                                                        if (z3110) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    } else {
                                                        arrayList = arrayList3;
                                                    }
                                                    z3111 = true;
                                                    if (z3111) {
                                                    }
                                                    if (z3110) {
                                                        arrayList4.add(obj4);
                                                    }
                                                    d7 = d8;
                                                    wm4Var2 = wm4Var3;
                                                    arrayList3 = arrayList;
                                                }
                                                if (z3110) {
                                                    arrayList4.add(obj4);
                                                }
                                                d7 = d8;
                                                wm4Var2 = wm4Var3;
                                                arrayList3 = arrayList;
                                            }
                                            wm4Var = wm4Var2;
                                            z319 = true;
                                            List listX1 = v01.x1(new a24(1), arrayList4);
                                            if (listX1.isEmpty()) {
                                                bc7Var2 = null;
                                            } else {
                                                int iF0 = u90.f0(iIntValue2, listX1.size());
                                                if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                    iF0 = (iF0 + 1) % listX1.size();
                                                }
                                                bc7Var2 = (bc7) listX1.get(iF0);
                                            }
                                            ym4.b = d6;
                                            ym4.c = bc7Var2;
                                            if (bc7Var2 != bc7Var3) {
                                            }
                                        }
                                        z319 = false;
                                    } else if (ym4.c == bc7Var3) {
                                        wm4Var = wm4Var2;
                                        z319 = true;
                                    } else {
                                        wm4Var = wm4Var2;
                                        z319 = false;
                                    }
                                    if (!z319) {
                                        return wm4Var;
                                    }
                                    wm4 wm4Var4 = wm4Var;
                                    wm4Var4.g = Double.valueOf(d2);
                                    Double d9 = bc7Var3.e;
                                    wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                    return wm4Var4;
                                }
                            }
                            return wm4Var2;
                        }
                    };
                    z20 = z11;
                    h61Var2.o0(function7);
                    objR8 = function7;
                } else {
                    Function0 function8 = new Function0() { // from class: yl4
                        /* JADX WARN: Code duplicated, block: B:18:0x0079  */
                        /* JADX WARN: Code duplicated, block: B:25:0x009d  */
                        /* JADX WARN: Code duplicated, block: B:49:0x010c  */
                        /* JADX WARN: Code duplicated, block: B:53:0x0114  */
                        /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Integer numValueOf;
                            wm4 wm4Var;
                            boolean z319;
                            bc7 bc7Var2;
                            ArrayList arrayList;
                            boolean z3110;
                            boolean z3111;
                            double dH = ov4Var.h();
                            String str2 = str;
                            int i33 = i;
                            wm4 wm4Var2 = new wm4(str2, i33, 974, z11);
                            if (!zBooleanValue) {
                                bc7 bc7Var3 = bc7Var;
                                double d = bc7Var3.a;
                                double d2 = dH - d;
                                wm4Var2.b = (d2 - 0.3d) - (((double) i33) * 0.07d);
                                Double d3 = bc7Var3.c;
                                wm4Var2.c = d3 != null ? Double.valueOf(Math.max(0.0d, dH - d3.doubleValue())) : null;
                                Double d4 = bc7Var3.d;
                                wm4Var2.d = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                                if (i2 > 0) {
                                    double d5 = d2 - 4.0d;
                                    if (d5 >= 0.0d) {
                                        numValueOf = Integer.valueOf((int) (d5 / 3.6d));
                                    } else {
                                        numValueOf = null;
                                    }
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    ArrayList arrayList2 = ym4.a;
                                    int iIntValue2 = numValueOf.intValue();
                                    double d6 = (((double) iIntValue2) * 3.6d) + 4.0d + d;
                                    double d7 = 0.5d;
                                    if (Math.abs(d6 - ym4.b) >= 0.5d) {
                                        if (d6 <= ym4.b) {
                                            wm4Var = wm4Var2;
                                        } else {
                                            ArrayList arrayList3 = ym4.a;
                                            ArrayList arrayList4 = new ArrayList();
                                            int size = arrayList3.size();
                                            int i34 = 0;
                                            while (i34 < size) {
                                                double d8 = d7;
                                                Object obj4 = arrayList3.get(i34);
                                                i34++;
                                                bc7 bc7Var4 = (bc7) obj4;
                                                wm4 wm4Var3 = wm4Var2;
                                                if (Math.abs(bc7Var4.a - d) >= d8 || !bc7Var4.g) {
                                                    arrayList = arrayList3;
                                                } else {
                                                    Float f4 = bc7Var4.i;
                                                    if (f4 != null) {
                                                        float fFloatValue = f4.floatValue();
                                                        xm4 xm4Var2 = bc7Var4.k;
                                                        if (xm4Var2 == null) {
                                                            z3111 = !bc7Var4.j;
                                                            arrayList = arrayList3;
                                                        } else {
                                                            arrayList = arrayList3;
                                                            float f5 = xm4Var2.a;
                                                            float f6 = bc7Var4.l;
                                                            if (fFloatValue <= (130.0f * f6) + f5 || fFloatValue >= xm4Var2.b - (10.0f * f6)) {
                                                                z3111 = false;
                                                            }
                                                        }
                                                        z3110 = z3111;
                                                        if (z3110) {
                                                            arrayList4.add(obj4);
                                                        }
                                                        d7 = d8;
                                                        wm4Var2 = wm4Var3;
                                                        arrayList3 = arrayList;
                                                    } else {
                                                        arrayList = arrayList3;
                                                    }
                                                    z3111 = true;
                                                    if (z3111) {
                                                    }
                                                    if (z3110) {
                                                        arrayList4.add(obj4);
                                                    }
                                                    d7 = d8;
                                                    wm4Var2 = wm4Var3;
                                                    arrayList3 = arrayList;
                                                }
                                                if (z3110) {
                                                    arrayList4.add(obj4);
                                                }
                                                d7 = d8;
                                                wm4Var2 = wm4Var3;
                                                arrayList3 = arrayList;
                                            }
                                            wm4Var = wm4Var2;
                                            z319 = true;
                                            List listX1 = v01.x1(new a24(1), arrayList4);
                                            if (listX1.isEmpty()) {
                                                bc7Var2 = null;
                                            } else {
                                                int iF0 = u90.f0(iIntValue2, listX1.size());
                                                if (listX1.size() > 1 && listX1.get(iF0) == ym4.c) {
                                                    iF0 = (iF0 + 1) % listX1.size();
                                                }
                                                bc7Var2 = (bc7) listX1.get(iF0);
                                            }
                                            ym4.b = d6;
                                            ym4.c = bc7Var2;
                                            if (bc7Var2 != bc7Var3) {
                                            }
                                        }
                                        z319 = false;
                                    } else if (ym4.c == bc7Var3) {
                                        wm4Var = wm4Var2;
                                        z319 = true;
                                    } else {
                                        wm4Var = wm4Var2;
                                        z319 = false;
                                    }
                                    if (!z319) {
                                        return wm4Var;
                                    }
                                    wm4 wm4Var4 = wm4Var;
                                    wm4Var4.g = Double.valueOf(d2);
                                    Double d9 = bc7Var3.e;
                                    wm4Var4.h = d9 != null ? Double.valueOf(d9.doubleValue() - d) : null;
                                    return wm4Var4;
                                }
                            }
                            return wm4Var2;
                        }
                    };
                    z20 = z11;
                    h61Var2.o0(function8);
                    objR8 = function8;
                }
                h61Var = h61Var2;
                b(bitmap, u84VarJ5, false, (Function0) objR8, h61Var, 0, 4);
                z21 = false;
            } else {
                z20 = z11;
                h61Var = h61Var2;
                z21 = false;
                h61Var.e0(-623430194);
            }
            h61Var.q(z21);
            h61Var.q(true);
            z5 = z14;
            z6 = z20;
            f3 = f2;
            u84Var2 = r84Var;
            z7 = z10;
            num3 = num5;
            num4 = num6;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            z5 = z;
            z6 = z2;
            num3 = num;
            z7 = z3;
            f3 = f2;
            num4 = num2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: vl4
                @Override // defpackage.if2
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    bm4.a(str, u84Var2, z5, i, f3, z6, num3, i2, z7, num4, (b61) obj4, or4.Y(i3 | 1), i4);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:34:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void b(Bitmap bitmap, u84 u84Var, boolean z, Function0 function0, b61 b61Var, int i, int i2) {
        boolean z2;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        mq5 mq5VarU;
        boolean z5;
        boolean zI;
        Object objR;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1216513415);
        int i5 = (h61Var.i(bitmap) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i5 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i5 |= h61Var.h(z2) ? 256 : 128;
            }
            if (h61Var.i(function0)) {
                i3 = 2048;
            } else {
                i3 = 1024;
            }
            i4 = i5 | i3;
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                if (i6 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                u84 u84VarW = x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 520191);
                if ((i4 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI = h61Var.i(bitmap) | z5 | ((i4 & 7168) == 2048);
                objR = h61Var.R();
                if (zI || objR == a61.a) {
                    objR = new eb(z4, bitmap, function0, 3);
                    h61Var.o0(objR);
                }
                lv.a(u84VarW, (kf2) objR, h61Var, 0);
            } else {
                h61Var.X();
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p30(bitmap, u84Var, z4, function0, i, i2);
            }
        }
        i5 |= 384;
        z2 = z;
        if (h61Var.i(function0)) {
            i3 = 2048;
        } else {
            i3 = 1024;
        }
        i4 = i5 | i3;
        if ((i4 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i4 & 1, z3)) {
            if (i6 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            u84 u84VarW2 = x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 520191);
            if ((i4 & 896) == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            zI = h61Var.i(bitmap) | z5 | ((i4 & 7168) == 2048);
            objR = h61Var.R();
            if (zI) {
                objR = new eb(z4, bitmap, function0, 3);
                h61Var.o0(objR);
            } else {
                objR = new eb(z4, bitmap, function0, 3);
                h61Var.o0(objR);
            }
            lv.a(u84VarW2, (kf2) objR, h61Var, 0);
        } else {
            h61Var.X();
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(bitmap, u84Var, z4, function0, i, i2);
        }
    }

    public static final void c(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(689617981);
        if (h61Var.U(i & 1, (i & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            Object obj = objR;
            if (objR == xj0Var) {
                xm4 xm4Var = new xm4();
                xm4Var.a = Float.NEGATIVE_INFINITY;
                xm4Var.b = Float.POSITIVE_INFINITY;
                h61Var.o0(xm4Var);
                obj = xm4Var;
            }
            xm4 xm4Var2 = (xm4) obj;
            boolean zI = h61Var.i(xm4Var2);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new fe3(xm4Var2, 20);
                h61Var.o0(objR2);
            }
            u84 u84VarV = y42.v(u84Var, (ue2) objR2);
            u44 u44VarD = fe0.d(s47.b, true);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarV);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            m34.c(a.a(xm4Var2), qg7.Y(1441776695, new sd(g41Var, 6), h61Var), h61Var, 56);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iq2(u84Var, g41Var, i, 1);
        }
    }

    public static final String d(int i) {
        Object next;
        Iterator it = b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) ((cv4) next).b).intValue() != i);
        cv4 cv4Var = (cv4) next;
        if (cv4Var != null) {
            return (String) cv4Var.a;
        }
        return null;
    }
}
