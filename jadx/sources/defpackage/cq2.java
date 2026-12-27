package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class cq2 extends f37 implements if2 {
    public final /* synthetic */ tb4 A;
    public final /* synthetic */ tb4 B;
    public final /* synthetic */ tb4 C;
    public final /* synthetic */ tb4 D;
    public final /* synthetic */ xh6 E;
    public final /* synthetic */ xh6 F;
    public final /* synthetic */ tb4 G;
    public final /* synthetic */ tb4 H;
    public final /* synthetic */ tb4 I;
    public final /* synthetic */ tb4 J;
    public final /* synthetic */ tb4 K;
    public om3 a;
    public boolean b;
    public int c;
    public int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ fr2 k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ cy m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ xh6 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tb4 w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq2(boolean z, Context context, fr2 fr2Var, fo2 fo2Var, cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, xh6 xh6Var, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, xh6 xh6Var2, xh6 xh6Var3, tb4 tb4Var17, tb4 tb4Var18, tb4 tb4Var19, tb4 tb4Var20, tb4 tb4Var21, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = z;
        this.f = context;
        this.k = fr2Var;
        this.l = fo2Var;
        this.m = cyVar;
        this.n = tb4Var;
        this.o = tb4Var2;
        this.p = tb4Var3;
        this.q = tb4Var4;
        this.r = tb4Var5;
        this.s = xh6Var;
        this.t = tb4Var6;
        this.u = tb4Var7;
        this.v = tb4Var8;
        this.w = tb4Var9;
        this.x = tb4Var10;
        this.y = tb4Var11;
        this.z = tb4Var12;
        this.A = tb4Var13;
        this.B = tb4Var14;
        this.C = tb4Var15;
        this.D = tb4Var16;
        this.E = xh6Var2;
        this.F = xh6Var3;
        this.G = tb4Var17;
        this.H = tb4Var18;
        this.I = tb4Var19;
        this.J = tb4Var20;
        this.K = tb4Var21;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new cq2(this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((cq2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0259  */
    /* JADX WARN: Code duplicated, block: B:104:0x028a  */
    /* JADX WARN: Code duplicated, block: B:106:0x029b  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:209:0x049e  */
    /* JADX WARN: Code duplicated, block: B:211:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:224:0x0537  */
    /* JADX WARN: Code duplicated, block: B:227:0x053e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws JSONException {
        boolean z;
        Iterator it;
        Object next;
        sm7 sm7VarA;
        String strD;
        boolean z2;
        int i;
        int i2;
        tb4 tb4Var;
        int i3;
        String chapterUnitId;
        tb4 tb4Var2;
        tb4 tb4Var3;
        boolean z3;
        boolean z4;
        om3 om3Var;
        boolean z5;
        int i4;
        fq0 fq0Var;
        String id;
        String chapterUnitId2;
        Object next2;
        JSONObject jSONObjectPut;
        fr2 fr2Var = this.k;
        oo7 oo7Var = fr2Var.j;
        yn3 yn3Var = fr2Var.Q;
        int i5 = this.d;
        tb4 tb4Var4 = this.o;
        tb4 tb4Var5 = this.n;
        ud1 ud1Var = ud1.a;
        if (i5 == 0) {
            cr4.l0(obj);
            om3 om3Var2 = fr2Var.R;
            tb4 tb4Var6 = this.r;
            tb4 tb4Var7 = this.p;
            xh6 xh6Var = this.s;
            tb4 tb4Var8 = this.q;
            Context context = this.f;
            if (this.e) {
                context.getClass();
                if (om3Var2 == null) {
                    jSONObjectPut = null;
                } else {
                    JSONObject jSONObject = new JSONObject();
                    String academicFieldId = om3Var2.getAcademicFieldId();
                    if (academicFieldId == null) {
                        jSONObjectPut = null;
                    } else {
                        JSONObject jSONObjectPut2 = jSONObject.put("academicFieldId", academicFieldId);
                        String courseId = om3Var2.getCourseId();
                        if (courseId == null) {
                            jSONObjectPut = null;
                        } else {
                            JSONObject jSONObjectPut3 = jSONObjectPut2.put("courseId", courseId);
                            String chapterId = om3Var2.getChapterId();
                            if (chapterId == null) {
                                jSONObjectPut = null;
                            } else {
                                JSONObject jSONObjectPut4 = jSONObjectPut3.put("chapterId", chapterId);
                                String chapterUnitId3 = om3Var2.getChapterUnitId();
                                if (chapterUnitId3 == null) {
                                    jSONObjectPut = null;
                                } else {
                                    JSONObject jSONObjectPut5 = jSONObjectPut4.put("chapterUnitId", chapterUnitId3);
                                    String id2 = om3Var2.getId();
                                    if (id2.length() <= 0) {
                                        id2 = null;
                                    }
                                    if (id2 == null) {
                                        jSONObjectPut = null;
                                    } else {
                                        jSONObjectPut = jSONObjectPut5.put("levelId", id2);
                                    }
                                }
                            }
                        }
                    }
                }
                if (jSONObjectPut != null) {
                    context.getApplicationContext().getSharedPreferences("app_report", 0).edit().putString("appReportLastLevel", jSONObjectPut.toString()).apply();
                }
                om3 om3Var3 = (om3) tb4Var5.getValue();
                if (om3Var3 != null && !((Boolean) tb4Var4.getValue()).booleanValue()) {
                    nb0.n0(zq3.SKIP, om3Var3, null);
                }
                tb4Var5.setValue(null);
                pq2 pq2Var = fr2.Companion;
                List list = (List) tb4Var7.getValue();
                boolean zBooleanValue = ((Boolean) tb4Var8.getValue()).booleanValue();
                pq2Var.getClass();
                List<om3> listA = pq2.a(list, zBooleanValue);
                String str = (String) tb4Var6.getValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var8.getValue()).booleanValue();
                ep0 ep0Var = (ep0) xh6Var.getValue();
                String id3 = ep0Var != null ? ep0Var.getId() : null;
                yn3Var.getClass();
                oo7Var.getClass();
                yn3Var.d();
                int iR = m34.R(w01.H0(listA, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                for (om3 om3Var4 : listA) {
                    linkedHashMap.put(om3Var4.getId(), oo7Var.c(om3Var4, str, zBooleanValue2));
                }
                yn3Var.n = linkedHashMap;
                yn3Var.o = id3;
                yn3Var.p = listA;
            } else {
                ep0 ep0Var2 = (ep0) xh6Var.getValue();
                String id4 = ep0Var2 != null ? ep0Var2.getId() : null;
                String str2 = (String) tb4Var6.getValue();
                boolean zBooleanValue3 = ((Boolean) tb4Var8.getValue()).booleanValue();
                yn3Var.getClass();
                tv4 tv4Var = yn3Var.c;
                oo7Var.getClass();
                fo2 fo2Var = this.l;
                fo2Var.getClass();
                String str3 = "app_report";
                cy cyVar = this.m;
                cyVar.getClass();
                String id5 = om3Var2 != null ? om3Var2.getId() : null;
                if (om3Var2 == null || id5 == null || id5.length() == 0 || yn3Var.n.isEmpty() || !y33.D(yn3Var.o, id4)) {
                    yn3Var.d();
                } else {
                    mo7 mo7VarC = oo7Var.c(om3Var2, str2, zBooleanValue3);
                    Object obj2 = yn3Var.n.get(id5);
                    mo7 mo7Var = mo7.COMPLETED;
                    if (obj2 == mo7Var || mo7VarC != mo7Var) {
                        yn3Var.d();
                    } else {
                        yn3Var.b.setValue(id5);
                        if (y33.D(str2, id5)) {
                            str2 = null;
                        }
                        tv4Var.setValue(str2);
                        yn3Var.l.setValue(om3Var2.getScrollId());
                        Iterator it2 = yn3Var.p.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!y33.D(((om3) next2).getId(), (String) tv4Var.getValue()));
                        om3 om3Var5 = (om3) next2;
                        yn3Var.q = om3Var5 != null ? om3Var5.getScrollId() : null;
                        String str4 = (String) tv4Var.getValue();
                        if (str4 == null) {
                            str4 = "nil";
                        }
                        jc4.a(hd1.r("level completion replay — completed: ", id5, ", next: ", str4), vy3.o, null, 28);
                        fh6 fh6Var = yn3Var.r;
                        if (fh6Var != null) {
                            fh6Var.cancel(null);
                        }
                        yn3Var.u = 0L;
                        yn3Var.v = 0L;
                        yn3Var.g(true);
                        context = context;
                        str3 = str3;
                        yn3Var.r = nb0.a0(yn3Var.s, null, new l4(yn3Var, fo2Var, cyVar, (ic1) null, 22), 3);
                        z = true;
                    }
                    if (z) {
                        context.getClass();
                        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(str3, 0);
                        sharedPreferences.edit().putInt("appReportLevelsFinished", sharedPreferences.getInt("appReportLevelsFinished", 0) + 1).apply();
                    }
                    it = ((List) tb4Var7.getValue()).iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        id = ((fq0) ((cv4) next).a).getId();
                        if (om3Var2 != null) {
                            chapterUnitId2 = om3Var2.getChapterUnitId();
                        } else {
                            chapterUnitId2 = null;
                        }
                    } while (!y33.D(id, chapterUnitId2));
                    cv4 cv4Var = (cv4) next;
                    sm7VarA = sm7.Companion.a(context);
                    strD = sm7VarA.d();
                    if (strD == null) {
                        z2 = false;
                    } else {
                        z2 = !sm7VarA.f.b(strD, (List) sm7VarA.k.getValue()).isEmpty();
                    }
                    if (!z2 || ((Boolean) lv5.Companion.a(context).h.a.getValue()).booleanValue()) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    if (z || om3Var2 == null || ((Boolean) lv5.Companion.a(context).h.a.getValue()).booleanValue()) {
                        i2 = i;
                        tb4Var = tb4Var5;
                    } else {
                        List list2 = cv4Var != null ? (List) cv4Var.b : null;
                        if (list2 == null) {
                            list2 = fy1.a;
                        }
                        ep0 ep0Var3 = (ep0) xh6Var.getValue();
                        Integer chapterNumber = ep0Var3 != null ? ep0Var3.getChapterNumber() : null;
                        Integer unitNumber = (cv4Var == null || (fq0Var = (fq0) cv4Var.a) == null) ? null : fq0Var.getUnitNumber();
                        wq3.Companion.getClass();
                        if ((chapterNumber != null && chapterNumber.intValue() == 1 && unitNumber != null && unitNumber.intValue() == 1) || (chapterUnitId = om3Var2.getChapterUnitId()) == null || om3Var2.getId().length() == 0) {
                            i2 = i;
                            tb4Var2 = tb4Var4;
                            tb4Var3 = tb4Var5;
                            z4 = false;
                        } else {
                            SharedPreferences sharedPreferences2 = context.getSharedPreferences("sideme_prefs", 0);
                            Set<String> set = jy1.a;
                            Set<String> stringSet = sharedPreferences2.getStringSet("levelFeedback.pickedLevelIdByUnit", set);
                            if (stringSet == null) {
                                stringSet = set;
                            }
                            ArrayList arrayList = new ArrayList();
                            Iterator it3 = stringSet.iterator();
                            while (it3.hasNext()) {
                                int i6 = i;
                                String str5 = (String) it3.next();
                                str5.getClass();
                                List list3 = list2;
                                Iterator it4 = it3;
                                List listY0 = pp6.Y0(str5, new char[]{'='}, 2);
                                if (listY0.size() != 2) {
                                    listY0 = null;
                                }
                                cv4 cv4Var2 = listY0 != null ? new cv4(listY0.get(0), listY0.get(1)) : null;
                                if (cv4Var2 != null) {
                                    arrayList.add(cv4Var2);
                                }
                                list2 = list3;
                                i = i6;
                                it3 = it4;
                            }
                            i2 = i;
                            List list4 = list2;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            m34.h0(arrayList, linkedHashMap2);
                            Set<String> stringSet2 = sharedPreferences2.getStringSet("levelFeedback.askedUnitIds", set);
                            if (stringSet2 != null) {
                                set = stringSet2;
                            }
                            Set setO1 = v01.O1(set);
                            wq3.Companion.getClass();
                            Integer levelNumber = om3Var2.getLevelNumber();
                            int iIntValue = levelNumber != null ? levelNumber.intValue() : 0;
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it5 = list4.iterator();
                            while (it5.hasNext()) {
                                Iterator it6 = it5;
                                Object next3 = it6.next();
                                om3 om3Var6 = (om3) next3;
                                wq3.Companion.getClass();
                                tb4 tb4Var9 = tb4Var5;
                                tb4 tb4Var10 = tb4Var4;
                                if (v01.T0(wq3.a, om3Var6.getType())) {
                                    Integer levelNumber2 = om3Var6.getLevelNumber();
                                    if ((levelNumber2 != null ? levelNumber2.intValue() : 0) >= iIntValue && om3Var6.getId().length() > 0) {
                                        arrayList2.add(next3);
                                    }
                                }
                                it5 = it6;
                                tb4Var4 = tb4Var10;
                                tb4Var5 = tb4Var9;
                            }
                            tb4Var2 = tb4Var4;
                            tb4Var3 = tb4Var5;
                            ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
                            int size = arrayList2.size();
                            int i7 = 0;
                            while (i7 < size) {
                                Object obj3 = arrayList2.get(i7);
                                i7++;
                                arrayList3.add(((om3) obj3).getId());
                            }
                            String id6 = om3Var2.getId();
                            id6.getClass();
                            if (setO1.contains(chapterUnitId)) {
                                z3 = false;
                            } else if (linkedHashMap2.get(chapterUnitId) == null) {
                                a9 a9Var = ho5.a;
                                String str6 = (String) v01.s1(arrayList3);
                                if (str6 == null) {
                                    z3 = false;
                                } else {
                                    linkedHashMap2.put(chapterUnitId, str6);
                                    if (y33.D(linkedHashMap2.get(chapterUnitId), id6)) {
                                        setO1.add(chapterUnitId);
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                }
                            } else if (y33.D(linkedHashMap2.get(chapterUnitId), id6)) {
                                z3 = false;
                            } else {
                                setO1.add(chapterUnitId);
                                z3 = true;
                            }
                            SharedPreferences.Editor editorEdit = context.getSharedPreferences("sideme_prefs", 0).edit();
                            ArrayList arrayList4 = new ArrayList(linkedHashMap2.size());
                            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                arrayList4.add(((String) entry.getKey()) + "=" + ((String) entry.getValue()));
                            }
                            editorEdit.putStringSet("levelFeedback.pickedLevelIdByUnit", v01.P1(arrayList4)).putStringSet("levelFeedback.askedUnitIds", v01.P1(setO1)).apply();
                            z4 = z3;
                        }
                        if (z4) {
                            this.a = om3Var2;
                            this.b = z;
                            this.c = 1;
                            this.d = 1;
                            if (w70.A(2800L, this) == ud1Var) {
                                return ud1Var;
                            }
                            boolean z6 = z;
                            om3Var = om3Var2;
                            z5 = z6;
                            i4 = 1;
                            tb4Var2.setValue(Boolean.FALSE);
                            this.t.setValue(om3Var);
                            tb4Var = tb4Var3;
                            tb4Var.setValue(om3Var);
                            z = z5;
                            i3 = i4;
                            if (z) {
                                this.a = null;
                                this.b = z;
                                this.c = i3;
                                this.d = 2;
                                if (i80.h(this.f, this.u, this.v, this.w, this.x, this.y, this.z, tb4Var, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, 3200L, true, this) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        } else {
                            tb4Var = tb4Var3;
                        }
                    }
                    i3 = i2;
                    if (z) {
                        this.a = null;
                        this.b = z;
                        this.c = i3;
                        this.d = 2;
                        if (i80.h(this.f, this.u, this.v, this.w, this.x, this.y, this.z, tb4Var, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, 3200L, true, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                }
                z = false;
                if (z) {
                    context.getClass();
                    SharedPreferences sharedPreferences3 = context.getApplicationContext().getSharedPreferences(str3, 0);
                    sharedPreferences3.edit().putInt("appReportLevelsFinished", sharedPreferences3.getInt("appReportLevelsFinished", 0) + 1).apply();
                }
                it = ((List) tb4Var7.getValue()).iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    id = ((fq0) ((cv4) next).a).getId();
                    if (om3Var2 != null) {
                        chapterUnitId2 = om3Var2.getChapterUnitId();
                    } else {
                        chapterUnitId2 = null;
                    }
                } while (!y33.D(id, chapterUnitId2));
                cv4 cv4Var3 = (cv4) next;
                sm7VarA = sm7.Companion.a(context);
                strD = sm7VarA.d();
                if (strD == null) {
                    z2 = false;
                } else {
                    z2 = !sm7VarA.f.b(strD, (List) sm7VarA.k.getValue()).isEmpty();
                }
                if (z2) {
                    i = 1;
                } else {
                    i = 1;
                }
                if (z) {
                    i2 = i;
                    tb4Var = tb4Var5;
                } else {
                    i2 = i;
                    tb4Var = tb4Var5;
                }
                i3 = i2;
                if (z) {
                    this.a = null;
                    this.b = z;
                    this.c = i3;
                    this.d = 2;
                    if (i80.h(this.f, this.u, this.v, this.w, this.x, this.y, this.z, tb4Var, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, 3200L, true, this) == ud1Var) {
                        return ud1Var;
                    }
                }
            }
        } else if (i5 == 1) {
            i4 = this.c;
            z5 = this.b;
            om3Var = this.a;
            cr4.l0(obj);
            tb4Var2 = tb4Var4;
            tb4Var3 = tb4Var5;
            tb4Var2.setValue(Boolean.FALSE);
            this.t.setValue(om3Var);
            tb4Var = tb4Var3;
            tb4Var.setValue(om3Var);
            z = z5;
            i3 = i4;
            if (z && i3 == 0) {
                this.a = null;
                this.b = z;
                this.c = i3;
                this.d = 2;
                if (i80.h(this.f, this.u, this.v, this.w, this.x, this.y, this.z, tb4Var, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, 3200L, true, this) == ud1Var) {
                    return ud1Var;
                }
            }
        } else {
            if (i5 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
