package defpackage;

import android.content.Context;
import android.view.textclassifier.TextClassifier;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.Source;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class l85 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l85(Object obj, Object obj2, Object obj3, Object obj4, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                return new l85((o85) obj3, (if2) obj2, ic1Var, 0);
            case 1:
                return new l85((tb4) this.c, (tb4) this.d, (tb4) obj3, (tb4) obj2, ic1Var, 1);
            case 2:
                return new l85((ic4) obj3, (if2) obj2, ic1Var, 2);
            case 3:
                l85 l85Var = new l85((ue2) this.d, (AtomicReference) obj3, (if2) obj2, ic1Var, 3);
                l85Var.c = obj;
                return l85Var;
            case 4:
                return new l85((tt) this.c, (Context) this.d, (Throwable) obj3, (zb7) obj2, ic1Var, 4);
            case 5:
                l85 l85Var2 = new l85((List) obj3, (oj6) obj2, ic1Var, 5);
                l85Var2.d = obj;
                return l85Var2;
            case 6:
                l85 l85Var3 = new l85((String) this.d, (yo6) obj3, (tb4) obj2, ic1Var, 6);
                l85Var3.c = obj;
                return l85Var3;
            case 7:
                return new l85((zb7) this.c, (s46) this.d, (td1) obj3, (if2) obj2, ic1Var, 7);
            case 8:
                l85 l85Var4 = new l85((zm7) this.d, (String) obj3, (DocumentReference) obj2, ic1Var, 8);
                l85Var4.c = obj;
                return l85Var4;
            case 9:
                l85 l85Var5 = new l85((kn7) this.d, (String) obj3, (DocumentReference) obj2, ic1Var, 9);
                l85Var5.c = obj;
                return l85Var5;
            default:
                l85 l85Var6 = new l85((yn7) this.d, (String) obj3, (String) obj2, ic1Var, 10);
                l85Var6.c = obj;
                return l85Var6;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
        }
        return ((l85) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x027b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0280 A[Catch: Exception -> 0x0213, TryCatch #7 {Exception -> 0x0213, blocks: (B:108:0x020e, B:111:0x0216, B:126:0x0264, B:131:0x0276, B:134:0x027c, B:136:0x0280, B:137:0x0299, B:130:0x0270, B:123:0x024b, B:127:0x0266), top: B:347:0x01f6, inners: #11 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0299 A[Catch: Exception -> 0x0213, TRY_LEAVE, TryCatch #7 {Exception -> 0x0213, blocks: (B:108:0x020e, B:111:0x0216, B:126:0x0264, B:131:0x0276, B:134:0x027c, B:136:0x0280, B:137:0x0299, B:130:0x0270, B:123:0x024b, B:127:0x0266), top: B:347:0x01f6, inners: #11 }] */
    /* JADX WARN: Code duplicated, block: B:380:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0199  */
    /* JADX WARN: Code duplicated, block: B:89:0x019e A[Catch: Exception -> 0x012f, TryCatch #0 {Exception -> 0x012f, blocks: (B:61:0x012a, B:64:0x0132, B:79:0x0182, B:84:0x0194, B:87:0x019a, B:89:0x019e, B:90:0x01b7, B:83:0x018e, B:76:0x016b, B:80:0x0184), top: B:334:0x0112, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01b7 A[Catch: Exception -> 0x012f, TRY_LEAVE, TryCatch #0 {Exception -> 0x012f, blocks: (B:61:0x012a, B:64:0x0132, B:79:0x0182, B:84:0x0194, B:87:0x019a, B:89:0x019e, B:90:0x01b7, B:83:0x018e, B:76:0x016b, B:80:0x0184), top: B:334:0x0112, inners: #8 }] */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x05b1, code lost:
    
        if (defpackage.w70.A(850, r21) == r11) goto L292;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:136:0x0280, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x019e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v22, types: [if2] */
    /* JADX WARN: Type inference failed for: r2v67 */
    /* JADX WARN: Type inference failed for: r2v68 */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        o85 o85Var;
        gc4 gc4Var;
        gc4 gc4Var2;
        TextClassifier textClassifier;
        Object objX;
        gc4 gc4Var3;
        Object objX2;
        gc4 gc4Var4;
        ?? r2;
        gc4 gc4Var5;
        Object obj2;
        k76 k76Var;
        k76 k76Var2;
        Object objInvoke;
        Object fu5Var;
        List list;
        Object objG;
        Map mapSingletonMap;
        long jA;
        Object objQ;
        Object fu5Var2;
        tm7 tm7Var;
        td1 td1Var;
        Object objQ2;
        Object fu5Var3;
        en7 en7Var;
        Object fu5Var4;
        Object value;
        Map mapSingletonMap2;
        String displayName;
        Object objQ3;
        int i = this.a;
        ty3 ty3Var = ty3.b;
        vy3 vy3Var = vy3.d;
        ty3 ty3Var2 = ty3.d;
        ty3 ty3Var3 = ty3.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        ud1 ud1Var = ud1.a;
        Object obj4 = this.e;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                try {
                    if (i3 == 0) {
                        cr4.l0(obj);
                        o85Var = (o85) obj4;
                        ic4 ic4Var = o85Var.e;
                        this.c = ic4Var;
                        this.d = o85Var;
                        this.b = 1;
                        Object objE = ic4Var.e(this);
                        gc4Var = ic4Var;
                        if (objE != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 == 3) {
                                cr4.l0(obj);
                                return obj;
                            }
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        gc4Var2 = (gc4) this.c;
                        try {
                            cr4.l0(obj);
                            objX = obj;
                            gc4Var2 = gc4Var2;
                            textClassifier = (TextClassifier) objX;
                            gc4Var3 = gc4Var2;
                            ((ic4) gc4Var3).g(null);
                            dg3 dg3Var = new dg3(textClassifier, (if2) obj3, (ic1) null, 27);
                            this.c = null;
                            this.d = null;
                            this.b = 3;
                            objX2 = zs4.X(200L, dg3Var, this);
                            if (objX2 != ud1Var) {
                                return objX2;
                            }
                            return ud1Var;
                        } catch (Throwable th) {
                            th = th;
                            ((ic4) gc4Var2).g(null);
                            throw th;
                        }
                    }
                    o85Var = (o85) this.d;
                    gc4 gc4Var6 = (gc4) this.c;
                    cr4.l0(obj);
                    gc4Var = gc4Var6;
                    textClassifier = o85Var.f;
                    if (textClassifier != null) {
                        gc4Var3 = gc4Var;
                        if (!textClassifier.isDestroyed()) {
                            ((ic4) gc4Var3).g(null);
                            dg3 dg3Var2 = new dg3(textClassifier, (if2) obj3, (ic1) null, 27);
                            this.c = null;
                            this.d = null;
                            this.b = 3;
                            objX2 = zs4.X(200L, dg3Var2, this);
                            if (objX2 != ud1Var) {
                                return objX2;
                            }
                        }
                        return ud1Var;
                    }
                    t30 t30Var = new t30(o85Var, null, 9);
                    this.c = gc4Var;
                    this.d = null;
                    this.b = 2;
                    objX = zs4.X(300L, t30Var, this);
                    if (objX != ud1Var) {
                        gc4Var2 = gc4Var;
                        textClassifier = (TextClassifier) objX;
                        gc4Var3 = gc4Var2;
                        ((ic4) gc4Var3).g(null);
                        dg3 dg3Var3 = new dg3(textClassifier, (if2) obj3, (ic1) null, 27);
                        this.c = null;
                        this.d = null;
                        this.b = 3;
                        objX2 = zs4.X(200L, dg3Var3, this);
                        if (objX2 != ud1Var) {
                            return objX2;
                        }
                    }
                    return ud1Var;
                } catch (Throwable th2) {
                    th = th2;
                    gc4Var2 = gc4Var;
                    ((ic4) gc4Var2).g(null);
                    throw th;
                }
            case 1:
                tb4 tb4Var = (tb4) obj4;
                tb4 tb4Var2 = (tb4) this.d;
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    if (!((Boolean) ((tb4) this.c).getValue()).booleanValue()) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(1100L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (qg7.n(tb4Var2)) {
                    return ui7Var;
                }
                ((tb4) obj3).setValue(Boolean.TRUE);
                return ui7Var;
                if (!qg7.n(tb4Var2) && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                }
                this.b = 2;
                break;
            case 2:
                int i5 = this.b;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        ic4 ic4Var2 = (ic4) obj4;
                        lf2 lf2Var = (if2) obj3;
                        this.c = ic4Var2;
                        this.d = (f37) lf2Var;
                        this.b = 1;
                        if (ic4Var2.e(this) != ud1Var) {
                            gc4Var4 = ic4Var2;
                            r2 = lf2Var;
                        }
                        return ud1Var;
                    }
                    if (i5 != 1) {
                        if (i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        gc4Var5 = (gc4) this.c;
                        try {
                            cr4.l0(obj);
                            obj2 = null;
                            ((ic4) gc4Var5).g(obj2);
                            return ui7Var;
                        } catch (Throwable th3) {
                            th = th3;
                            ((ic4) gc4Var5).g(null);
                            throw th;
                        }
                    }
                    if2 if2Var = (if2) ((f37) this.d);
                    gc4Var4 = (gc4) this.c;
                    cr4.l0(obj);
                    r2 = if2Var;
                    obj2 = null;
                    pa5 pa5Var = new pa5(r2, null, 2);
                    this.c = gc4Var4;
                    this.d = null;
                    this.b = 2;
                    if (t70.D(pa5Var, this) != ud1Var) {
                        gc4Var5 = gc4Var4;
                        ((ic4) gc4Var5).g(obj2);
                        return ui7Var;
                    }
                    return ud1Var;
                } catch (Throwable th4) {
                    th = th4;
                    gc4Var5 = gc4Var4;
                    ((ic4) gc4Var5).g(null);
                    throw th;
                }
            case 3:
                AtomicReference atomicReference = (AtomicReference) obj4;
                int i6 = this.b;
                try {
                    if (i6 == 0) {
                        cr4.l0(obj);
                        td1 td1Var2 = (td1) this.c;
                        k76 k76Var3 = new k76(nb0.S(td1Var2.k()), ((ue2) this.d).invoke(td1Var2));
                        k76 k76Var4 = (k76) atomicReference.getAndSet(k76Var3);
                        if (k76Var4 != null) {
                            d53 d53Var = k76Var4.a;
                            this.c = k76Var3;
                            this.b = 1;
                            if (nb0.v(d53Var, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                        k76Var = k76Var3;
                    } else {
                        if (i6 != 1) {
                            if (i6 != 2) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            k76Var2 = (k76) this.c;
                            try {
                                cr4.l0(obj);
                                objInvoke = obj;
                                while (!atomicReference.compareAndSet(k76Var2, null) && atomicReference.get() == k76Var2) {
                                }
                                return objInvoke;
                            } catch (Throwable th5) {
                                th = th5;
                                while (!atomicReference.compareAndSet(k76Var2, null)) {
                                }
                                throw th;
                            }
                        }
                        k76Var = (k76) this.c;
                        cr4.l0(obj);
                    }
                    Object obj5 = k76Var.b;
                    this.c = k76Var;
                    this.b = 2;
                    objInvoke = ((if2) obj3).invoke(obj5, this);
                    if (objInvoke == ud1Var) {
                        return ud1Var;
                    }
                    k76Var2 = k76Var;
                    while (!atomicReference.compareAndSet(k76Var2, null)) {
                    }
                    return objInvoke;
                } catch (Throwable th6) {
                    th = th6;
                    k76Var2 = k76Var;
                    while (!atomicReference.compareAndSet(k76Var2, null) && atomicReference.get() == k76Var2) {
                    }
                    throw th;
                }
            case 4:
                Throwable th7 = (Throwable) obj4;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    tt ttVar = (tt) this.c;
                    Context context = (Context) this.d;
                    this.b = 1;
                    ttVar.a(context, th7);
                    if (ui7Var == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                t70.w((zb7) obj3, u90.c("Error in composition effect coroutine", th7));
                return ui7Var;
            case 5:
                int i8 = this.b;
                vy3 vy3Var2 = vy3.c;
                try {
                    if (i8 == 0) {
                        cr4.l0(obj);
                        List list2 = (List) obj4;
                        oj6 oj6Var = (oj6) obj3;
                        Map mapSingletonMap3 = Collections.singletonMap("activePlaystoreProductIds", list2);
                        mapSingletonMap3.getClass();
                        bm1 bm1Var = br1.a;
                        ql1 ql1Var = ql1.c;
                        ij6 ij6Var = new ij6(oj6Var, mapSingletonMap3, null, i2);
                        this.d = null;
                        this.c = list2;
                        this.b = 1;
                        if (nb0.y0(ql1Var, ij6Var, this) == ud1Var) {
                            return ud1Var;
                        }
                        list = list2;
                    } else {
                        if (i8 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        list = (List) this.c;
                        cr4.l0(obj);
                    }
                    jc4.a("Subscription reconciliation sent (" + list.size() + " active)", vy3Var2, ty3Var3, 24);
                    fu5Var = ui7Var;
                } catch (Throwable th8) {
                    fu5Var = new fu5(th8);
                }
                Throwable thA = gu5.a(fu5Var);
                if (thA == null) {
                    return ui7Var;
                }
                jc4.a(gx4.q("reconcileSubscriptions error: ", thA.getLocalizedMessage()), vy3Var2, ty3Var2, 24);
                return ui7Var;
            case 6:
                tb4 tb4Var3 = (tb4) obj3;
                String str = (String) this.d;
                td1 td1Var3 = (td1) this.c;
                int i9 = this.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    int i10 = pk6.b;
                    if (((Map) tb4Var3.getValue()).containsKey(str)) {
                        return ui7Var;
                    }
                    this.c = td1Var3;
                    this.b = 1;
                    objG = ((yo6) obj4).g(str, this);
                    if (objG == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i9 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objG = obj;
                }
                Map map = (Map) objG;
                if (!t70.Z(td1Var3)) {
                    return ui7Var;
                }
                int i11 = pk6.b;
                Map map2 = (Map) tb4Var3.getValue();
                map2.getClass();
                if (map2.isEmpty()) {
                    mapSingletonMap = Collections.singletonMap(str, map);
                    mapSingletonMap.getClass();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.put(str, map);
                    mapSingletonMap = linkedHashMap;
                }
                tb4Var3.setValue(mapSingletonMap);
                return ui7Var;
            case 7:
                zb7 zb7Var = (zb7) this.c;
                int i12 = this.b;
                if (i12 != 0 && i12 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                do {
                    Object obj6 = zb7Var.b.get();
                    obj6.getClass();
                    long jLongValue = ((Number) obj6).longValue();
                    ((s46) this.d).getClass();
                    if (jLongValue <= System.currentTimeMillis()) {
                        t70.w((td1) obj4, new ub7("Timed out of executing block.", ((if2) obj3).hashCode()));
                        return ui7Var;
                    }
                    jA = zb7Var.a();
                    this.b = 1;
                } while (w70.B(jA, this) != ud1Var);
                return ud1Var;
            case 8:
                zm7 zm7Var = (zm7) this.d;
                ai6 ai6Var = zm7Var.e;
                td1 td1Var4 = (td1) this.c;
                int i13 = this.b;
                try {
                    if (i13 == 0) {
                        cr4.l0(obj);
                        this.c = td1Var4;
                        this.b = 1;
                        if (w70.A(5000L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i13 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i13 != 2) {
                            if (i13 == 3) {
                                cr4.l0(obj);
                                return ui7Var;
                            }
                            if (i13 == 4) {
                                cr4.l0(obj);
                                return ui7Var;
                            }
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        objQ = obj;
                    }
                    try {
                        fu5Var2 = (tm7) ((DocumentSnapshot) objQ).toObject(tm7.class);
                        break;
                    } catch (Throwable th9) {
                        fu5Var2 = new fu5(th9);
                    }
                    if (fu5Var2 instanceof fu5) {
                        fu5Var2 = null;
                    }
                    tm7Var = (tm7) fu5Var2;
                    if (tm7Var != null) {
                        jc4.a("userCredit seeded from direct get(): " + tm7Var, vy3Var, ty3Var, 24);
                        ai6Var.getClass();
                        ai6Var.i(null, tm7Var);
                        return ui7Var;
                    }
                    jc4.a("userCredit still missing after direct get(); forcing initCredit", vy3Var, ty3Var3, 24);
                    this.c = null;
                    this.b = 3;
                    if (zm7Var.e(this) != ud1Var) {
                        return ui7Var;
                    }
                    return ud1Var;
                    if (!y33.D(zm7Var.l, (String) obj4) || ai6Var.getValue() != null) {
                        return ui7Var;
                    }
                    Task<DocumentSnapshot> task = ((DocumentReference) obj3).get(Source.SERVER);
                    task.getClass();
                    this.c = td1Var4;
                    this.b = 2;
                    objQ = is4.q(task, this);
                    if (objQ != ud1Var) {
                        fu5Var2 = (tm7) ((DocumentSnapshot) objQ).toObject(tm7.class);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        tm7Var = (tm7) fu5Var2;
                        if (tm7Var != null) {
                            jc4.a("userCredit seeded from direct get(): " + tm7Var, vy3Var, ty3Var, 24);
                            ai6Var.getClass();
                            ai6Var.i(null, tm7Var);
                            return ui7Var;
                        }
                        jc4.a("userCredit still missing after direct get(); forcing initCredit", vy3Var, ty3Var3, 24);
                        this.c = null;
                        this.b = 3;
                        if (zm7Var.e(this) != ud1Var) {
                            return ui7Var;
                        }
                    }
                    return ud1Var;
                } catch (Exception e) {
                    jc4.a(gx4.q("direct get() fallback failed: ", e.getLocalizedMessage()), vy3Var, ty3Var2, 24);
                    this.c = null;
                    this.b = 4;
                    if (zm7Var.e(this) != ud1Var) {
                        return ui7Var;
                    }
                }
            case 9:
                kn7 kn7Var = (kn7) this.d;
                ai6 ai6Var2 = kn7Var.e;
                td1 td1Var5 = (td1) this.c;
                int i14 = this.b;
                try {
                    if (i14 == 0) {
                        td1Var = td1Var5;
                        cr4.l0(obj);
                        this.c = td1Var;
                        this.b = 1;
                        if (w70.A(5000L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i14 == 1) {
                        td1Var = td1Var5;
                        cr4.l0(obj);
                    } else {
                        if (i14 != 2) {
                            if (i14 == 3) {
                                cr4.l0(obj);
                                return ui7Var;
                            }
                            if (i14 == 4) {
                                cr4.l0(obj);
                                return ui7Var;
                            }
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        objQ2 = obj;
                    }
                    try {
                        fu5Var3 = (en7) ((DocumentSnapshot) objQ2).toObject(en7.class);
                        break;
                    } catch (Throwable th10) {
                        fu5Var3 = new fu5(th10);
                    }
                    if (fu5Var3 instanceof fu5) {
                        fu5Var3 = null;
                    }
                    en7Var = (en7) fu5Var3;
                    if (en7Var != null) {
                        jc4.a("userHeart seeded from direct get(): " + en7Var, vy3Var, ty3Var, 24);
                        ai6Var2.getClass();
                        ai6Var2.i(null, en7Var);
                        return ui7Var;
                    }
                    jc4.a("userHeart still missing after direct get(); forcing initHeart", vy3Var, ty3Var3, 24);
                    this.c = null;
                    this.b = 3;
                    if (kn7Var.c(this) != ud1Var) {
                        return ui7Var;
                    }
                    return ud1Var;
                    if (!y33.D(kn7Var.m, (String) obj4) || ai6Var2.getValue() != null) {
                        return ui7Var;
                    }
                    Task<DocumentSnapshot> task2 = ((DocumentReference) obj3).get(Source.SERVER);
                    task2.getClass();
                    this.c = td1Var;
                    this.b = 2;
                    objQ2 = is4.q(task2, this);
                    if (objQ2 != ud1Var) {
                        fu5Var3 = (en7) ((DocumentSnapshot) objQ2).toObject(en7.class);
                        if (fu5Var3 instanceof fu5) {
                            fu5Var3 = null;
                        }
                        en7Var = (en7) fu5Var3;
                        if (en7Var != null) {
                            jc4.a("userHeart seeded from direct get(): " + en7Var, vy3Var, ty3Var, 24);
                            ai6Var2.getClass();
                            ai6Var2.i(null, en7Var);
                            return ui7Var;
                        }
                        jc4.a("userHeart still missing after direct get(); forcing initHeart", vy3Var, ty3Var3, 24);
                        this.c = null;
                        this.b = 3;
                        if (kn7Var.c(this) != ud1Var) {
                            return ui7Var;
                        }
                    }
                    return ud1Var;
                } catch (Exception e2) {
                    jc4.a(gx4.q("direct get() fallback failed: ", e2.getLocalizedMessage()), vy3Var, ty3Var2, 24);
                    this.c = null;
                    this.b = 4;
                    if (kn7Var.c(this) != ud1Var) {
                        return ui7Var;
                    }
                }
            default:
                String str2 = (String) obj4;
                yn7 yn7Var = (yn7) this.d;
                ai6 ai6Var3 = yn7Var.j;
                int i15 = this.b;
                try {
                    if (i15 == 0) {
                        cr4.l0(obj);
                        Task<DocumentSnapshot> task3 = yn7Var.b.collection("users").document(str2).collection("userProfiles").document("current").get();
                        task3.getClass();
                        this.c = null;
                        this.b = 1;
                        objQ3 = is4.q(task3, this);
                        if (objQ3 == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i15 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        objQ3 = obj;
                    }
                    fu5Var4 = (DocumentSnapshot) objQ3;
                    break;
                } catch (Throwable th11) {
                    fu5Var4 = new fu5(th11);
                }
                if (fu5Var4 instanceof fu5) {
                    fu5Var4 = null;
                }
                DocumentSnapshot documentSnapshot = (DocumentSnapshot) fu5Var4;
                if (documentSnapshot == null) {
                    return ui7Var;
                }
                y25 y25Var = z25.Companion;
                Object obj7 = documentSnapshot.get("penguin");
                Map map3 = obj7 instanceof Map ? (Map) obj7 : null;
                y25Var.getClass();
                z25 z25VarA = y25.a(map3);
                ai6 ai6Var4 = yn7Var.l;
                do {
                    value = ai6Var4.getValue();
                    Map map4 = (Map) value;
                    map4.getClass();
                    if (map4.isEmpty()) {
                        mapSingletonMap2 = Collections.singletonMap(str2, z25VarA);
                        mapSingletonMap2.getClass();
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map4);
                        linkedHashMap2.put(str2, z25VarA);
                        mapSingletonMap2 = linkedHashMap2;
                    }
                    cl0 cl0Var = z71.x;
                    if (value == null) {
                        value = cl0Var;
                    }
                } while (!ai6Var4.i(value, mapSingletonMap2));
                ao7 ao7Var = (ao7) documentSnapshot.toObject(ao7.class);
                if (ao7Var == null || (displayName = ao7Var.getDisplayName()) == null) {
                    return ui7Var;
                }
                LinkedHashMap linkedHashMapI0 = m34.i0((Map) ai6Var3.getValue());
                linkedHashMapI0.put(str2, displayName);
                ai6Var3.getClass();
                ai6Var3.i(null, linkedHashMapI0);
                String str3 = (String) obj3;
                if (str3 == null || !y33.D(str2, str3)) {
                    return ui7Var;
                }
                ai6 ai6Var5 = yn7Var.n;
                Boolean bool = Boolean.TRUE;
                ai6Var5.getClass();
                ai6Var5.i(null, bool);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l85(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l85(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.e = obj;
        this.f = obj2;
    }
}
