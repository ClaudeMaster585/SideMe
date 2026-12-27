package defpackage;

import android.app.Application;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.Query;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mr3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ cu3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mr3(cu3 cu3Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = cu3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        cu3 cu3Var = this.c;
        switch (i) {
            case 0:
                return new mr3(cu3Var, ic1Var, 0);
            case 1:
                return new mr3(cu3Var, ic1Var, 1);
            case 2:
                return new mr3(cu3Var, ic1Var, 2);
            case 3:
                return new mr3(cu3Var, ic1Var, 3);
            case 4:
                return new mr3(cu3Var, ic1Var, 4);
            case 5:
                return new mr3(cu3Var, ic1Var, 5);
            case 6:
                return new mr3(cu3Var, ic1Var, 6);
            case 7:
                return new mr3(cu3Var, ic1Var, 7);
            case 8:
                return new mr3(cu3Var, ic1Var, 8);
            case 9:
                return new mr3(cu3Var, ic1Var, 9);
            case 10:
                return new mr3(cu3Var, ic1Var, 10);
            case 11:
                return new mr3(cu3Var, ic1Var, 11);
            case 12:
                return new mr3(cu3Var, ic1Var, 12);
            case 13:
                return new mr3(cu3Var, ic1Var, 13);
            case 14:
                return new mr3(cu3Var, ic1Var, 14);
            case 15:
                return new mr3(cu3Var, ic1Var, 15);
            case 16:
                return new mr3(cu3Var, ic1Var, 16);
            case 17:
                return new mr3(cu3Var, ic1Var, 17);
            case 18:
                return new mr3(cu3Var, ic1Var, 18);
            case 19:
                return new mr3(cu3Var, ic1Var, 19);
            default:
                return new mr3(cu3Var, ic1Var, 20);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 2:
                ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 3:
                ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 4:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 5:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 6:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 7:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 8:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 9:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 10:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 11:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 12:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 13:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 14:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 15:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 16:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 17:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 18:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 19:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                return ((mr3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:239:0x0464  */
    /* JADX WARN: Code duplicated, block: B:262:0x0541  */
    /* JADX WARN: Code duplicated, block: B:265:0x0553  */
    /* JADX WARN: Code duplicated, block: B:278:0x056e  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        if (r0.d(r1, r2, r3, r4, r5, r64) == r12) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e8, code lost:
    
        if (r0 == r12) goto L50;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zD;
        gt3 gt3Var;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        ht5 ht5Var;
        Object objB;
        om3 om3Var;
        Object objB2;
        String uid;
        boolean z;
        Object objD;
        Object objC;
        List list;
        int i = this.a;
        int i2 = 6;
        int i3 = 0;
        int i4 = 3;
        int i5 = 2;
        ui7 ui7Var = ui7.a;
        cu3 cu3Var = this.c;
        ud1 ud1Var = ud1.a;
        int i6 = 1;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return cu3Var.w(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var = cu3Var.o.e;
                rt3 rt3Var = new rt3(cu3Var, i3);
                this.b = 1;
                wo5Var.a.collect(rt3Var, this);
                return ud1Var;
            case 2:
                int i9 = this.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var2 = cu3Var.A.d;
                rt3 rt3Var2 = new rt3(cu3Var, i6);
                this.b = 1;
                wo5Var2.a.collect(rt3Var2, this);
                return ud1Var;
            case 3:
                int i10 = this.b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                zq5 zq5Var = new zq5();
                wo5 wo5Var3 = cu3Var.v.E;
                vr1 vr1Var = new vr1(5, zq5Var, cu3Var);
                this.b = 1;
                wo5Var3.a.collect(vr1Var, this);
                return ud1Var;
            case 4:
                int i11 = this.b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var4 = cu3Var.E.l;
                wo5 wo5Var5 = cu3Var.D.d;
                ai6 ai6Var = cu3Var.J;
                lt3 lt3Var = cu3Var.v;
                u62[] u62VarArr = {wo5Var4, wo5Var5, ai6Var, lt3Var.j, lt3Var.r, cu3Var.g0, cu3Var.N, cu3Var.P};
                rt3 rt3Var3 = new rt3(cu3Var, i5);
                this.b = 1;
                Object objH = f60.H(this, rt3Var3, new pf(3, null), new py(u62VarArr, 3), u62VarArr);
                if (objH != ud1Var) {
                    objH = ui7Var;
                }
                return objH == ud1Var ? ud1Var : ui7Var;
            case 5:
                int i12 = this.b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.b = 1;
                if (cu3Var.i) {
                    List listZ0 = pp6.Z0(cu3Var.j, new String[]{"|"});
                    if (listZ0.size() != 2) {
                        om3Var = null;
                    } else {
                        Object obj2 = listZ0.get(0);
                        if (pp6.K0((String) obj2)) {
                            obj2 = null;
                        }
                        String str6 = (String) obj2;
                        if (str6 == null) {
                            om3Var = null;
                        } else {
                            Object obj3 = listZ0.get(1);
                            if (pp6.K0((String) obj3)) {
                                obj3 = null;
                            }
                            String str7 = (String) obj3;
                            if (str7 == null) {
                                om3Var = null;
                            } else {
                                om3Var = new om3(str7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, cu3Var.c, cu3Var.d, null, cu3Var.e, str6, null, null, null, -2, 7327, null);
                            }
                        }
                    }
                    if (om3Var != null) {
                        objB = cu3Var.o.b(om3Var.getAcademicFieldId(), om3Var.getCourseId(), om3Var.getChapterId(), om3Var.getChapterUnitId(), om3Var.getId(), cu3.o(), this);
                        if (objB != ud1Var) {
                            objB = ui7Var;
                        }
                    } else {
                        jc4.a("skip test requested but no review level provided, falling back to level questions listener", vy3.e, ty3.d, 24);
                        zD = y33.D(cu3Var.h, "review");
                        gt3Var = cu3Var.o;
                        str = cu3Var.c;
                        str2 = cu3Var.d;
                        str3 = cu3Var.e;
                        if (zD) {
                            objB = gt3Var.b(str, str2, str3, cu3Var.f, cu3Var.g, cu3.o(), this);
                            if (objB != ud1Var) {
                            }
                        } else {
                            str4 = cu3Var.f;
                            str5 = cu3Var.g;
                            gt3Var.getClass();
                            if (str != null && str2 != null && str3 != null && str4 != null && str5 != null) {
                                ht5Var = gt3Var.f;
                                if (ht5Var != null) {
                                    ht5Var.remove();
                                }
                                gt3Var.f = null;
                                CollectionReference collectionReferenceCollection = gt3Var.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("levels").document(str5).collection("levelQuestions");
                                collectionReferenceCollection.getClass();
                                Query queryOrderBy = collectionReferenceCollection.orderBy("questionNumber");
                                queryOrderBy.getClass();
                                gt3Var.f = o42.b(queryOrderBy, x42.a, new p6(i2, gt3Var, collectionReferenceCollection));
                            }
                        }
                        objB = ui7Var;
                    }
                } else {
                    zD = y33.D(cu3Var.h, "review");
                    gt3Var = cu3Var.o;
                    str = cu3Var.c;
                    str2 = cu3Var.d;
                    str3 = cu3Var.e;
                    if (zD) {
                        objB = gt3Var.b(str, str2, str3, cu3Var.f, cu3Var.g, cu3.o(), this);
                        if (objB != ud1Var) {
                        }
                    } else {
                        str4 = cu3Var.f;
                        str5 = cu3Var.g;
                        gt3Var.getClass();
                        if (str != null) {
                            ht5Var = gt3Var.f;
                            if (ht5Var != null) {
                                ht5Var.remove();
                            }
                            gt3Var.f = null;
                            CollectionReference collectionReferenceCollection2 = gt3Var.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("levels").document(str5).collection("levelQuestions");
                            collectionReferenceCollection2.getClass();
                            Query queryOrderBy2 = collectionReferenceCollection2.orderBy("questionNumber");
                            queryOrderBy2.getClass();
                            gt3Var.f = o42.b(queryOrderBy2, x42.a, new p6(i2, gt3Var, collectionReferenceCollection2));
                        }
                    }
                    objB = ui7Var;
                }
                return objB == ud1Var ? ud1Var : ui7Var;
            case 6:
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return cu3.f(cu3Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i13 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                int i14 = this.b;
                if (i14 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return cu3.e(cu3Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i14 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                int i15 = this.b;
                if (i15 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return cu3.i(cu3Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i15 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                int i16 = this.b;
                if (i16 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    cu3.g(cu3Var, this);
                    return ui7Var == ud1Var ? ud1Var : ui7Var;
                }
                if (i16 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                int i17 = this.b;
                if (i17 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return ui7Var == ud1Var ? ud1Var : ui7Var;
                }
                if (i17 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 11:
                int i18 = this.b;
                if (i18 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return cu3.h(cu3Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i18 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                int i19 = this.b;
                if (i19 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(3000L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i19 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ai6 ai6Var2 = cu3Var.N;
                ai6Var2.getClass();
                ai6Var2.i(null, mt3.b);
                if (!cu3Var.t()) {
                    return ui7Var;
                }
                om3 om3Var2 = (om3) cu3Var.T.getValue();
                if ((om3Var2 != null && om3Var2.getPlaysAIProject()) || cu3Var.k) {
                    return ui7Var;
                }
                ai6 ai6Var3 = cu3Var.P;
                ai6Var3.getClass();
                ai6Var3.i(null, er3.a);
                return ui7Var;
            case 13:
                int i20 = this.b;
                if (i20 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i20 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ai6 ai6Var4 = cu3Var.N;
                ai6Var4.getClass();
                ai6Var4.i(null, mt3.n);
                return ui7Var;
            case 14:
                String str8 = cu3Var.g;
                int i21 = this.b;
                if (i21 == 0) {
                    cr4.l0(obj);
                    rn7 rn7Var = cu3Var.u;
                    String str9 = cu3Var.d;
                    boolean z2 = cu3Var.l;
                    this.b = 1;
                    objB2 = rn7Var.b(str9, str8, z2, this);
                    if (objB2 == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i21 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objB2 = obj;
                }
                if (((bb1) objB2) != bb1.c) {
                    return ui7Var;
                }
                u25 u25Var = u25.a;
                FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
                if (currentUser == null || (uid = currentUser.getUid()) == null || str8 == null) {
                    return ui7Var;
                }
                q25 q25Var = u25.e;
                q25Var.getClass();
                List<o25> list2 = q25Var.a;
                ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                for (o25 o25Var : list2) {
                    String str10 = o25Var.a;
                    String str11 = o25Var.f;
                    if (str10.equals(uid) && str11.equals(str8)) {
                        o25Var = new o25(o25Var.a, o25Var.b, o25Var.c, o25Var.d, o25Var.e, str11, o25Var.g, o25Var.h, o25Var.i, o25Var.j, o25Var.k, true);
                    }
                    arrayList.add(o25Var);
                    uid = uid;
                    str8 = str8;
                }
                u25.e(new q25(arrayList));
                return ui7Var;
            case 15:
                lt3 lt3Var2 = cu3Var.v;
                int i22 = this.b;
                if (i22 == 0) {
                    cr4.l0(obj);
                    to7 to7Var = cu3Var.w;
                    int iE = lt3Var2.e();
                    int iH = lt3Var2.h();
                    int iIntValue = ((Number) lt3Var2.f.a.getValue()).intValue();
                    Iterable iterable = (Iterable) lt3Var2.j.a.getValue();
                    if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                        z = true;
                    } else {
                        Iterator it = iterable.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = true;
                            } else if (!((Boolean) it.next()).booleanValue()) {
                                z = false;
                            }
                        }
                    }
                    Application application = cu3Var.b;
                    application.getClass();
                    if (application.getSharedPreferences("sideme_prefs", 0).getBoolean("levelEndChestFirstOpened", false)) {
                        nt0.Companion.getClass();
                        Iterable iterableQ0 = fr4.Q0(0, 2);
                        if ((iterableQ0 instanceof Collection) && ((Collection) iterableQ0).isEmpty()) {
                            i5 = 0;
                        } else {
                            Iterator it2 = iterableQ0.iterator();
                            i5 = 0;
                            while (((f13) it2).c) {
                                ((y03) it2).nextInt();
                                nt0.Companion.getClass();
                                if (ho5.a.e().nextDouble() < 0.5d && (i5 = i5 + 1) < 0) {
                                    w70.A0();
                                    throw null;
                                }
                            }
                        }
                    }
                    int i23 = i5;
                    this.b = 1;
                    objD = to7Var.d(iE, iH, iIntValue, z, i23, this);
                    if (objD == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i22 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objD = obj;
                }
                List list3 = (List) objD;
                cu3Var.Z.h(list3);
                ai6 ai6Var5 = cu3Var.c0;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list3) {
                    al5 al5Var = (al5) obj4;
                    if (al5Var.isDaily() && al5Var.getCompleted() && !al5Var.getClaimed() && y33.D(al5Var.getRewardType(), "gems")) {
                        arrayList2.add(obj4);
                    }
                }
                int size = arrayList2.size();
                int resolvedRewardValue = 0;
                int i24 = 0;
                while (i24 < size) {
                    Object obj5 = arrayList2.get(i24);
                    i24++;
                    resolvedRewardValue += ((al5) obj5).getResolvedRewardValue();
                }
                Integer num = new Integer(resolvedRewardValue);
                ai6Var5.getClass();
                ai6Var5.i(null, num);
                ai6 ai6Var6 = cu3Var.b0;
                Boolean bool = Boolean.TRUE;
                ai6Var6.getClass();
                ai6Var6.i(null, bool);
                if (!cu3Var.q0) {
                    return ui7Var;
                }
                cu3Var.q0 = false;
                cu3Var.p();
                return ui7Var;
            case 16:
                int i25 = this.b;
                if (i25 != 0) {
                    if (i25 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                lt3 lt3Var3 = cu3Var.v;
                String strO = cu3.o();
                this.b = 1;
                return lt3Var3.s(strO, this) == ud1Var ? ud1Var : ui7Var;
            case 17:
                int i26 = this.b;
                if (i26 == 0) {
                    cr4.l0(obj);
                    boolean z3 = cu3Var.i;
                    lt3 lt3Var4 = cu3Var.v;
                    if (z3) {
                        String str12 = cu3Var.c;
                        String str13 = cu3Var.d;
                        String str14 = cu3Var.e;
                        String str15 = cu3Var.f;
                        String str16 = cu3Var.g;
                        this.b = 1;
                        break;
                    } else {
                        String str17 = cu3Var.c;
                        String str18 = cu3Var.d;
                        String str19 = cu3Var.e;
                        String str20 = cu3Var.f;
                        String str21 = cu3Var.g;
                        this.b = 2;
                        objC = lt3Var4.c(str17, str18, str19, str20, str21, this);
                        break;
                    }
                    return ud1Var;
                }
                if (i26 == 1) {
                    cr4.l0(obj);
                    list = fy1.a;
                } else {
                    if (i26 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objC = obj;
                    list = (List) objC;
                }
                s47.J(list, (List) cu3Var.D.d.a.getValue(), cu3Var.E);
                return ui7Var;
            case 18:
                int i27 = this.b;
                if (i27 != 0) {
                    if (i27 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Application application2 = cu3Var.b;
                application2.getClass();
                d00 d00Var = cu3Var.x;
                this.b = 1;
                return d00Var.h(application2, this) == ud1Var ? ud1Var : ui7Var;
            case 19:
                int i28 = this.b;
                if (i28 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i28 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ai6 ai6Var7 = cu3Var.N;
                cu3Var.s();
                ai6Var7.getClass();
                ai6Var7.i(null, mt3.c);
                return ui7Var;
            default:
                int i29 = this.b;
                if (i29 != 0) {
                    if (i29 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                hi5 hi5Var = cu3Var.s;
                wo5 wo5Var6 = hi5Var.g;
                wo5 wo5Var7 = hi5Var.e;
                fk3 fk3Var = new fk3(i4, ic1Var);
                rt3 rt3Var4 = new rt3(cu3Var, i4);
                this.b = 1;
                Object objH2 = f60.H(this, rt3Var4, new j72(fk3Var, (ic1) null, 3), u00.d, new u62[]{wo5Var6, wo5Var7});
                if (objH2 != ud1Var) {
                    objH2 = ui7Var;
                }
                return objH2 == ud1Var ? ud1Var : ui7Var;
        }
    }
}
