package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.navigation.LevelRoute;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class il implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ il(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0354  */
    /* JADX WARN: Code duplicated, block: B:152:0x0371  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6, types: [ij4] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ij4 ij4Var;
        List listP1;
        ed6 ed6VarE;
        String[] strArrNames;
        int i = this.a;
        gy1 gy1Var = gy1.a;
        ?? ij4Var2 = 0;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((fr5) obj2).a = ((Function0) obj).invoke();
                return ui7Var;
            case 1:
                ((no0) obj2).f(obj);
                return ui7Var;
            case 2:
                ((b51) obj2).c = (Function0) obj;
                return ui7Var;
            case 3:
                x10 x10Var = (x10) obj2;
                vc3 vc3Var = (vc3) obj;
                x10Var.A = x10Var.v.a(vc3Var.a.d(), vc3Var.getLayoutDirection(), vc3Var);
                return ui7Var;
            case 4:
                c97 c97Var = (c97) obj2;
                tb4 tb4Var = (tb4) obj;
                if (!ea7.b(c97Var.b, ((c97) tb4Var.getValue()).b) || !y33.D(c97Var.c, ((c97) tb4Var.getValue()).c)) {
                    tb4Var.setValue(c97Var);
                }
                return ui7Var;
            case 5:
                x97 x97Var = (x97) obj2;
                mo moVar = (mo) obj;
                if (x97Var == null) {
                    return moVar;
                }
                gf6 gf6Var = x97Var.c;
                boolean zIsEmpty = gf6Var.isEmpty();
                mo moVar2 = x97Var.b;
                if (!zIsEmpty) {
                    t67 t67Var = new t67(moVar2);
                    int size = gf6Var.size();
                    while (i2 < size) {
                        ((ue2) gf6Var.get(i2)).invoke(t67Var);
                        i2++;
                    }
                    moVar2 = t67Var.b;
                }
                x97Var.b = moVar2;
                return moVar2 == null ? moVar : moVar2;
            case 6:
                nb0.a0((td1) obj2, null, new v60((vc7) obj, ij4Var2, i2), 3);
                return Boolean.TRUE;
            case 7:
                ((SharedPreferences) obj2).edit().putBoolean("hasSeenRealComputerMode", true).apply();
                ((tb4) obj).setValue(v90.b);
                return ui7Var;
            case 8:
                return (Float) ((Map) obj2).get((String) obj);
            case 9:
                ((ue2) obj2).invoke((String) obj);
                return ui7Var;
            case 10:
                return w70.o0(new cv4((j22) obj2, (wu0) obj));
            case 11:
                h61 h61Var = ((r61) obj2).a;
                fd6 fd6Var = h61Var.c;
                ed6 ed6VarE2 = fd6Var.e();
                int i3 = 0;
                while (true) {
                    try {
                        if (i3 < fd6Var.b) {
                            if (ed6VarE2.l(i3)) {
                                Object objN = ed6VarE2.n(i3);
                                if (objN != obj) {
                                    as5 as5Var = objN instanceof as5 ? (as5) objN : null;
                                    if ((as5Var != null ? as5Var.a : null) == obj) {
                                    }
                                }
                                ij4 ij4Var3 = new ij4(null, i3);
                                ed6VarE2.c();
                                ij4Var = ij4Var3;
                                if (ij4Var != 0) {
                                    int i4 = ij4Var.a;
                                    Integer num = ij4Var.b;
                                    ed6VarE = fd6Var.e();
                                    try {
                                        ArrayList arrayListC0 = i80.c0(ed6VarE, i4, num);
                                        ed6VarE.c();
                                        listP1 = v01.p1(h61Var.K(), arrayListC0);
                                    } catch (Throwable th) {
                                        ed6VarE.c();
                                        throw th;
                                    }
                                } else {
                                    listP1 = fy1.a;
                                }
                                return new t51(listP1);
                            }
                            int[] iArr = ed6VarE2.b;
                            int i5 = i3 + 1;
                            int iB = (i5 < ed6VarE2.c ? iArr[(i5 * 5) + 4] : ed6VarE2.e) - hd6.b(i3, iArr);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= iB) {
                                    i3 = i5;
                                } else {
                                    Object objH = ed6VarE2.h(i3, i6);
                                    if (objH != obj) {
                                        as5 as5Var2 = objH instanceof as5 ? (as5) objH : null;
                                        if ((as5Var2 != null ? as5Var2.a : null) != obj) {
                                            i6++;
                                        }
                                    }
                                    ij4Var2 = new ij4(Integer.valueOf(i6), i3);
                                }
                            }
                        }
                        ed6VarE2.c();
                        ij4Var = ij4Var2;
                        if (ij4Var != 0) {
                            int i7 = ij4Var.a;
                            Integer num2 = ij4Var.b;
                            ed6VarE = fd6Var.e();
                            ArrayList arrayListC1 = i80.c0(ed6VarE, i7, num2);
                            ed6VarE.c();
                            listP1 = v01.p1(h61Var.K(), arrayListC1);
                        } else {
                            listP1 = fy1.a;
                        }
                        return new t51(listP1);
                    } catch (Throwable th2) {
                        ed6VarE2.c();
                        throw th2;
                    }
                }
            case 12:
                ((cy) obj2).i();
                ((uc4) obj).d();
                return ui7Var;
            case 13:
                lt3 lt3Var = (lt3) obj2;
                Function0 function0 = (Function0) obj;
                LinkedHashSet linkedHashSet = lt3Var.A;
                lt3Var.r();
                if (!((Boolean) lt3Var.q.getValue()).booleanValue() && linkedHashSet.add(lt3Var.b.getValue())) {
                    ai6 ai6Var = lt3Var.B;
                    Integer numValueOf = Integer.valueOf(linkedHashSet.size());
                    ai6Var.getClass();
                    ai6Var.i(null, numValueOf);
                }
                function0.invoke();
                return ui7Var;
            case 14:
                aj1 aj1Var = (aj1) obj2;
                Function0 function1 = (Function0) obj;
                if (((nt0) aj1Var.A.getValue()) == null) {
                    if (aj1Var.e() == null) {
                        function1.invoke();
                    } else {
                        tg1 tg1Var = (tg1) aj1Var.l.getValue();
                        if ((tg1Var != null ? tg1Var.c : null) != null) {
                            aj1Var.i();
                        }
                    }
                }
                return ui7Var;
            case 15:
                return new d13(c70.d0(((b77) obj2).g((bc3) ((Function0) obj).invoke())));
            case 16:
                ((j77) obj2).d.invoke((o77) obj);
                return ui7Var;
            case 17:
                ((qp1) obj2).e((zc4) obj, false);
                return ui7Var;
            case 18:
                Enum[] enumArr = ((kz1) obj2).a;
                hz1 hz1Var = new hz1((String) obj, enumArr.length);
                for (Enum r0 : enumArr) {
                    hz1Var.j(r0.name(), false);
                }
                return hz1Var;
            case 19:
                ((fr5) obj2).a = ha0.x((x92) obj, d75.a);
                return ui7Var;
            case 20:
                ((cy) obj2).i();
                ((Function0) obj).invoke();
                return ui7Var;
            case 21:
                ((ue2) obj2).invoke((pi2) obj);
                return ui7Var;
            case 22:
                ig4 ig4Var = (ig4) obj2;
                List list = (List) ((tb4) obj).getValue();
                Application application = ig4Var.b;
                list.getClass();
                ai6 ai6Var2 = ig4Var.j;
                if (!((Boolean) ai6Var2.getValue()).booleanValue()) {
                    tx txVar = cy.Companion;
                    application.getClass();
                    cy.g(txVar.a(application), ux.CHEST_LID, 0.67f, 12);
                    fo2.Companion.a(application).m();
                    ai6Var2.i(null, Boolean.TRUE);
                    ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((qk2) it.next()).getId());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = arrayList.size();
                    while (i2 < size2) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        if (((String) obj3).length() > 0) {
                            arrayList2.add(obj3);
                        }
                    }
                    ai6 ai6Var3 = ig4Var.l;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        a11.L0(sk2.claimedRewards((qk2) it2.next()), arrayList3);
                    }
                    ai6Var3.getClass();
                    ai6Var3.i(null, arrayList3);
                    ai6 ai6Var4 = ig4Var.n;
                    Boolean bool = Boolean.TRUE;
                    ai6Var4.getClass();
                    ai6Var4.i(null, bool);
                    nb0.a0(lk1.z(ig4Var), null, new dg3(ig4Var, arrayList2, (ic1) ij4Var2, 26), 3);
                }
                return ui7Var;
            case 23:
                ((tb4) obj).setValue(Boolean.TRUE);
                ((fr2) obj2).o();
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((ue2) obj2).invoke((LevelRoute) obj);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj2;
                s53 s53Var = (s53) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                w53 w53Var = s53Var.a;
                y33.f0(serialDescriptor, s53Var);
                int iE = serialDescriptor.e();
                for (int i8 = 0; i8 < iE; i8++) {
                    List listG = serialDescriptor.g(i8);
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : listG) {
                        if (obj4 instanceof k63) {
                            arrayList4.add(obj4);
                        }
                    }
                    k63 k63Var = (k63) v01.v1(arrayList4);
                    if (k63Var != null && (strArrNames = k63Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = y33.D(serialDescriptor.getKind(), n66.h) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new f63("The suggested name '" + str + "' for " + str2 + ' ' + serialDescriptor.f(i8) + " is already one of the names for " + str2 + ' ' + serialDescriptor.f(((Number) m34.N(str, linkedHashMap)).intValue()) + " in " + serialDescriptor);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i8));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? gy1Var : linkedHashMap;
            case 26:
                tb4 tb4Var2 = (tb4) obj;
                n93 n93Var = ((q93) obj2).a;
                tb4Var2.setValue(Boolean.valueOf((n93Var != null ? n93Var.c : null) != null));
                return ui7Var;
            case 27:
                ze3 ze3Var = (ze3) obj;
                he3 he3Var = (he3) ((bp1) obj2).getValue();
                return new ie3(ze3Var, he3Var, new ej((g13) ze3Var.d.f.getValue(), he3Var));
            case 28:
                uu4 uu4Var = (uu4) obj;
                lu4 lu4Var = (lu4) ((bp1) obj2).getValue();
                return new mu4(uu4Var, lu4Var, new ej((g13) uu4Var.d.f.getValue(), lu4Var));
            default:
                return new ih3((h06) obj2, gy1Var, (e06) obj);
        }
    }
}
