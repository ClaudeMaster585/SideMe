package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class eq2 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ fr2 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ xh6 r;
    public final /* synthetic */ xh6 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tb4 w;
    public final /* synthetic */ tb4 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq2(boolean z, fr2 fr2Var, Context context, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, xh6 xh6Var, xh6 xh6Var2, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = fr2Var;
        this.d = context;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
        this.l = tb4Var4;
        this.m = tb4Var5;
        this.n = tb4Var6;
        this.o = tb4Var7;
        this.p = tb4Var8;
        this.q = tb4Var9;
        this.r = xh6Var;
        this.s = xh6Var2;
        this.t = tb4Var10;
        this.u = tb4Var11;
        this.v = tb4Var12;
        this.w = tb4Var13;
        this.x = tb4Var14;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new eq2(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((eq2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0262  */
    /* JADX WARN: Code duplicated, block: B:103:0x0273  */
    /* JADX WARN: Code duplicated, block: B:107:0x0285  */
    /* JADX WARN: Code duplicated, block: B:110:0x0294  */
    /* JADX WARN: Code duplicated, block: B:115:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:116:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:118:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:121:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:134:0x0301  */
    /* JADX WARN: Code duplicated, block: B:136:0x030b  */
    /* JADX WARN: Code duplicated, block: B:137:0x030d  */
    /* JADX WARN: Code duplicated, block: B:140:0x031d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0331  */
    /* JADX WARN: Code duplicated, block: B:148:0x033d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0351  */
    /* JADX WARN: Code duplicated, block: B:157:0x036c  */
    /* JADX WARN: Code duplicated, block: B:159:0x0379  */
    /* JADX WARN: Code duplicated, block: B:170:0x020a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x029d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x02d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0382 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x034b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x032d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:86:0x0207  */
    /* JADX WARN: Code duplicated, block: B:91:0x021e  */
    /* JADX WARN: Code duplicated, block: B:93:0x022d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0239  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        boolean z;
        SharedPreferences sharedPreferences;
        ui7 ui7Var;
        List list;
        ArrayList arrayList;
        int size;
        int i;
        ArrayList arrayList2;
        Iterator it;
        boolean zIsEmpty;
        List list2;
        Collection collection;
        rb3 rb3Var;
        List list3;
        List listC1;
        ArrayList arrayList3;
        List list4;
        List list5;
        List list6;
        Iterator it2;
        wa3 wa3VarG;
        wa3 wa3VarG2;
        Iterator it3;
        Object next;
        rb3 rb3Var2;
        int size2;
        int i2;
        rb3 rb3Var3;
        ArrayList arrayList4;
        Iterator it4;
        List list7;
        Object next2;
        Object next3;
        Object obj2;
        fr2 fr2Var = this.c;
        SharedPreferences sharedPreferences2 = fr2Var.c;
        int i3 = this.a;
        String str = "lastLaunchPaywallDay";
        ui7 ui7Var2 = ui7.a;
        if (i3 == 0) {
            cr4.l0(obj);
            if (!this.b) {
                if (fr2Var.d0) {
                    z = false;
                } else {
                    fr2Var.d0 = true;
                    if (sharedPreferences2.getBoolean("hasCompletedFirstLaunchForPaywall", false)) {
                        z = !y33.D(sharedPreferences2.getString("lastLaunchPaywallDay", null), fr2.l());
                    } else {
                        sharedPreferences2.edit().putBoolean("hasCompletedFirstLaunchForPaywall", true).apply();
                        z = false;
                    }
                }
                if (z) {
                    this.a = 1;
                    Object objA = w70.A(1000L, this);
                    ud1 ud1Var = ud1.a;
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                }
            }
            return ui7Var2;
        }
        if (i3 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        if (!((Boolean) this.e.getValue()).booleanValue()) {
            tb4 tb4Var = this.f;
            if (((ya3) tb4Var.getValue()) == null && ((ii4) this.k.getValue()) == null && !((Boolean) this.l.getValue()).booleanValue() && !((Boolean) this.m.getValue()).booleanValue() && !((Boolean) this.n.getValue()).booleanValue() && !((Boolean) this.o.getValue()).booleanValue() && !((Boolean) this.p.getValue()).booleanValue() && !((Boolean) this.q.getValue()).booleanValue() && !((Boolean) this.r.getValue()).booleanValue() && !((Boolean) this.s.getValue()).booleanValue() && !((Boolean) this.t.getValue()).booleanValue() && !((Boolean) this.u.getValue()).booleanValue() && !i80.j(this.v) && !i80.k(this.w)) {
                ai6 ai6Var = es.a;
                if (!es.a()) {
                    rn7 rn7Var = fr2Var.o;
                    Integer num = rn7Var.g.a.getValue() == null ? null : (Integer) rn7Var.l.a.getValue();
                    uo7 uo7Var = (uo7) this.x.getValue();
                    boolean zD = uo7Var != null ? y33.D(uo7Var.getHasAdFreePass(), Boolean.TRUE) : false;
                    Context context = this.d;
                    context.getClass();
                    SharedPreferences sharedPreferences3 = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                    xa3 xa3Var = new xa3(num, sharedPreferences3.getInt("launchPaywallLastStruggles", 0), sharedPreferences3.getBoolean("launchPaywallAdSeen", false), zD);
                    SharedPreferences sharedPreferences4 = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                    List list8 = za3.a;
                    ArrayList arrayListF0 = t70.f0(sharedPreferences4.getString("launchPaywallSeenThisRound", null));
                    ArrayList arrayListF1 = t70.f0(sharedPreferences4.getString("launchPaywallRecent", null));
                    boolean z2 = qg7.I() == tc.RANDOM;
                    List list9 = za3.a;
                    list9.getClass();
                    if (zD) {
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it5 = list9.iterator();
                        while (it5.hasNext()) {
                            SharedPreferences sharedPreferences5 = sharedPreferences2;
                            Object next4 = it5.next();
                            ui7 ui7Var3 = ui7Var2;
                            Iterator it6 = it5;
                            if (((rb3) next4).a() != pb3.ADS) {
                                arrayList5.add(next4);
                            }
                            it5 = it6;
                            sharedPreferences2 = sharedPreferences5;
                            ui7Var2 = ui7Var3;
                        }
                        sharedPreferences = sharedPreferences2;
                        ui7Var = ui7Var2;
                        boolean zIsEmpty2 = arrayList5.isEmpty();
                        list = arrayList5;
                        if (zIsEmpty2) {
                        }
                        arrayList = new ArrayList();
                        size = arrayListF0.size();
                        i = 0;
                        while (i < size) {
                            int i4 = size;
                            obj2 = arrayListF0.get(i);
                            int i5 = i + 1;
                            if (list.contains((rb3) obj2)) {
                                arrayList.add(obj2);
                            }
                            size = i4;
                            i = i5;
                        }
                        arrayList2 = new ArrayList();
                        it = list.iterator();
                        while (it.hasNext()) {
                            next3 = it.next();
                            Iterator it7 = it;
                            if (!arrayList.contains((rb3) next3)) {
                                arrayList2.add(next3);
                            }
                            it = it7;
                        }
                        zIsEmpty = arrayList2.isEmpty();
                        collection = arrayList;
                        list2 = arrayList2;
                        if (zIsEmpty) {
                            list2 = list;
                            collection = fy1.a;
                        }
                        rb3Var = (rb3) v01.i1(arrayListF1);
                        list3 = list2;
                        listC1 = v01.C1(Math.min(4, list.size() / 2), arrayListF1);
                        arrayList3 = new ArrayList();
                        for (Object obj3 : list3) {
                            tb4 tb4Var2 = tb4Var;
                            String str2 = str;
                            if (!listC1.contains((rb3) obj3)) {
                                arrayList3.add(obj3);
                            }
                            tb4Var = tb4Var2;
                            str = str2;
                        }
                        tb4 tb4Var3 = tb4Var;
                        String str3 = str;
                        if (arrayList3.isEmpty()) {
                            arrayList3 = new ArrayList();
                            for (Object obj4 : list3) {
                                if (((rb3) obj4) != rb3Var) {
                                    arrayList3.add(obj4);
                                }
                            }
                        }
                        if (arrayList3.isEmpty()) {
                            list4 = list3;
                        } else {
                            list4 = arrayList3;
                        }
                        if (rb3Var != null) {
                            arrayList4 = new ArrayList();
                            it4 = list4.iterator();
                            list7 = list4;
                            while (it4.hasNext()) {
                                next2 = it4.next();
                                Iterator it8 = it4;
                                List list10 = list7;
                                if (((rb3) next2).a() != rb3Var.a()) {
                                    arrayList4.add(next2);
                                }
                                it4 = it8;
                                list7 = list10;
                            }
                            list5 = list7;
                            if (!arrayList4.isEmpty()) {
                                list6 = arrayList4;
                            }
                            if (z2 || list6.isEmpty()) {
                                it2 = list6.iterator();
                                if (it2.hasNext()) {
                                    wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                                    while (it2.hasNext()) {
                                        wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                        if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                            wa3VarG = wa3VarG2;
                                        }
                                    }
                                } else {
                                    wa3VarG = null;
                                }
                                if (wa3VarG == null) {
                                    wa3VarG = wa3.PLAIN;
                                }
                                it3 = list6.iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it3.next();
                                } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                                rb3Var2 = (rb3) next;
                                if (rb3Var2 == null) {
                                    rb3Var2 = (rb3) list.get(0);
                                }
                            } else {
                                rb3Var2 = (rb3) list6.get(ho5.a.c(list6.size()));
                            }
                            wa3 wa3VarG3 = c70.G(rb3Var2, xa3Var);
                            ArrayList arrayListQ1 = v01.q1(collection, rb3Var2);
                            ArrayList arrayList6 = new ArrayList();
                            size2 = arrayListF1.size();
                            i2 = 0;
                            while (i2 < size2) {
                                Object obj5 = arrayListF1.get(i2);
                                i2++;
                                ArrayList arrayList7 = arrayListF1;
                                rb3Var3 = (rb3) obj5;
                                if (rb3Var3 == rb3Var2 && list9.contains(rb3Var3)) {
                                    arrayList6.add(obj5);
                                }
                                arrayListF1 = arrayList7;
                            }
                            ArrayList arrayListQ2 = v01.q1(arrayList6, rb3Var2);
                            ya3 ya3Var = new ya3(rb3Var2, wa3VarG3, arrayListQ1, arrayListQ2);
                            context.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putString("launchPaywallSeenThisRound", v01.g1(arrayListQ1, ",", null, null, new m63(7), 30)).putString("launchPaywallRecent", v01.g1(arrayListQ2, ",", null, null, new m63(7), 30)).remove("launchPaywallLastStruggles").remove("launchPaywallAdSeen").apply();
                            qg7.V(context, sc.HOME);
                            sharedPreferences.edit().putString(str3, fr2.l()).apply();
                            StringBuilder sbT = gx4.t("launch paywall → ", rb3Var2.a, " (", wa3VarG3.a, " for ");
                            sbT.append(xa3Var);
                            sbT.append(")");
                            jc4.a(sbT.toString(), vy3.o, null, 28);
                            tb4Var3.setValue(ya3Var);
                            return ui7Var;
                        }
                        list5 = list4;
                        list6 = list5;
                        if (z2) {
                            it2 = list6.iterator();
                            if (it2.hasNext()) {
                                wa3VarG = null;
                            } else {
                                wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                                while (it2.hasNext()) {
                                    wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                    if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                        wa3VarG = wa3VarG2;
                                    }
                                }
                            }
                            if (wa3VarG == null) {
                                wa3VarG = wa3.PLAIN;
                            }
                            it3 = list6.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                            } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                            rb3Var2 = (rb3) next;
                            if (rb3Var2 == null) {
                                rb3Var2 = (rb3) list.get(0);
                            }
                        } else {
                            it2 = list6.iterator();
                            if (it2.hasNext()) {
                                wa3VarG = null;
                            } else {
                                wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                                while (it2.hasNext()) {
                                    wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                    if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                        wa3VarG = wa3VarG2;
                                    }
                                }
                            }
                            if (wa3VarG == null) {
                                wa3VarG = wa3.PLAIN;
                            }
                            it3 = list6.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                            } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                            rb3Var2 = (rb3) next;
                            if (rb3Var2 == null) {
                                rb3Var2 = (rb3) list.get(0);
                            }
                        }
                        wa3 wa3VarG4 = c70.G(rb3Var2, xa3Var);
                        ArrayList arrayListQ3 = v01.q1(collection, rb3Var2);
                        ArrayList arrayList8 = new ArrayList();
                        size2 = arrayListF1.size();
                        i2 = 0;
                        while (i2 < size2) {
                            Object obj6 = arrayListF1.get(i2);
                            i2++;
                            ArrayList arrayList9 = arrayListF1;
                            rb3Var3 = (rb3) obj6;
                            if (rb3Var3 == rb3Var2) {
                            }
                            arrayListF1 = arrayList9;
                        }
                        ArrayList arrayListQ4 = v01.q1(arrayList8, rb3Var2);
                        ya3 ya3Var2 = new ya3(rb3Var2, wa3VarG4, arrayListQ3, arrayListQ4);
                        context.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putString("launchPaywallSeenThisRound", v01.g1(arrayListQ3, ",", null, null, new m63(7), 30)).putString("launchPaywallRecent", v01.g1(arrayListQ4, ",", null, null, new m63(7), 30)).remove("launchPaywallLastStruggles").remove("launchPaywallAdSeen").apply();
                        qg7.V(context, sc.HOME);
                        sharedPreferences.edit().putString(str3, fr2.l()).apply();
                        StringBuilder sbT2 = gx4.t("launch paywall → ", rb3Var2.a, " (", wa3VarG4.a, " for ");
                        sbT2.append(xa3Var);
                        sbT2.append(")");
                        jc4.a(sbT2.toString(), vy3.o, null, 28);
                        tb4Var3.setValue(ya3Var2);
                        return ui7Var;
                    }
                    sharedPreferences = sharedPreferences2;
                    ui7Var = ui7Var2;
                    list = list9;
                    arrayList = new ArrayList();
                    size = arrayListF0.size();
                    i = 0;
                    while (i < size) {
                        int i6 = size;
                        obj2 = arrayListF0.get(i);
                        int i7 = i + 1;
                        if (list.contains((rb3) obj2)) {
                            arrayList.add(obj2);
                        }
                        size = i6;
                        i = i7;
                    }
                    arrayList2 = new ArrayList();
                    it = list.iterator();
                    while (it.hasNext()) {
                        next3 = it.next();
                        Iterator it9 = it;
                        if (!arrayList.contains((rb3) next3)) {
                            arrayList2.add(next3);
                        }
                        it = it9;
                    }
                    zIsEmpty = arrayList2.isEmpty();
                    collection = arrayList;
                    list2 = arrayList2;
                    if (zIsEmpty) {
                        list2 = list;
                        collection = fy1.a;
                    }
                    rb3Var = (rb3) v01.i1(arrayListF1);
                    list3 = list2;
                    listC1 = v01.C1(Math.min(4, list.size() / 2), arrayListF1);
                    arrayList3 = new ArrayList();
                    while (r18.hasNext()) {
                        tb4 tb4Var4 = tb4Var;
                        String str4 = str;
                        if (!listC1.contains((rb3) obj3)) {
                            arrayList3.add(obj3);
                        }
                        tb4Var = tb4Var4;
                        str = str4;
                    }
                    tb4 tb4Var5 = tb4Var;
                    String str5 = str;
                    if (arrayList3.isEmpty()) {
                        arrayList3 = new ArrayList();
                        while (r3.hasNext()) {
                            if (((rb3) obj4) != rb3Var) {
                                arrayList3.add(obj4);
                            }
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        list4 = list3;
                    } else {
                        list4 = arrayList3;
                    }
                    if (rb3Var != null) {
                        arrayList4 = new ArrayList();
                        it4 = list4.iterator();
                        list7 = list4;
                        while (it4.hasNext()) {
                            next2 = it4.next();
                            Iterator it10 = it4;
                            List list11 = list7;
                            if (((rb3) next2).a() != rb3Var.a()) {
                                arrayList4.add(next2);
                            }
                            it4 = it10;
                            list7 = list11;
                        }
                        list5 = list7;
                        if (!arrayList4.isEmpty()) {
                            list6 = arrayList4;
                        }
                        if (z2) {
                            it2 = list6.iterator();
                            if (it2.hasNext()) {
                                wa3VarG = null;
                            } else {
                                wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                                while (it2.hasNext()) {
                                    wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                    if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                        wa3VarG = wa3VarG2;
                                    }
                                }
                            }
                            if (wa3VarG == null) {
                                wa3VarG = wa3.PLAIN;
                            }
                            it3 = list6.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                            } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                            rb3Var2 = (rb3) next;
                            if (rb3Var2 == null) {
                                rb3Var2 = (rb3) list.get(0);
                            }
                        } else {
                            it2 = list6.iterator();
                            if (it2.hasNext()) {
                                wa3VarG = null;
                            } else {
                                wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                                while (it2.hasNext()) {
                                    wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                    if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                        wa3VarG = wa3VarG2;
                                    }
                                }
                            }
                            if (wa3VarG == null) {
                                wa3VarG = wa3.PLAIN;
                            }
                            it3 = list6.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                            } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                            rb3Var2 = (rb3) next;
                            if (rb3Var2 == null) {
                                rb3Var2 = (rb3) list.get(0);
                            }
                        }
                        wa3 wa3VarG5 = c70.G(rb3Var2, xa3Var);
                        ArrayList arrayListQ5 = v01.q1(collection, rb3Var2);
                        ArrayList arrayList10 = new ArrayList();
                        size2 = arrayListF1.size();
                        i2 = 0;
                        while (i2 < size2) {
                            Object obj7 = arrayListF1.get(i2);
                            i2++;
                            ArrayList arrayList11 = arrayListF1;
                            rb3Var3 = (rb3) obj7;
                            if (rb3Var3 == rb3Var2) {
                            }
                            arrayListF1 = arrayList11;
                        }
                        ArrayList arrayListQ6 = v01.q1(arrayList10, rb3Var2);
                        ya3 ya3Var3 = new ya3(rb3Var2, wa3VarG5, arrayListQ5, arrayListQ6);
                        context.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putString("launchPaywallSeenThisRound", v01.g1(arrayListQ5, ",", null, null, new m63(7), 30)).putString("launchPaywallRecent", v01.g1(arrayListQ6, ",", null, null, new m63(7), 30)).remove("launchPaywallLastStruggles").remove("launchPaywallAdSeen").apply();
                        qg7.V(context, sc.HOME);
                        sharedPreferences.edit().putString(str5, fr2.l()).apply();
                        StringBuilder sbT3 = gx4.t("launch paywall → ", rb3Var2.a, " (", wa3VarG5.a, " for ");
                        sbT3.append(xa3Var);
                        sbT3.append(")");
                        jc4.a(sbT3.toString(), vy3.o, null, 28);
                        tb4Var5.setValue(ya3Var3);
                        return ui7Var;
                    }
                    list5 = list4;
                    list6 = list5;
                    if (z2) {
                        it2 = list6.iterator();
                        if (it2.hasNext()) {
                            wa3VarG = null;
                        } else {
                            wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                            while (it2.hasNext()) {
                                wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                    wa3VarG = wa3VarG2;
                                }
                            }
                        }
                        if (wa3VarG == null) {
                            wa3VarG = wa3.PLAIN;
                        }
                        it3 = list6.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                        rb3Var2 = (rb3) next;
                        if (rb3Var2 == null) {
                            rb3Var2 = (rb3) list.get(0);
                        }
                    } else {
                        it2 = list6.iterator();
                        if (it2.hasNext()) {
                            wa3VarG = null;
                        } else {
                            wa3VarG = c70.G((rb3) it2.next(), xa3Var);
                            while (it2.hasNext()) {
                                wa3VarG2 = c70.G((rb3) it2.next(), xa3Var);
                                if (wa3VarG.compareTo(wa3VarG2) < 0) {
                                    wa3VarG = wa3VarG2;
                                }
                            }
                        }
                        if (wa3VarG == null) {
                            wa3VarG = wa3.PLAIN;
                        }
                        it3 = list6.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (c70.G((rb3) next, xa3Var) != wa3VarG);
                        rb3Var2 = (rb3) next;
                        if (rb3Var2 == null) {
                            rb3Var2 = (rb3) list.get(0);
                        }
                    }
                    wa3 wa3VarG6 = c70.G(rb3Var2, xa3Var);
                    ArrayList arrayListQ7 = v01.q1(collection, rb3Var2);
                    ArrayList arrayList12 = new ArrayList();
                    size2 = arrayListF1.size();
                    i2 = 0;
                    while (i2 < size2) {
                        Object obj8 = arrayListF1.get(i2);
                        i2++;
                        ArrayList arrayList13 = arrayListF1;
                        rb3Var3 = (rb3) obj8;
                        if (rb3Var3 == rb3Var2) {
                        }
                        arrayListF1 = arrayList13;
                    }
                    ArrayList arrayListQ8 = v01.q1(arrayList12, rb3Var2);
                    ya3 ya3Var4 = new ya3(rb3Var2, wa3VarG6, arrayListQ7, arrayListQ8);
                    context.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit().putString("launchPaywallSeenThisRound", v01.g1(arrayListQ7, ",", null, null, new m63(7), 30)).putString("launchPaywallRecent", v01.g1(arrayListQ8, ",", null, null, new m63(7), 30)).remove("launchPaywallLastStruggles").remove("launchPaywallAdSeen").apply();
                    qg7.V(context, sc.HOME);
                    sharedPreferences.edit().putString(str5, fr2.l()).apply();
                    StringBuilder sbT4 = gx4.t("launch paywall → ", rb3Var2.a, " (", wa3VarG6.a, " for ");
                    sbT4.append(xa3Var);
                    sbT4.append(")");
                    jc4.a(sbT4.toString(), vy3.o, null, 28);
                    tb4Var5.setValue(ya3Var4);
                    return ui7Var;
                }
            }
        }
        return ui7Var2;
    }
}
