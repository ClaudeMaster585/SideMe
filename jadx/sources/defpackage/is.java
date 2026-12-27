package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.sideme.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class is implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ is(yo6 yo6Var, tb4 tb4Var, tb4 tb4Var2) {
        this.a = 8;
        this.d = yo6Var;
        this.c = tb4Var;
        this.b = tb4Var2;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x038e  */
    /* JADX WARN: Code duplicated, block: B:206:0x06ce  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v16 */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException, IOException {
        JSONObject jSONObject;
        JSONObject jSONObjectPut;
        String string;
        Object fu5Var;
        ?? r5;
        Object obj4;
        double d;
        double d2;
        boolean zI;
        boolean z;
        Object obj5;
        int i = this.a;
        r84 r84Var = r84.b;
        Object obj6 = null;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        Object obj7 = this.c;
        Object obj8 = this.b;
        Object obj9 = this.d;
        switch (i) {
            case 0:
                ds dsVar = (ds) obj9;
                Context context = (Context) obj8;
                or orVar = (or) obj;
                String str = (String) obj2;
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                orVar.getClass();
                str.getClass();
                ((tb4) obj7).setValue(Boolean.TRUE);
                if (!dsVar.d) {
                    pr prVar = dsVar.a;
                    om3 om3Var = dsVar.c;
                    context.getClass();
                    JSONObject jSONObjectPut2 = new JSONObject().put("id", UUID.randomUUID().toString()).put("kind", orVar.a).put("source", prVar.a).put("platform", "android");
                    if (zBooleanValue) {
                        JSONObject jSONObject2 = new JSONObject();
                        String string2 = Build.MANUFACTURER;
                        string2.getClass();
                        String string3 = Build.MODEL;
                        string3.getClass();
                        if (!wp6.u0(string3, string2, true)) {
                            if (string2.length() > 0) {
                                StringBuilder sb = new StringBuilder();
                                String strValueOf = String.valueOf(string2.charAt(0));
                                strValueOf.getClass();
                                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                sb.append((Object) upperCase);
                                sb.append(string2.substring(1));
                                string2 = sb.toString();
                            }
                            string3 = pp6.h1(string2 + " " + string3).toString();
                        } else if (string3.length() > 0) {
                            StringBuilder sb2 = new StringBuilder();
                            String strValueOf2 = String.valueOf(string3.charAt(0));
                            strValueOf2.getClass();
                            String upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
                            upperCase2.getClass();
                            sb2.append((Object) upperCase2);
                            sb2.append(string3.substring(1));
                            string3 = sb2.toString();
                        }
                        JSONObject jSONObjectPut3 = jSONObject2.put("model", string3).put("system", Build.VERSION.RELEASE).put("appVersion", "1.26 (45)").put("textSize", String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(context.getResources().getConfiguration().fontScale)}, 1)));
                        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                        float f = displayMetrics.widthPixels;
                        float f2 = displayMetrics.density;
                        int i2 = (int) (f / f2);
                        int i3 = (int) (displayMetrics.heightPixels / f2);
                        jSONObject = jSONObjectPut3.put("screen", Math.min(i2, i3) + "x" + Math.max(i2, i3));
                        jSONObject.getClass();
                    } else {
                        jSONObject = new JSONObject();
                    }
                    JSONObject jSONObjectPut4 = jSONObjectPut2.put("device", jSONObject);
                    String strG1 = pp6.g1(600, pp6.h1(str).toString());
                    if (strG1.length() <= 0) {
                        strG1 = null;
                    }
                    if (strG1 != null) {
                        jSONObjectPut4.put("text", strG1);
                    }
                    if (om3Var == null) {
                        jSONObjectPut = null;
                    } else {
                        JSONObject jSONObject3 = new JSONObject();
                        String academicFieldId = om3Var.getAcademicFieldId();
                        if (academicFieldId == null) {
                            jSONObjectPut = null;
                        } else {
                            JSONObject jSONObjectPut5 = jSONObject3.put("academicFieldId", academicFieldId);
                            String courseId = om3Var.getCourseId();
                            if (courseId == null) {
                                jSONObjectPut = null;
                            } else {
                                JSONObject jSONObjectPut6 = jSONObjectPut5.put("courseId", courseId);
                                String chapterId = om3Var.getChapterId();
                                if (chapterId == null) {
                                    jSONObjectPut = null;
                                } else {
                                    JSONObject jSONObjectPut7 = jSONObjectPut6.put("chapterId", chapterId);
                                    String chapterUnitId = om3Var.getChapterUnitId();
                                    if (chapterUnitId == null) {
                                        jSONObjectPut = null;
                                    } else {
                                        JSONObject jSONObjectPut8 = jSONObjectPut7.put("chapterUnitId", chapterUnitId);
                                        String id = om3Var.getId();
                                        if (id.length() <= 0) {
                                            id = null;
                                        }
                                        if (id == null) {
                                            jSONObjectPut = null;
                                        } else {
                                            jSONObjectPut = jSONObjectPut8.put("levelId", id);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (jSONObjectPut != null) {
                        obj6 = jSONObjectPut;
                    } else if (zBooleanValue && (string = context.getApplicationContext().getSharedPreferences("app_report", 0).getString("appReportLastLevel", null)) != null) {
                        try {
                            fu5Var = new JSONObject(string);
                        } catch (Throwable th) {
                            fu5Var = new fu5(th);
                        }
                        obj6 = (JSONObject) (fu5Var instanceof fu5 ? null : fu5Var);
                    }
                    if (obj6 != null) {
                        jSONObjectPut4.put(FirebaseAnalytics.Param.LEVEL, obj6);
                    }
                    context.getApplicationContext().getSharedPreferences("app_report", 0).edit().putString("appReportPending", new JSONArray((Collection) v01.C1(5, v01.q1(qr.a(context), jSONObjectPut4))).toString()).apply();
                    context.getApplicationContext().getSharedPreferences("app_report", 0).edit().putLong("appReportLastAsked", System.currentTimeMillis()).apply();
                    qr.c(context);
                    break;
                }
                return ui7Var;
            case 1:
                Context context2 = (Context) obj8;
                Function0 function0 = (Function0) obj9;
                tb4 tb4Var = (tb4) obj7;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strJ = is4.J(h61Var, R.string.badge_change);
                    fb2 fb2Var = fb2.m;
                    long j = j50.j;
                    ix5 ix5Var = new ix5(0);
                    boolean zI2 = h61Var.i(context2) | h61Var.g(function0);
                    Object objR = h61Var.R();
                    if (zI2 || objR == xj0Var) {
                        objR = new p3(context2, function0, tb4Var, 5);
                        h61Var.o0(objR);
                    }
                    wo0.c(strJ, 12.0d, fb2Var, j, o08.L0(0.0f, 4.0f, 1, o08.L0(12.0f, 0.0f, 2, k50.a(e83.t(r84.b, null, null, false, null, ix5Var, (Function0) objR, 12), my5.a, j50.h, j50.i, 2.0f))), 0, 0, null, h61Var, 432, 224);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 2:
                yp0 yp0Var = (yp0) obj9;
                Function0 function1 = (Function0) obj8;
                Function0 function2 = (Function0) obj7;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                double d3 = dDoubleValue / 360.0d;
                mh2 mh2VarN = mh2Var.n(d3, d3);
                boolean z2 = wt4.a;
                double d4 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    v70.x(mh2VarN, yp0Var, ((Number) function1.invoke()).doubleValue(), ((Number) function2.invoke()).doubleValue());
                    return ui7Var;
                } finally {
                    wt4.a = z2;
                    wt4.b = d4;
                }
            case 3:
                ij3 ij3Var = (ij3) obj9;
                Function0 function3 = (Function0) obj8;
                xh6 xh6Var = (xh6) obj7;
                gj3 gj3Var = (gj3) obj;
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                gj3Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h61) b61Var2).e(gj3Var.ordinal()) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    int iOrdinal = gj3Var.ordinal();
                    if (iOrdinal == 0) {
                        h61Var2.e0(896780105);
                        boolean zI3 = h61Var2.i(ij3Var);
                        Object objR2 = h61Var2.R();
                        if (zI3 || objR2 == xj0Var) {
                            r5 = 0;
                            dj3 dj3Var = new dj3(ij3Var, 0);
                            h61Var2.o0(dj3Var);
                            obj4 = dj3Var;
                        } else {
                            r5 = 0;
                            obj4 = objR2;
                        }
                        x33.a(r5, h61Var2, null, (Function0) obj4);
                        h61Var2.q(r5);
                    } else if (iOrdinal == 1) {
                        h61Var2.e0(897003491);
                        boolean zBooleanValue2 = ((Boolean) xh6Var.getValue()).booleanValue();
                        boolean zI4 = h61Var2.i(ij3Var);
                        Object objR3 = h61Var2.R();
                        Object obj10 = objR3;
                        if (zI4 || objR3 == xj0Var) {
                            dj3 dj3Var2 = new dj3(ij3Var, 1);
                            h61Var2.o0(dj3Var2);
                            obj10 = dj3Var2;
                        }
                        y33.v(ij3Var, zBooleanValue2, (Function0) obj10, h61Var2, 0);
                        h61Var2.q(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw pp3.g(h61Var2, -1495093659, false);
                        }
                        h61Var2.e0(897327534);
                        int tier = ij3Var.c.d().getTier();
                        ik3 ik3VarF = ij3Var.f();
                        int[] iArr = hj3.a;
                        int i4 = iArr[ik3VarF.ordinal()];
                        if (i4 != 1) {
                            if (i4 == 2) {
                                tier += 2;
                            } else {
                                if (i4 != 3) {
                                    qz1.b();
                                    return null;
                                }
                                tier++;
                            }
                        }
                        double d5 = tier;
                        int i5 = iArr[ij3Var.f().ordinal()];
                        if (i5 != 1) {
                            if (i5 == 2) {
                                d = -1.0d;
                            } else {
                                if (i5 != 3) {
                                    qz1.b();
                                    return null;
                                }
                                d2 = 0.0d;
                            }
                            zI = h61Var2.i(ij3Var) | h61Var2.g(function3);
                            Object objR4 = h61Var2.R();
                            if (!zI || objR4 == xj0Var) {
                                z = false;
                                ej3 ej3Var = new ej3((int) (false ? 1 : 0), (Object) ij3Var, (Object) function3);
                                h61Var2.o0(ej3Var);
                                obj5 = ej3Var;
                            } else {
                                z = false;
                                obj5 = objR4;
                            }
                            aj3.a(d5, d2, 0, h61Var2, null, (Function0) obj5);
                            h61Var2.q(z);
                        } else {
                            d = 1.0d;
                        }
                        d2 = d;
                        zI = h61Var2.i(ij3Var) | h61Var2.g(function3);
                        Object objR5 = h61Var2.R();
                        if (zI) {
                            z = false;
                            ej3 ej3Var2 = new ej3((int) (false ? 1 : 0), (Object) ij3Var, (Object) function3);
                            h61Var2.o0(ej3Var2);
                            obj5 = ej3Var2;
                        } else {
                            z = false;
                            ej3 ej3Var3 = new ej3((int) (false ? 1 : 0), (Object) ij3Var, (Object) function3);
                            h61Var2.o0(ej3Var3);
                            obj5 = ej3Var3;
                        }
                        aj3.a(d5, d2, 0, h61Var2, null, (Function0) obj5);
                        h61Var2.q(z);
                    }
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 4:
                cu3 cu3Var = (cu3) obj9;
                om3 om3Var2 = (om3) obj8;
                Function0 function4 = (Function0) obj7;
                ue2 ue2Var = (ue2) obj;
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ue2Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h61) b61Var3).i(ue2Var) ? 4 : 2;
                }
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    g5.a(cu3Var.c, cu3Var.d, cu3Var.e, cu3Var.f, om3Var2, function4, ue2Var, h61Var3, (iIntValue3 << 18) & 3670016);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 5:
                dr5 dr5Var = (dr5) obj9;
                String str2 = (String) obj8;
                ArrayList arrayList = (ArrayList) obj7;
                int iIntValue4 = ((Integer) obj).intValue();
                int iIntValue5 = ((Integer) obj2).intValue();
                ty0 ty0Var = (ty0) obj3;
                ty0Var.getClass();
                int i6 = dr5Var.a;
                o74.d(str2, arrayList, i6, Math.max(i6, iIntValue4), ty0.defaultColor);
                o74.d(str2, arrayList, iIntValue4, iIntValue5, ty0Var);
                dr5Var.a = Math.max(dr5Var.a, iIntValue5);
                return ui7Var;
            case 6:
                String str3 = (String) obj9;
                hp4 hp4Var = (hp4) obj8;
                tb4 tb4Var2 = (tb4) obj7;
                ke0 ke0Var = (ke0) obj;
                b61 b61Var4 = (b61) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ke0Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((h61) b61Var4).g(ke0Var) ? 4 : 2;
                }
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    u84 u84VarG = ec6.g(ec6.e(lk1.E(0.0f, ((et1) c70.T(new et1(0.0f), new et1((ke0Var.b() - 207.0f) / 3.0f))).a, 1, r84Var), 1.0f), 207.0f);
                    b80 b80Var = s47.b;
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var4.T);
                    v45 v45VarM = h61Var4.m();
                    u84 u84VarD0 = u90.d0(h61Var4, u84VarG);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var4, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var4, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var4, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var4, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var4, qkVar4, u84VarD0);
                    u84 u84VarL0 = o08.L0(60.0f, 0.0f, 2, lk1.E(0.0f, -93.5f, 1, ie0.a.b(r84Var, s47.c)));
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode2 = Long.hashCode(h61Var4.T);
                    v45 v45VarM2 = h61Var4.m();
                    u84 u84VarD1 = u90.d0(h61Var4, u84VarL0);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar, u44VarD2);
                    ju4.e0(h61Var4, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var4, qkVar3, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar4, u84VarD1);
                    boolean zBooleanValue3 = ((Boolean) tb4Var2.getValue()).booleanValue();
                    boolean zG = h61Var4.g(hp4Var);
                    Object objR6 = h61Var4.R();
                    if (zG || objR6 == xj0Var) {
                        objR6 = new d7(1, hp4Var, hp4.class, "talk", "talk(Z)V", 0, 10);
                        h61Var4.o0(objR6);
                    }
                    pm4.a(str3, zBooleanValue3, (ue2) ((KFunction) objR6), null, ag0.b, 0, 0L, false, false, null, h61Var4, 24576, 1000);
                    h61Var4.q(true);
                    h61Var4.q(true);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 7:
                String str4 = (String) obj9;
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj8;
                ArrayList arrayList2 = (ArrayList) obj7;
                int iIntValue7 = ((Integer) obj).intValue();
                int iIntValue8 = ((Integer) obj2).intValue();
                ty0 ty0Var2 = (ty0) obj3;
                ty0Var2.getClass();
                int i7 = ii5.a[ty0Var2.ordinal()];
                if (i7 == 1 || i7 == 2 || i7 == 3 || i7 == 4) {
                    String strSubstring = str4.substring(iIntValue7, iIntValue8);
                    if (linkedHashSet.add(strSubstring)) {
                        arrayList2.add(strSubstring);
                    }
                }
                return ui7Var;
            case 8:
                yo6 yo6Var = (yo6) obj9;
                tb4 tb4Var3 = (tb4) obj7;
                tb4 tb4Var4 = (tb4) obj8;
                b61 b61Var5 = (b61) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    Object objR7 = h61Var5.R();
                    if (objR7 == xj0Var) {
                        objR7 = new cd5(tb4Var3, 17);
                        h61Var5.o0(objR7);
                    }
                    Function0 function5 = (Function0) objR7;
                    Object objR8 = h61Var5.R();
                    if (objR8 == xj0Var) {
                        objR8 = new cd5(tb4Var4, 18);
                        h61Var5.o0(objR8);
                    }
                    ju4.i(yo6Var, function5, (Function0) objR8, h61Var5, 432);
                    ht4.e(h61Var5, ec6.g(r84Var, 30.0f));
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            default:
                yo6 yo6Var2 = (yo6) obj9;
                Function0 function6 = (Function0) obj8;
                tb4 tb4Var5 = (tb4) obj7;
                b61 b61Var6 = (b61) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    Object objR9 = h61Var6.R();
                    if (objR9 == xj0Var) {
                        objR9 = new cd5(tb4Var5, 20);
                        h61Var6.o0(objR9);
                    }
                    ju4.i(yo6Var2, function6, (Function0) objR9, h61Var6, 384);
                    ht4.e(h61Var6, ec6.g(r84Var, 30.0f));
                } else {
                    h61Var6.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ is(Context context, Function0 function0, tb4 tb4Var) {
        this.a = 1;
        this.b = context;
        this.d = function0;
        this.c = tb4Var;
    }

    public /* synthetic */ is(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
