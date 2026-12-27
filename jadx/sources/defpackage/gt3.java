package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.QuerySnapshot;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class gt3 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final k27 b;
    public final hc1 c;
    public final ai6 d;
    public final wo5 e;
    public ht5 f;

    public gt3() {
        k27 k27VarD = at4.d();
        this.b = k27VarD;
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        ql1Var.getClass();
        this.c = t70.g(pb0.Z(ql1Var, k27VarD));
        ai6 ai6VarV = xl2.v(fy1.a);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00aa -> B:30:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00c7 -> B:36:0x00c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.List r11, com.google.firebase.firestore.CollectionReference r12, java.lang.String r13, defpackage.jc1 r14) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt3.a(java.util.List, com.google.firebase.firestore.CollectionReference, java.lang.String, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0241  */
    /* JADX WARN: Code duplicated, block: B:108:0x024f A[LOOP:3: B:106:0x0249->B:108:0x024f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x0285 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0293  */
    /* JADX WARN: Code duplicated, block: B:117:0x029b  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:122:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:138:0x0306 A[LOOP:6: B:136:0x0300->B:138:0x0306, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0323  */
    /* JADX WARN: Code duplicated, block: B:142:0x0325  */
    /* JADX WARN: Code duplicated, block: B:146:0x0333  */
    /* JADX WARN: Code duplicated, block: B:148:0x0342  */
    /* JADX WARN: Code duplicated, block: B:152:0x037d A[LOOP:8: B:150:0x0377->B:152:0x037d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x0393  */
    /* JADX WARN: Code duplicated, block: B:156:0x0398  */
    /* JADX WARN: Code duplicated, block: B:161:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:163:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:167:0x03db  */
    /* JADX WARN: Code duplicated, block: B:173:0x0400  */
    /* JADX WARN: Code duplicated, block: B:175:0x040d  */
    /* JADX WARN: Code duplicated, block: B:194:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x01fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x01cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0186 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x02e0 A[EDGE_INSN: B:213:0x02e0->B:131:0x02e0 BREAK  A[LOOP:5: B:113:0x028d->B:217:0x028d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x02d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x02db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x03cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x03e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x03d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x041d A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:52:0x0102  */
    /* JADX WARN: Code duplicated, block: B:57:0x011f  */
    /* JADX WARN: Code duplicated, block: B:59:0x012f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0142  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:69:0x014d  */
    /* JADX WARN: Code duplicated, block: B:70:0x015a  */
    /* JADX WARN: Code duplicated, block: B:74:0x016e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0178  */
    /* JADX WARN: Code duplicated, block: B:78:0x018c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0196  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:97:0x01db  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object b(String str, String str2, String str3, String str4, String str5, String str6, jc1 jc1Var) {
        dt3 dt3Var;
        String str7;
        Object obj;
        String str8;
        String str9;
        String str10;
        Object fu5Var;
        String str11;
        String str12;
        Throwable thA;
        ty3 ty3Var;
        List list;
        Object objD;
        List list2;
        List list3;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        int size;
        int i;
        List list4;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        Iterator it;
        String str13;
        ui7 ui7Var;
        List listB1;
        LinkedHashMap linkedHashMap4;
        int iR;
        LinkedHashMap linkedHashMap5;
        int iMax;
        int size2;
        boolean z;
        int iR2;
        LinkedHashMap linkedHashMap6;
        LinkedHashMap linkedHashMap7;
        int iR3;
        int i2;
        Iterator it2;
        List list5;
        ArrayList arrayList2;
        Iterator it3;
        ArrayList arrayList3;
        int size3;
        int i3;
        ArrayList arrayList4;
        tm5 tm5Var;
        String id;
        String id2;
        List list6;
        Iterable arrayList5;
        ArrayList arrayList6;
        Iterator it4;
        Integer num;
        int iIntValue;
        Iterator it5;
        int i4;
        boolean z2;
        String str14;
        Integer num2;
        int iIntValue2;
        List list7;
        int size4;
        jv5 jv5Var;
        String str15;
        String string;
        Integer num3;
        int iIntValue3;
        ArrayList arrayList7;
        Long l;
        Long l2;
        long jLongValue;
        tm5 tm5Var2;
        String topicGoal;
        String str16;
        Object obj2;
        String string2;
        if (jc1Var instanceof dt3) {
            dt3Var = (dt3) jc1Var;
            int i5 = dt3Var.k;
            if ((i5 & z02.INVALID_ID) != 0) {
                dt3Var.k = i5 - z02.INVALID_ID;
            } else {
                dt3Var = new dt3(this, jc1Var);
            }
        } else {
            dt3Var = new dt3(this, jc1Var);
        }
        dt3 dt3Var2 = dt3Var;
        Object objC = dt3Var2.e;
        int i6 = dt3Var2.k;
        vy3 vy3Var = vy3.e;
        ui7 ui7Var2 = ui7.a;
        fy1 fy1Var = fy1.a;
        Object obj3 = ud1.a;
        if (i6 == 0) {
            cr4.l0(objC);
            try {
                dt3Var2.a = str4;
                dt3Var2.b = str5;
                dt3Var2.c = str6;
                dt3Var2.d = null;
                dt3Var2.k = 1;
                str7 = null;
                obj = obj3;
                try {
                    objC = c(str, str2, str3, str4, str5, dt3Var2);
                    if (objC != obj) {
                        str8 = str4;
                        str9 = str5;
                        str10 = str6;
                        fu5Var = (List) objC;
                        str11 = str9;
                        str12 = str8;
                        thA = gu5.a(fu5Var);
                        ty3Var = ty3.d;
                        if (thA != null) {
                            String localizedMessage = thA.getLocalizedMessage();
                            StringBuilder sbT = gx4.t("review pool fetch failed for unit=", str12, " level=", str11, ": ");
                            sbT.append(localizedMessage);
                            jc4.a(sbT.toString(), vy3Var, ty3Var, 24);
                            fu5Var = fy1Var;
                        }
                        list = (List) fu5Var;
                        if (list.isEmpty()) {
                            jc4.a(pp3.o("review pool empty for unit=", str12, " level=", str11, " — no questions to assemble"), vy3Var, ty3Var, 24);
                            return ui7Var2;
                        }
                        dt3Var2.a = str12;
                        dt3Var2.b = str11;
                        dt3Var2.c = str7;
                        dt3Var2.d = list;
                        dt3Var2.k = 2;
                        objD = d(str10, str12, dt3Var2);
                        if (objD != obj) {
                            list2 = list;
                            objC = objD;
                            list3 = (List) objC;
                            list2.getClass();
                            list3.getClass();
                            arrayList = new ArrayList();
                            for (Object obj4 : list2) {
                                if (!((tm5) obj4).isTheory()) {
                                    arrayList.add(obj4);
                                }
                            }
                            linkedHashMap = new LinkedHashMap();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                Object obj5 = arrayList.get(i);
                                i++;
                                tm5Var2 = (tm5) obj5;
                                topicGoal = tm5Var2.getTopicGoal();
                                if (topicGoal != null) {
                                    str16 = null;
                                } else {
                                    str16 = null;
                                }
                                if (str16 != null) {
                                    obj2 = linkedHashMap.get(str16);
                                    if (obj2 == null) {
                                        ArrayList arrayList8 = new ArrayList();
                                        linkedHashMap.put(str16, arrayList8);
                                        obj2 = arrayList8;
                                    }
                                    ((List) obj2).add(tm5Var2);
                                    list2 = list2;
                                }
                            }
                            list4 = list2;
                            if (linkedHashMap.isEmpty()) {
                                arrayList4 = list4;
                                list5 = list3;
                                str13 = str11;
                                ui7Var = ui7Var2;
                            } else {
                                linkedHashMap2 = new LinkedHashMap();
                                linkedHashMap3 = new LinkedHashMap();
                                it = list3.iterator();
                                while (it.hasNext()) {
                                    jv5Var = (jv5) it.next();
                                    str15 = jv5Var.b;
                                    if (str15 != null) {
                                        string = null;
                                    } else {
                                        string = null;
                                    }
                                    if (string != null) {
                                        num3 = (Integer) linkedHashMap2.get(string);
                                        if (num3 != null) {
                                            iIntValue3 = num3.intValue();
                                        } else {
                                            iIntValue3 = 0;
                                        }
                                        arrayList7 = arrayList;
                                        linkedHashMap2.put(string, Integer.valueOf(iIntValue3 + jv5Var.c));
                                        l = jv5Var.e;
                                        if (l != null) {
                                            Iterator it6 = it;
                                            ui7 ui7Var3 = ui7Var2;
                                            long jLongValue2 = l.longValue();
                                            l2 = (Long) linkedHashMap3.get(string);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            } else {
                                                jLongValue = Long.MIN_VALUE;
                                            }
                                            String str17 = str11;
                                            linkedHashMap3.put(string, Long.valueOf(Math.max(jLongValue, jLongValue2)));
                                            arrayList = arrayList7;
                                            it = it6;
                                            ui7Var2 = ui7Var3;
                                            str11 = str17;
                                        } else {
                                            arrayList = arrayList7;
                                        }
                                    }
                                }
                                ArrayList arrayList9 = arrayList;
                                str13 = str11;
                                ui7Var = ui7Var2;
                                Set setKeySet = linkedHashMap.keySet();
                                setKeySet.getClass();
                                int i7 = 0;
                                List listX1 = v01.x1(new k30(new nv5(new mv5(linkedHashMap2, i7), linkedHashMap3, i7), 3), setKeySet);
                                int iMax2 = Math.max(1, Math.min(10, arrayList9.size()));
                                listB1 = v01.B1(listX1, iMax2);
                                iR = m34.R(w01.H0(listB1, 10));
                                if (iR < 16) {
                                    iR = 16;
                                }
                                linkedHashMap4 = new LinkedHashMap(iR);
                                for (Object obj6 : listB1) {
                                    linkedHashMap4.put(obj6, 1);
                                }
                                linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
                                iMax = Math.max(1, (int) Math.ceil(((double) iMax2) / 3.0d));
                                z = true;
                                for (size2 = iMax2 - listB1.size(); size2 > 0; size2 = i4) {
                                    it5 = listB1.iterator();
                                    i4 = size2;
                                    z2 = false;
                                    while (it5.hasNext()) {
                                        str14 = (String) it5.next();
                                        if (i4 != 0) {
                                            break;
                                            break;
                                        }
                                        num2 = (Integer) linkedHashMap5.get(str14);
                                        if (num2 != null) {
                                            iIntValue2 = num2.intValue();
                                        } else {
                                            iIntValue2 = 0;
                                        }
                                        if (iIntValue2 < iMax) {
                                            list7 = (List) linkedHashMap.get(str14);
                                            if (list7 != null) {
                                                size4 = list7.size();
                                            } else {
                                                size4 = 0;
                                            }
                                            if (iIntValue2 >= size4) {
                                                linkedHashMap5.put(str14, Integer.valueOf(iIntValue2 + 1));
                                                i4--;
                                                iMax = iMax;
                                                z2 = true;
                                            }
                                        } else {
                                            iMax = iMax;
                                        }
                                        iMax = iMax;
                                    }
                                    iMax = iMax;
                                    z = z2;
                                }
                                iR2 = m34.R(w01.H0(list3, 10));
                                if (iR2 < 16) {
                                    iR2 = 16;
                                }
                                linkedHashMap6 = new LinkedHashMap(iR2);
                                for (Object obj7 : list3) {
                                    linkedHashMap6.put(((jv5) obj7).a, obj7);
                                }
                                iR3 = m34.R(w01.H0(listB1, 10));
                                if (iR3 < 16) {
                                    i2 = 16;
                                } else {
                                    i2 = iR3;
                                }
                                linkedHashMap7 = new LinkedHashMap(i2);
                                it2 = listB1.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    String str18 = (String) next;
                                    arrayList5 = (List) linkedHashMap.get(str18);
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    List list8 = list3;
                                    cy2 cy2VarR1 = v01.R1(arrayList5);
                                    List list9 = listB1;
                                    Iterator it7 = it2;
                                    int i8 = 1;
                                    LinkedHashMap linkedHashMap8 = linkedHashMap;
                                    List listX2 = v01.x1(new k30(new nv5(new mv5(linkedHashMap6, i8), linkedHashMap6, i8), 4), cy2VarR1);
                                    arrayList6 = new ArrayList(w01.H0(listX2, 10));
                                    it4 = listX2.iterator();
                                    while (it4.hasNext()) {
                                        arrayList6.add((tm5) ((by2) it4.next()).b);
                                    }
                                    num = (Integer) linkedHashMap5.get(str18);
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    linkedHashMap7.put(next, v01.B1(arrayList6, iIntValue));
                                    listB1 = list9;
                                    it2 = it7;
                                    list3 = list8;
                                    linkedHashMap = linkedHashMap8;
                                }
                                list5 = list3;
                                arrayList2 = new ArrayList();
                                it3 = listB1.iterator();
                                while (it3.hasNext()) {
                                    list6 = (List) linkedHashMap7.get((String) it3.next());
                                    if (list6 == null) {
                                        list6 = fy1Var;
                                    }
                                    a11.L0(list6, arrayList2);
                                }
                                arrayList3 = new ArrayList();
                                size3 = arrayList2.size();
                                i3 = 0;
                                while (i3 < size3) {
                                    Object obj8 = arrayList2.get(i3);
                                    i3++;
                                    id2 = ((tm5) obj8).getId();
                                    if (id2 != null) {
                                        arrayList3.add(id2);
                                    }
                                }
                                Set setP1 = v01.P1(arrayList3);
                                arrayList4 = new ArrayList();
                                for (Object obj9 : list4) {
                                    tm5Var = (tm5) obj9;
                                    if (!tm5Var.isTheory()) {
                                    }
                                    arrayList4.add(obj9);
                                }
                            }
                            ai6 ai6Var = this.d;
                            ai6Var.getClass();
                            ai6Var.i(null, arrayList4);
                            String strG1 = v01.g1(list4, null, null, null, new oq3(6), 31);
                            StringBuilder sbT2 = gx4.t("review pool read from unit=", str12, " level=", str13, ": ");
                            sbT2.append(strG1);
                            String string3 = sbT2.toString();
                            ty3 ty3Var2 = ty3.a;
                            jc4.a(string3, vy3Var, ty3Var2, 24);
                            int size5 = ((List) ai6Var.getValue()).size();
                            int size6 = list4.size();
                            int size7 = list5.size();
                            String strG2 = v01.g1((Iterable) ai6Var.getValue(), null, null, null, new oq3(7), 31);
                            StringBuilder sbR = pp3.r(size5, size6, "review run picked ", " of ", " pool questions (");
                            sbR.append(size7);
                            sbR.append(" attempts known): ");
                            sbR.append(strG2);
                            jc4.a(sbR.toString(), vy3Var, ty3Var2, 24);
                            return ui7Var;
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    str8 = str4;
                    str9 = str5;
                    str10 = str6;
                    fu5Var = new fu5(th);
                    str11 = str9;
                    str12 = str8;
                    thA = gu5.a(fu5Var);
                    ty3Var = ty3.d;
                    if (thA != null) {
                        String localizedMessage2 = thA.getLocalizedMessage();
                        StringBuilder sbT3 = gx4.t("review pool fetch failed for unit=", str12, " level=", str11, ": ");
                        sbT3.append(localizedMessage2);
                        jc4.a(sbT3.toString(), vy3Var, ty3Var, 24);
                        fu5Var = fy1Var;
                    }
                    list = (List) fu5Var;
                    if (list.isEmpty()) {
                        jc4.a(pp3.o("review pool empty for unit=", str12, " level=", str11, " — no questions to assemble"), vy3Var, ty3Var, 24);
                        return ui7Var2;
                    }
                    dt3Var2.a = str12;
                    dt3Var2.b = str11;
                    dt3Var2.c = str7;
                    dt3Var2.d = list;
                    dt3Var2.k = 2;
                    objD = d(str10, str12, dt3Var2);
                    if (objD != obj) {
                        list2 = list;
                        objC = objD;
                        list3 = (List) objC;
                        list2.getClass();
                        list3.getClass();
                        arrayList = new ArrayList();
                        while (r6.hasNext()) {
                            if (!((tm5) obj4).isTheory()) {
                                arrayList.add(obj4);
                            }
                        }
                        linkedHashMap = new LinkedHashMap();
                        size = arrayList.size();
                        i = 0;
                        while (i < size) {
                            Object obj10 = arrayList.get(i);
                            i++;
                            tm5Var2 = (tm5) obj10;
                            topicGoal = tm5Var2.getTopicGoal();
                            if (topicGoal != null) {
                                str16 = null;
                            } else {
                                str16 = null;
                            }
                            if (str16 != null) {
                                obj2 = linkedHashMap.get(str16);
                                if (obj2 == null) {
                                    ArrayList arrayList10 = new ArrayList();
                                    linkedHashMap.put(str16, arrayList10);
                                    obj2 = arrayList10;
                                }
                                ((List) obj2).add(tm5Var2);
                                list2 = list2;
                            }
                        }
                        list4 = list2;
                        if (linkedHashMap.isEmpty()) {
                            arrayList4 = list4;
                            list5 = list3;
                            str13 = str11;
                            ui7Var = ui7Var2;
                        } else {
                            linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap3 = new LinkedHashMap();
                            it = list3.iterator();
                            while (it.hasNext()) {
                                jv5Var = (jv5) it.next();
                                str15 = jv5Var.b;
                                if (str15 != null) {
                                    string = null;
                                } else {
                                    string = null;
                                }
                                if (string != null) {
                                    num3 = (Integer) linkedHashMap2.get(string);
                                    if (num3 != null) {
                                        iIntValue3 = num3.intValue();
                                    } else {
                                        iIntValue3 = 0;
                                    }
                                    arrayList7 = arrayList;
                                    linkedHashMap2.put(string, Integer.valueOf(iIntValue3 + jv5Var.c));
                                    l = jv5Var.e;
                                    if (l != null) {
                                        Iterator it8 = it;
                                        ui7 ui7Var4 = ui7Var2;
                                        long jLongValue3 = l.longValue();
                                        l2 = (Long) linkedHashMap3.get(string);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                        } else {
                                            jLongValue = Long.MIN_VALUE;
                                        }
                                        String str19 = str11;
                                        linkedHashMap3.put(string, Long.valueOf(Math.max(jLongValue, jLongValue3)));
                                        arrayList = arrayList7;
                                        it = it8;
                                        ui7Var2 = ui7Var4;
                                        str11 = str19;
                                    } else {
                                        arrayList = arrayList7;
                                    }
                                }
                            }
                            ArrayList arrayList11 = arrayList;
                            str13 = str11;
                            ui7Var = ui7Var2;
                            Set setKeySet2 = linkedHashMap.keySet();
                            setKeySet2.getClass();
                            int i9 = 0;
                            List listX3 = v01.x1(new k30(new nv5(new mv5(linkedHashMap2, i9), linkedHashMap3, i9), 3), setKeySet2);
                            int iMax3 = Math.max(1, Math.min(10, arrayList11.size()));
                            listB1 = v01.B1(listX3, iMax3);
                            iR = m34.R(w01.H0(listB1, 10));
                            if (iR < 16) {
                                iR = 16;
                            }
                            linkedHashMap4 = new LinkedHashMap(iR);
                            while (r10.hasNext()) {
                                linkedHashMap4.put(obj6, 1);
                            }
                            linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
                            iMax = Math.max(1, (int) Math.ceil(((double) iMax3) / 3.0d));
                            z = true;
                            while (size2 > 0) {
                                it5 = listB1.iterator();
                                i4 = size2;
                                z2 = false;
                                while (it5.hasNext()) {
                                    str14 = (String) it5.next();
                                    if (i4 != 0) {
                                        break;
                                        break;
                                    }
                                    num2 = (Integer) linkedHashMap5.get(str14);
                                    if (num2 != null) {
                                        iIntValue2 = num2.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                    if (iIntValue2 < iMax) {
                                        list7 = (List) linkedHashMap.get(str14);
                                        if (list7 != null) {
                                            size4 = list7.size();
                                        } else {
                                            size4 = 0;
                                        }
                                        if (iIntValue2 >= size4) {
                                            linkedHashMap5.put(str14, Integer.valueOf(iIntValue2 + 1));
                                            i4--;
                                            iMax = iMax;
                                            z2 = true;
                                        }
                                    } else {
                                        iMax = iMax;
                                    }
                                    iMax = iMax;
                                }
                                iMax = iMax;
                                z = z2;
                            }
                            iR2 = m34.R(w01.H0(list3, 10));
                            if (iR2 < 16) {
                                iR2 = 16;
                            }
                            linkedHashMap6 = new LinkedHashMap(iR2);
                            while (r3.hasNext()) {
                                linkedHashMap6.put(((jv5) obj7).a, obj7);
                            }
                            iR3 = m34.R(w01.H0(listB1, 10));
                            if (iR3 < 16) {
                                i2 = 16;
                            } else {
                                i2 = iR3;
                            }
                            linkedHashMap7 = new LinkedHashMap(i2);
                            it2 = listB1.iterator();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                String str110 = (String) next2;
                                arrayList5 = (List) linkedHashMap.get(str110);
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                }
                                List list10 = list3;
                                cy2 cy2VarR2 = v01.R1(arrayList5);
                                List list11 = listB1;
                                Iterator it9 = it2;
                                int i10 = 1;
                                LinkedHashMap linkedHashMap9 = linkedHashMap;
                                List listX4 = v01.x1(new k30(new nv5(new mv5(linkedHashMap6, i10), linkedHashMap6, i10), 4), cy2VarR2);
                                arrayList6 = new ArrayList(w01.H0(listX4, 10));
                                it4 = listX4.iterator();
                                while (it4.hasNext()) {
                                    arrayList6.add((tm5) ((by2) it4.next()).b);
                                }
                                num = (Integer) linkedHashMap5.get(str110);
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    iIntValue = 0;
                                }
                                linkedHashMap7.put(next2, v01.B1(arrayList6, iIntValue));
                                listB1 = list11;
                                it2 = it9;
                                list3 = list10;
                                linkedHashMap = linkedHashMap9;
                            }
                            list5 = list3;
                            arrayList2 = new ArrayList();
                            it3 = listB1.iterator();
                            while (it3.hasNext()) {
                                list6 = (List) linkedHashMap7.get((String) it3.next());
                                if (list6 == null) {
                                    list6 = fy1Var;
                                }
                                a11.L0(list6, arrayList2);
                            }
                            arrayList3 = new ArrayList();
                            size3 = arrayList2.size();
                            i3 = 0;
                            while (i3 < size3) {
                                Object obj11 = arrayList2.get(i3);
                                i3++;
                                id2 = ((tm5) obj11).getId();
                                if (id2 != null) {
                                    arrayList3.add(id2);
                                }
                            }
                            Set setP2 = v01.P1(arrayList3);
                            arrayList4 = new ArrayList();
                            while (r3.hasNext()) {
                                tm5Var = (tm5) obj9;
                                if (!tm5Var.isTheory()) {
                                }
                                arrayList4.add(obj9);
                            }
                        }
                        ai6 ai6Var2 = this.d;
                        ai6Var2.getClass();
                        ai6Var2.i(null, arrayList4);
                        String strG3 = v01.g1(list4, null, null, null, new oq3(6), 31);
                        StringBuilder sbT4 = gx4.t("review pool read from unit=", str12, " level=", str13, ": ");
                        sbT4.append(strG3);
                        String string4 = sbT4.toString();
                        ty3 ty3Var3 = ty3.a;
                        jc4.a(string4, vy3Var, ty3Var3, 24);
                        int size8 = ((List) ai6Var2.getValue()).size();
                        int size9 = list4.size();
                        int size10 = list5.size();
                        String strG4 = v01.g1((Iterable) ai6Var2.getValue(), null, null, null, new oq3(7), 31);
                        StringBuilder sbR2 = pp3.r(size8, size9, "review run picked ", " of ", " pool questions (");
                        sbR2.append(size10);
                        sbR2.append(" attempts known): ");
                        sbR2.append(strG4);
                        jc4.a(sbR2.toString(), vy3Var, ty3Var3, 24);
                        return ui7Var;
                    }
                    return obj;
                }
            } catch (Throwable th2) {
                th = th2;
                str7 = null;
                obj = obj3;
            }
            return obj;
        }
        if (i6 == 1) {
            str10 = dt3Var2.c;
            str9 = dt3Var2.b;
            str8 = dt3Var2.a;
            try {
                cr4.l0(objC);
                str7 = null;
                obj = obj3;
                try {
                    fu5Var = (List) objC;
                } catch (Throwable th3) {
                    th = th3;
                    fu5Var = new fu5(th);
                }
            } catch (Throwable th4) {
                th = th4;
                str7 = null;
                obj = obj3;
                fu5Var = new fu5(th);
                str11 = str9;
                str12 = str8;
                thA = gu5.a(fu5Var);
                ty3Var = ty3.d;
                if (thA != null) {
                    String localizedMessage3 = thA.getLocalizedMessage();
                    StringBuilder sbT5 = gx4.t("review pool fetch failed for unit=", str12, " level=", str11, ": ");
                    sbT5.append(localizedMessage3);
                    jc4.a(sbT5.toString(), vy3Var, ty3Var, 24);
                    fu5Var = fy1Var;
                }
                list = (List) fu5Var;
                if (list.isEmpty()) {
                    jc4.a(pp3.o("review pool empty for unit=", str12, " level=", str11, " — no questions to assemble"), vy3Var, ty3Var, 24);
                    return ui7Var2;
                }
                dt3Var2.a = str12;
                dt3Var2.b = str11;
                dt3Var2.c = str7;
                dt3Var2.d = list;
                dt3Var2.k = 2;
                objD = d(str10, str12, dt3Var2);
                if (objD != obj) {
                    list2 = list;
                    objC = objD;
                    list3 = (List) objC;
                    list2.getClass();
                    list3.getClass();
                    arrayList = new ArrayList();
                    while (r6.hasNext()) {
                        if (!((tm5) obj4).isTheory()) {
                            arrayList.add(obj4);
                        }
                    }
                    linkedHashMap = new LinkedHashMap();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj12 = arrayList.get(i);
                        i++;
                        tm5Var2 = (tm5) obj12;
                        topicGoal = tm5Var2.getTopicGoal();
                        if (topicGoal != null) {
                            str16 = null;
                        } else {
                            str16 = null;
                        }
                        if (str16 != null) {
                            obj2 = linkedHashMap.get(str16);
                            if (obj2 == null) {
                                ArrayList arrayList12 = new ArrayList();
                                linkedHashMap.put(str16, arrayList12);
                                obj2 = arrayList12;
                            }
                            ((List) obj2).add(tm5Var2);
                            list2 = list2;
                        }
                    }
                    list4 = list2;
                    if (linkedHashMap.isEmpty()) {
                        arrayList4 = list4;
                        list5 = list3;
                        str13 = str11;
                        ui7Var = ui7Var2;
                    } else {
                        linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap3 = new LinkedHashMap();
                        it = list3.iterator();
                        while (it.hasNext()) {
                            jv5Var = (jv5) it.next();
                            str15 = jv5Var.b;
                            if (str15 != null) {
                                string = null;
                            } else {
                                string = null;
                            }
                            if (string != null) {
                                num3 = (Integer) linkedHashMap2.get(string);
                                if (num3 != null) {
                                    iIntValue3 = num3.intValue();
                                } else {
                                    iIntValue3 = 0;
                                }
                                arrayList7 = arrayList;
                                linkedHashMap2.put(string, Integer.valueOf(iIntValue3 + jv5Var.c));
                                l = jv5Var.e;
                                if (l != null) {
                                    Iterator it10 = it;
                                    ui7 ui7Var5 = ui7Var2;
                                    long jLongValue4 = l.longValue();
                                    l2 = (Long) linkedHashMap3.get(string);
                                    if (l2 != null) {
                                        jLongValue = l2.longValue();
                                    } else {
                                        jLongValue = Long.MIN_VALUE;
                                    }
                                    String str111 = str11;
                                    linkedHashMap3.put(string, Long.valueOf(Math.max(jLongValue, jLongValue4)));
                                    arrayList = arrayList7;
                                    it = it10;
                                    ui7Var2 = ui7Var5;
                                    str11 = str111;
                                } else {
                                    arrayList = arrayList7;
                                }
                            }
                        }
                        ArrayList arrayList13 = arrayList;
                        str13 = str11;
                        ui7Var = ui7Var2;
                        Set setKeySet3 = linkedHashMap.keySet();
                        setKeySet3.getClass();
                        int i11 = 0;
                        List listX5 = v01.x1(new k30(new nv5(new mv5(linkedHashMap2, i11), linkedHashMap3, i11), 3), setKeySet3);
                        int iMax4 = Math.max(1, Math.min(10, arrayList13.size()));
                        listB1 = v01.B1(listX5, iMax4);
                        iR = m34.R(w01.H0(listB1, 10));
                        if (iR < 16) {
                            iR = 16;
                        }
                        linkedHashMap4 = new LinkedHashMap(iR);
                        while (r10.hasNext()) {
                            linkedHashMap4.put(obj6, 1);
                        }
                        linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
                        iMax = Math.max(1, (int) Math.ceil(((double) iMax4) / 3.0d));
                        z = true;
                        while (size2 > 0) {
                            it5 = listB1.iterator();
                            i4 = size2;
                            z2 = false;
                            while (it5.hasNext()) {
                                str14 = (String) it5.next();
                                if (i4 != 0) {
                                    break;
                                }
                                num2 = (Integer) linkedHashMap5.get(str14);
                                if (num2 != null) {
                                    iIntValue2 = num2.intValue();
                                } else {
                                    iIntValue2 = 0;
                                }
                                if (iIntValue2 < iMax) {
                                    list7 = (List) linkedHashMap.get(str14);
                                    if (list7 != null) {
                                        size4 = list7.size();
                                    } else {
                                        size4 = 0;
                                    }
                                    if (iIntValue2 >= size4) {
                                        linkedHashMap5.put(str14, Integer.valueOf(iIntValue2 + 1));
                                        i4--;
                                        iMax = iMax;
                                        z2 = true;
                                    }
                                } else {
                                    iMax = iMax;
                                }
                                iMax = iMax;
                            }
                            iMax = iMax;
                            z = z2;
                        }
                        iR2 = m34.R(w01.H0(list3, 10));
                        if (iR2 < 16) {
                            iR2 = 16;
                        }
                        linkedHashMap6 = new LinkedHashMap(iR2);
                        while (r3.hasNext()) {
                            linkedHashMap6.put(((jv5) obj7).a, obj7);
                        }
                        iR3 = m34.R(w01.H0(listB1, 10));
                        if (iR3 < 16) {
                            i2 = 16;
                        } else {
                            i2 = iR3;
                        }
                        linkedHashMap7 = new LinkedHashMap(i2);
                        it2 = listB1.iterator();
                        while (it2.hasNext()) {
                            Object next3 = it2.next();
                            String str112 = (String) next3;
                            arrayList5 = (List) linkedHashMap.get(str112);
                            if (arrayList5 == null) {
                                arrayList5 = new ArrayList();
                            }
                            List list12 = list3;
                            cy2 cy2VarR3 = v01.R1(arrayList5);
                            List list13 = listB1;
                            Iterator it11 = it2;
                            int i12 = 1;
                            LinkedHashMap linkedHashMap10 = linkedHashMap;
                            List listX6 = v01.x1(new k30(new nv5(new mv5(linkedHashMap6, i12), linkedHashMap6, i12), 4), cy2VarR3);
                            arrayList6 = new ArrayList(w01.H0(listX6, 10));
                            it4 = listX6.iterator();
                            while (it4.hasNext()) {
                                arrayList6.add((tm5) ((by2) it4.next()).b);
                            }
                            num = (Integer) linkedHashMap5.get(str112);
                            if (num != null) {
                                iIntValue = num.intValue();
                            } else {
                                iIntValue = 0;
                            }
                            linkedHashMap7.put(next3, v01.B1(arrayList6, iIntValue));
                            listB1 = list13;
                            it2 = it11;
                            list3 = list12;
                            linkedHashMap = linkedHashMap10;
                        }
                        list5 = list3;
                        arrayList2 = new ArrayList();
                        it3 = listB1.iterator();
                        while (it3.hasNext()) {
                            list6 = (List) linkedHashMap7.get((String) it3.next());
                            if (list6 == null) {
                                list6 = fy1Var;
                            }
                            a11.L0(list6, arrayList2);
                        }
                        arrayList3 = new ArrayList();
                        size3 = arrayList2.size();
                        i3 = 0;
                        while (i3 < size3) {
                            Object obj13 = arrayList2.get(i3);
                            i3++;
                            id2 = ((tm5) obj13).getId();
                            if (id2 != null) {
                                arrayList3.add(id2);
                            }
                        }
                        Set setP3 = v01.P1(arrayList3);
                        arrayList4 = new ArrayList();
                        while (r3.hasNext()) {
                            tm5Var = (tm5) obj9;
                            if (!tm5Var.isTheory()) {
                            }
                            arrayList4.add(obj9);
                        }
                    }
                    ai6 ai6Var3 = this.d;
                    ai6Var3.getClass();
                    ai6Var3.i(null, arrayList4);
                    String strG5 = v01.g1(list4, null, null, null, new oq3(6), 31);
                    StringBuilder sbT6 = gx4.t("review pool read from unit=", str12, " level=", str13, ": ");
                    sbT6.append(strG5);
                    String string5 = sbT6.toString();
                    ty3 ty3Var4 = ty3.a;
                    jc4.a(string5, vy3Var, ty3Var4, 24);
                    int size11 = ((List) ai6Var3.getValue()).size();
                    int size12 = list4.size();
                    int size13 = list5.size();
                    String strG6 = v01.g1((Iterable) ai6Var3.getValue(), null, null, null, new oq3(7), 31);
                    StringBuilder sbR3 = pp3.r(size11, size12, "review run picked ", " of ", " pool questions (");
                    sbR3.append(size13);
                    sbR3.append(" attempts known): ");
                    sbR3.append(strG6);
                    jc4.a(sbR3.toString(), vy3Var, ty3Var4, 24);
                    return ui7Var;
                }
                return obj;
            }
            str11 = str9;
            str12 = str8;
            thA = gu5.a(fu5Var);
            ty3Var = ty3.d;
            if (thA != null) {
                String localizedMessage4 = thA.getLocalizedMessage();
                StringBuilder sbT7 = gx4.t("review pool fetch failed for unit=", str12, " level=", str11, ": ");
                sbT7.append(localizedMessage4);
                jc4.a(sbT7.toString(), vy3Var, ty3Var, 24);
                fu5Var = fy1Var;
            }
            list = (List) fu5Var;
            if (list.isEmpty()) {
                jc4.a(pp3.o("review pool empty for unit=", str12, " level=", str11, " — no questions to assemble"), vy3Var, ty3Var, 24);
                return ui7Var2;
            }
            dt3Var2.a = str12;
            dt3Var2.b = str11;
            dt3Var2.c = str7;
            dt3Var2.d = list;
            dt3Var2.k = 2;
            objD = d(str10, str12, dt3Var2);
            if (objD != obj) {
                list2 = list;
                objC = objD;
            }
            return obj;
        }
        if (i6 != 2) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list2 = dt3Var2.d;
        str11 = dt3Var2.b;
        str12 = dt3Var2.a;
        cr4.l0(objC);
        list3 = (List) objC;
        list2.getClass();
        list3.getClass();
        arrayList = new ArrayList();
        while (r6.hasNext()) {
            if (!((tm5) obj4).isTheory()) {
                arrayList.add(obj4);
            }
        }
        linkedHashMap = new LinkedHashMap();
        size = arrayList.size();
        i = 0;
        while (i < size) {
            Object obj14 = arrayList.get(i);
            i++;
            tm5Var2 = (tm5) obj14;
            topicGoal = tm5Var2.getTopicGoal();
            if (topicGoal != null || (string2 = pp6.h1(topicGoal).toString()) == null || string2.length() <= 0) {
                str16 = null;
            } else {
                str16 = string2;
            }
            if (str16 != null) {
                obj2 = linkedHashMap.get(str16);
                if (obj2 == null) {
                    ArrayList arrayList14 = new ArrayList();
                    linkedHashMap.put(str16, arrayList14);
                    obj2 = arrayList14;
                }
                ((List) obj2).add(tm5Var2);
                list2 = list2;
            }
        }
        list4 = list2;
        if (linkedHashMap.isEmpty()) {
            arrayList4 = list4;
            list5 = list3;
            str13 = str11;
            ui7Var = ui7Var2;
        } else {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap3 = new LinkedHashMap();
            it = list3.iterator();
            while (it.hasNext()) {
                jv5Var = (jv5) it.next();
                str15 = jv5Var.b;
                if (str15 != null || (string = pp6.h1(str15).toString()) == null || string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    num3 = (Integer) linkedHashMap2.get(string);
                    if (num3 != null) {
                        iIntValue3 = num3.intValue();
                    } else {
                        iIntValue3 = 0;
                    }
                    arrayList7 = arrayList;
                    linkedHashMap2.put(string, Integer.valueOf(iIntValue3 + jv5Var.c));
                    l = jv5Var.e;
                    if (l != null) {
                        Iterator it12 = it;
                        ui7 ui7Var6 = ui7Var2;
                        long jLongValue5 = l.longValue();
                        l2 = (Long) linkedHashMap3.get(string);
                        if (l2 != null) {
                            jLongValue = l2.longValue();
                        } else {
                            jLongValue = Long.MIN_VALUE;
                        }
                        String str113 = str11;
                        linkedHashMap3.put(string, Long.valueOf(Math.max(jLongValue, jLongValue5)));
                        arrayList = arrayList7;
                        it = it12;
                        ui7Var2 = ui7Var6;
                        str11 = str113;
                    } else {
                        arrayList = arrayList7;
                    }
                }
            }
            ArrayList arrayList15 = arrayList;
            str13 = str11;
            ui7Var = ui7Var2;
            Set setKeySet4 = linkedHashMap.keySet();
            setKeySet4.getClass();
            int i13 = 0;
            List listX7 = v01.x1(new k30(new nv5(new mv5(linkedHashMap2, i13), linkedHashMap3, i13), 3), setKeySet4);
            int iMax5 = Math.max(1, Math.min(10, arrayList15.size()));
            listB1 = v01.B1(listX7, iMax5);
            iR = m34.R(w01.H0(listB1, 10));
            if (iR < 16) {
                iR = 16;
            }
            linkedHashMap4 = new LinkedHashMap(iR);
            while (r10.hasNext()) {
                linkedHashMap4.put(obj6, 1);
            }
            linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
            iMax = Math.max(1, (int) Math.ceil(((double) iMax5) / 3.0d));
            z = true;
            while (size2 > 0 && z) {
                it5 = listB1.iterator();
                i4 = size2;
                z2 = false;
                while (it5.hasNext()) {
                    str14 = (String) it5.next();
                    if (i4 != 0) {
                        break;
                        break;
                    }
                    num2 = (Integer) linkedHashMap5.get(str14);
                    if (num2 != null) {
                        iIntValue2 = num2.intValue();
                    } else {
                        iIntValue2 = 0;
                    }
                    if (iIntValue2 < iMax) {
                        list7 = (List) linkedHashMap.get(str14);
                        if (list7 != null) {
                            size4 = list7.size();
                        } else {
                            size4 = 0;
                        }
                        if (iIntValue2 >= size4) {
                            linkedHashMap5.put(str14, Integer.valueOf(iIntValue2 + 1));
                            i4--;
                            iMax = iMax;
                            z2 = true;
                        }
                    } else {
                        iMax = iMax;
                    }
                    iMax = iMax;
                }
                iMax = iMax;
                z = z2;
            }
            iR2 = m34.R(w01.H0(list3, 10));
            if (iR2 < 16) {
                iR2 = 16;
            }
            linkedHashMap6 = new LinkedHashMap(iR2);
            while (r3.hasNext()) {
                linkedHashMap6.put(((jv5) obj7).a, obj7);
            }
            iR3 = m34.R(w01.H0(listB1, 10));
            if (iR3 < 16) {
                i2 = 16;
            } else {
                i2 = iR3;
            }
            linkedHashMap7 = new LinkedHashMap(i2);
            it2 = listB1.iterator();
            while (it2.hasNext()) {
                Object next4 = it2.next();
                String str114 = (String) next4;
                arrayList5 = (List) linkedHashMap.get(str114);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                }
                List list14 = list3;
                cy2 cy2VarR4 = v01.R1(arrayList5);
                List list15 = listB1;
                Iterator it13 = it2;
                int i14 = 1;
                LinkedHashMap linkedHashMap11 = linkedHashMap;
                List listX8 = v01.x1(new k30(new nv5(new mv5(linkedHashMap6, i14), linkedHashMap6, i14), 4), cy2VarR4);
                arrayList6 = new ArrayList(w01.H0(listX8, 10));
                it4 = listX8.iterator();
                while (it4.hasNext()) {
                    arrayList6.add((tm5) ((by2) it4.next()).b);
                }
                num = (Integer) linkedHashMap5.get(str114);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
                linkedHashMap7.put(next4, v01.B1(arrayList6, iIntValue));
                listB1 = list15;
                it2 = it13;
                list3 = list14;
                linkedHashMap = linkedHashMap11;
            }
            list5 = list3;
            arrayList2 = new ArrayList();
            it3 = listB1.iterator();
            while (it3.hasNext()) {
                list6 = (List) linkedHashMap7.get((String) it3.next());
                if (list6 == null) {
                    list6 = fy1Var;
                }
                a11.L0(list6, arrayList2);
            }
            arrayList3 = new ArrayList();
            size3 = arrayList2.size();
            i3 = 0;
            while (i3 < size3) {
                Object obj15 = arrayList2.get(i3);
                i3++;
                id2 = ((tm5) obj15).getId();
                if (id2 != null) {
                    arrayList3.add(id2);
                }
            }
            Set setP4 = v01.P1(arrayList3);
            arrayList4 = new ArrayList();
            while (r3.hasNext()) {
                tm5Var = (tm5) obj9;
                if (!tm5Var.isTheory() || ((id = tm5Var.getId()) != null && setP4.contains(id))) {
                    arrayList4.add(obj9);
                }
            }
        }
        ai6 ai6Var4 = this.d;
        ai6Var4.getClass();
        ai6Var4.i(null, arrayList4);
        String strG7 = v01.g1(list4, null, null, null, new oq3(6), 31);
        StringBuilder sbT8 = gx4.t("review pool read from unit=", str12, " level=", str13, ": ");
        sbT8.append(strG7);
        String string6 = sbT8.toString();
        ty3 ty3Var5 = ty3.a;
        jc4.a(string6, vy3Var, ty3Var5, 24);
        int size14 = ((List) ai6Var4.getValue()).size();
        int size15 = list4.size();
        int size16 = list5.size();
        String strG8 = v01.g1((Iterable) ai6Var4.getValue(), null, null, null, new oq3(7), 31);
        StringBuilder sbR4 = pp3.r(size14, size15, "review run picked ", " of ", " pool questions (");
        sbR4.append(size16);
        sbR4.append(" attempts known): ");
        sbR4.append(strG8);
        jc4.a(sbR4.toString(), vy3Var, ty3Var5, 24);
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, String str2, String str3, String str4, String str5, jc1 jc1Var) {
        et3 et3Var;
        CollectionReference collectionReferenceCollection;
        if (jc1Var instanceof et3) {
            et3Var = (et3) jc1Var;
            int i = et3Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                et3Var.d = i - z02.INVALID_ID;
            } else {
                et3Var = new et3(this, jc1Var);
            }
        } else {
            et3Var = new et3(this, jc1Var);
        }
        Object objQ = et3Var.b;
        int i2 = et3Var.d;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str2 == null || str3 == null || str4 == null || str5 == null) {
                return fy1.a;
            }
            collectionReferenceCollection = this.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("levels").document(str5).collection("levelQuestions");
            collectionReferenceCollection.getClass();
            Task<QuerySnapshot> task = collectionReferenceCollection.orderBy("questionNumber").get();
            task.getClass();
            et3Var.a = collectionReferenceCollection;
            et3Var.d = 1;
            objQ = is4.q(task, et3Var);
            if (objQ != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        collectionReferenceCollection = et3Var.a;
        cr4.l0(objQ);
        QuerySnapshot querySnapshot = (QuerySnapshot) objQ;
        jc4.a("questions docs fetched count: " + querySnapshot.getDocuments().size(), null, null, 30);
        if (dr4.t0()) {
            List documents = querySnapshot.getDocuments();
            documents.getClass();
            String strC = kr.c();
            et3Var.a = null;
            et3Var.d = 2;
            Object objA = a(documents, collectionReferenceCollection, strC, et3Var);
            return objA == obj ? obj : objA;
        }
        List<DocumentSnapshot> documents2 = querySnapshot.getDocuments();
        documents2.getClass();
        ArrayList arrayList = new ArrayList();
        for (DocumentSnapshot documentSnapshot : documents2) {
            Map<String, ? extends Object> data = documentSnapshot.getData();
            tm5 tm5Var = data != null ? tm5.Companion.parse(data, documentSnapshot.getId()) : null;
            if (tm5Var != null) {
                arrayList.add(tm5Var);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [fu5] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable] */
    public final Serializable d(String str, String str2, jc1 jc1Var) {
        ft3 ft3Var;
        ?? fu5Var;
        Date date;
        if (jc1Var instanceof ft3) {
            ft3Var = (ft3) jc1Var;
            int i = ft3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ft3Var.c = i - z02.INVALID_ID;
            } else {
                ft3Var = new ft3(this, jc1Var);
            }
        } else {
            ft3Var = new ft3(this, jc1Var);
        }
        Object objQ = ft3Var.a;
        int i2 = ft3Var.c;
        fy1 fy1Var = fy1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                if (str == null || str2 == null) {
                    return fy1Var;
                }
                Task<QuerySnapshot> task = this.a.collection("users").document(str).collection("questionAttempts").whereEqualTo("chapterUnitId", str2).get();
                task.getClass();
                ft3Var.c = 1;
                objQ = is4.q(task, ft3Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            List<DocumentSnapshot> documents = ((QuerySnapshot) objQ).getDocuments();
            documents.getClass();
            fu5Var = new ArrayList(w01.H0(documents, 10));
            for (DocumentSnapshot documentSnapshot : documents) {
                String id = documentSnapshot.getId();
                id.getClass();
                String string = documentSnapshot.getString("topicGoal");
                Long l = documentSnapshot.getLong("wrongCount");
                int iLongValue = l != null ? (int) l.longValue() : 0;
                Boolean bool = documentSnapshot.getBoolean("lastCorrect");
                Timestamp timestamp = documentSnapshot.getTimestamp("lastAttemptAt");
                fu5Var.add(new jv5(id, string, iLongValue, bool, (timestamp == null || (date = timestamp.toDate()) == null) ? null : new Long(date.getTime())));
            }
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        String localizedMessage = thA.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3.e, ty3.d, 24);
        return fy1Var;
    }
}
