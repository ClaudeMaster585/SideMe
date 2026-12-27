package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.firestore.CollectionReference;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class o2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o2(l25 l25Var, boolean z, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 11;
        this.d = l25Var;
        this.c = z;
        this.e = tb4Var;
        this.f = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                return new o2(this.c, (cy) this.d, (ue2) obj3, (tm) obj2, ic1Var, 0);
            case 1:
                return new o2((qa4) this.d, (yb5) obj3, this.c, (k7) obj2, ic1Var);
            case 2:
                return new o2((sq0) this.d, (List) obj3, (CollectionReference) obj2, this.c, ic1Var, 2);
            case 3:
                return new o2(this.c, (cy) this.d, (uc4) obj3, (ne1) obj2, ic1Var, 3);
            case 4:
                return new o2(this.c, (tm) obj2, (tm) this.d, (tb4) obj3, ic1Var);
            case 5:
                return new o2(this.c, (Context) this.d, (ye1) obj3, (tb4) obj2, ic1Var, 5);
            case 6:
                return new o2((int[]) this.d, this.b, this.c, (td1) obj3, (tb4) obj2, ic1Var, 6);
            case 7:
                return new o2((int[]) this.d, this.b, this.c, (tb4) obj3, (tb4) obj2, ic1Var, 7);
            case 8:
                return new o2(this.c, (lt3) this.d, (w82) obj3, (mf6) obj2, ic1Var, 8);
            case 9:
                return new o2((rc6) this.d, (a44) obj3, (fh3) obj2, this.c, ic1Var, 9);
            case 10:
                return new o2(this.c, (sb5) this.d, (tb4) obj3, (tb4) obj2, ic1Var, 10);
            case 11:
                return new o2((l25) this.d, this.c, (tb4) obj3, (tb4) obj2, ic1Var);
            default:
                return new o2((tb4) obj3, this.c, (qa4) obj2, ic1Var);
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
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 3:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 4:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 5:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 6:
                ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 7:
                ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 8:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 9:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 10:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 11:
                ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
            default:
                return ((o2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:252:0x0451  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a7  */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01e5, code lost:
    
        if (r0.j(r9, 0, r13) == r11) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0223, code lost:
    
        if (r0.j(r9, 0, r13) == r11) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0226, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x041e, code lost:
    
        if (r0.f(r13, r2) == r10) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0476, code lost:
    
        if (defpackage.tm.c(r0, r5, r2, null, r13, 12) == r10) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0494, code lost:
    
        if (r6.f(r13, r0) == r10) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x055a, code lost:
    
        if (r2.a(r0, r13) == r1) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x05cc, code lost:
    
        if (defpackage.tm.c(r0, r2, r1, null, r13, 12) == r10) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0180, code lost:
    
        if (defpackage.fh3.f(r0, r9, r13) == r11) goto L122;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Float f;
        Context context;
        Object fu5Var;
        Object fu5Var2;
        ul4 ul4Var;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Double d;
        boolean z;
        int i = 0;
        ic1 ic1Var = null;
        switch (this.a) {
            case 0:
                ui7 ui7Var = ui7.a;
                ud1 ud1Var = ud1.a;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (this.c) {
                        this.b = 1;
                        if (w70.A(150L, this) != ud1Var) {
                            cy.g((cy) this.d, ux.BUBBLE_MESSAGE, 0.0f, 14);
                            ((ue2) this.e).invoke(Boolean.TRUE);
                            tm tmVar = (tm) this.f;
                            Float f2 = new Float(1.0f);
                            ng7 ng7VarU0 = o08.U0(300, 2, jw1.c);
                            this.b = 2;
                            break;
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    cy.g((cy) this.d, ux.BUBBLE_MESSAGE, 0.0f, 14);
                    ((ue2) this.e).invoke(Boolean.TRUE);
                    tm tmVar2 = (tm) this.f;
                    Float f3 = new Float(1.0f);
                    ng7 ng7VarU1 = o08.U0(300, 2, jw1.c);
                    this.b = 2;
                    break;
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 1:
                yb5 yb5Var = (yb5) this.e;
                ud1 ud1Var2 = ud1.a;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    long j = iv0.a;
                    this.b = 1;
                    if (w70.A(j, this) != ud1Var2) {
                    }
                    return ud1Var2;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i3 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                boolean z2 = this.c;
                k7 k7Var = (k7) this.f;
                if (z2) {
                    k7Var.J = yb5Var;
                } else {
                    k7Var.F = yb5Var;
                }
                return ui7.a;
                qa4 qa4Var = (qa4) this.d;
                this.b = 2;
                break;
            case 2:
                sq0 sq0Var = (sq0) this.d;
                ud1 ud1Var3 = ud1.a;
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    List list = (List) this.e;
                    CollectionReference collectionReference = (CollectionReference) this.f;
                    kq0 kq0Var = sq0.Companion;
                    sq0Var.getClass();
                    String strC = kr.c();
                    this.b = 1;
                    objA = sq0.a(sq0Var, list, collectionReference, strC, this);
                    if (objA == ud1Var3) {
                        return ud1Var3;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objA = obj;
                }
                List listA = (List) objA;
                ai6 ai6Var = sq0Var.d;
                if (!this.c) {
                    sq0.Companion.getClass();
                    listA = kq0.a(listA);
                }
                ai6Var.h(listA);
                return ui7.a;
            case 3:
                cy cyVar = (cy) this.d;
                ui7 ui7Var2 = ui7.a;
                ud1 ud1Var4 = ud1.a;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    if (this.c) {
                        cyVar.i();
                        uc4.a((uc4) this.e);
                        this.b = 1;
                        if (w70.A(820L, this) == ud1Var4) {
                            return ud1Var4;
                        }
                    }
                    return ui7Var2;
                }
                if (i5 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                cyVar.f(((ne1) this.f).getQuestionAudioUrl());
                return ui7Var2;
            case 4:
                tm tmVar3 = (tm) this.d;
                tm tmVar4 = (tm) this.f;
                ud1 ud1Var5 = ud1.a;
                switch (this.b) {
                    case 0:
                        cr4.l0(obj);
                        if (this.c) {
                            Float f4 = new Float(1.0f);
                            this.b = 1;
                            if (tmVar4.f(this, f4) != ud1Var5) {
                                Float f5 = new Float(1.0f);
                                this.b = 2;
                            }
                            break;
                        } else {
                            tb4 tb4Var = (tb4) this.e;
                            int i6 = pn3.b;
                            if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                                Float f6 = new Float(0.0f);
                                this.b = 6;
                                if (tmVar3.f(this, f6) != ud1Var5) {
                                    Float f7 = new Float(0.28f);
                                    this.b = 7;
                                }
                            } else {
                                Float f8 = new Float(1.0f);
                                this.b = 3;
                                if (tmVar3.f(this, f8) != ud1Var5) {
                                    f = new Float(0.28f);
                                    this.b = 4;
                                    if (tmVar4.f(this, f) != ud1Var5) {
                                        tm tmVar5 = (tm) this.f;
                                        Float f9 = new Float(1.0f);
                                        ng7 ng7VarU2 = o08.U0(340, 2, new tf1(0.16f, 0.0f, 0.25f, 1.0f));
                                        this.b = 5;
                                    }
                                }
                            }
                            break;
                        }
                        return ud1Var5;
                    case 1:
                        cr4.l0(obj);
                        Float f10 = new Float(1.0f);
                        this.b = 2;
                        break;
                    case 2:
                    case 5:
                    case 7:
                        cr4.l0(obj);
                        return ui7.a;
                    case 3:
                        cr4.l0(obj);
                        f = new Float(0.28f);
                        this.b = 4;
                        if (tmVar4.f(this, f) != ud1Var5) {
                            tm tmVar6 = (tm) this.f;
                            Float f11 = new Float(1.0f);
                            ng7 ng7VarU3 = o08.U0(340, 2, new tf1(0.16f, 0.0f, 0.25f, 1.0f));
                            this.b = 5;
                            break;
                        }
                        return ud1Var5;
                    case 4:
                        cr4.l0(obj);
                        tm tmVar7 = (tm) this.f;
                        Float f12 = new Float(1.0f);
                        ng7 ng7VarU4 = o08.U0(340, 2, new tf1(0.16f, 0.0f, 0.25f, 1.0f));
                        this.b = 5;
                        break;
                    case 6:
                        cr4.l0(obj);
                        Float f13 = new Float(0.28f);
                        this.b = 7;
                        break;
                    default:
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
                break;
            case 5:
                ui7 ui7Var3 = ui7.a;
                ud1 ud1Var6 = ud1.a;
                int i7 = this.b;
                try {
                    try {
                        if (i7 == 0) {
                            cr4.l0(obj);
                            tb4 tb4Var2 = (tb4) this.f;
                            List list2 = cp4.a;
                            tb4Var2.setValue(null);
                            if (this.c) {
                                this.b = 1;
                                if (w70.A(8000L, this) == ud1Var6) {
                                    return ud1Var6;
                                }
                            }
                            return ui7Var3;
                        }
                        if (i7 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
                        fu5Var2 = Boolean.valueOf(connectivityManager == null || !((activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12)));
                    } catch (Throwable th) {
                        fu5Var2 = new fu5(th);
                    }
                    fu5Var = Integer.valueOf(GoogleApiAvailabilityLight.getInstance().isGooglePlayServicesAvailable(context));
                    break;
                } catch (Throwable th2) {
                    fu5Var = new fu5(th2);
                }
                tb4 tb4Var3 = (tb4) this.f;
                context = (Context) this.d;
                boolean z3 = ((ye1) this.e).j;
                context.getClass();
                tl4 tl4Var = ul4.Companion;
                if (fu5Var instanceof fu5) {
                    fu5Var = 0;
                }
                int iIntValue = ((Number) fu5Var).intValue();
                boolean z4 = (iIntValue == 1 || iIntValue == 3 || iIntValue == 9) ? false : true;
                Object obj2 = Boolean.TRUE;
                if (fu5Var2 instanceof fu5) {
                    fu5Var2 = obj2;
                }
                boolean zBooleanValue = ((Boolean) fu5Var2).booleanValue();
                Object obj3 = hr.a;
                Boolean bool = hr.h;
                i = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() != null ? 1 : 0;
                tl4Var.getClass();
                if (!z4) {
                    ul4Var = ul4.NoPlayServices;
                } else if (!zBooleanValue) {
                    ul4Var = ul4.Offline;
                } else if (y33.D(bool, Boolean.FALSE)) {
                    ul4Var = ul4.NoAppCheckToken;
                } else if (i == 0) {
                    ul4Var = ul4.NotSignedIn;
                } else {
                    ul4Var = z3 ? ul4.Refused : ul4.NoAnswer;
                }
                List list3 = cp4.a;
                tb4Var3.setValue(ul4Var);
                return ui7Var3;
            case 6:
                tb4 tb4Var4 = (tb4) this.f;
                ui7 ui7Var4 = ui7.a;
                cr4.l0(obj);
                int[] iArr = (int[]) this.d;
                int i8 = iArr[0];
                int i9 = this.b;
                if (i8 != i9) {
                    iArr[0] = i9;
                    if (!this.c && ((d = (Double) tb4Var4.getValue()) == null || ht4.R() - d.doubleValue() >= 0.75d)) {
                        tb4Var4.setValue(new Double(ht4.R()));
                        nb0.a0((td1) this.e, null, new o4(tb4Var4, ic1Var, 13), 3);
                    }
                }
                return ui7Var4;
            case 7:
                ui7 ui7Var5 = ui7.a;
                cr4.l0(obj);
                int[] iArr2 = (int[]) this.d;
                int i10 = iArr2[0];
                int i11 = this.b;
                if (i10 != i11) {
                    iArr2[0] = i11;
                    if (this.c) {
                        yl5.w((tb4) this.e, (tb4) this.f);
                    }
                }
                return ui7Var5;
            case 8:
                lt3 lt3Var = (lt3) this.d;
                ui7 ui7Var6 = ui7.a;
                ud1 ud1Var7 = ud1.a;
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    if (this.c && lt3Var.d0) {
                        this.b = 1;
                        if (w70.A(500L, this) == ud1Var7) {
                            return ud1Var7;
                        }
                    }
                    return ui7Var6;
                }
                if (i12 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                if (lt3Var.d0) {
                    lt3Var.d0 = false;
                    w82.a((w82) this.e);
                    mf6 mf6Var = (mf6) this.f;
                    if (mf6Var != null) {
                        ((tn1) mf6Var).a();
                    }
                }
                return ui7Var6;
            case 9:
                fh3 fh3Var = (fh3) this.f;
                a44 a44Var = (a44) this.e;
                ui7 ui7Var7 = ui7.a;
                rc6 rc6Var = (rc6) this.d;
                ud1 ud1Var8 = ud1.a;
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    pc6 pc6Var = (pc6) rc6Var.e.getValue();
                    int i14 = -1;
                    if (pc6Var != null) {
                        int i15 = pc6Var.a;
                        int size = rc6Var.c().size();
                        if (i15 >= 0 && i15 < size) {
                            String str = ((oc6) rc6Var.c().get(i15)).a;
                            Iterator it = a44Var.iterator();
                            while (true) {
                                ListIterator listIterator = (ListIterator) ((iv5) it).b;
                                if (listIterator.hasPrevious()) {
                                    if (y33.D(((oc6) ((cv4) listIterator.previous()).b).a, str)) {
                                        i14 = i;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                            if (i14 >= 0) {
                                this.b = 1;
                            }
                        }
                    }
                    if (!this.c) {
                        Integer numB = rc6Var.b();
                        if (numB != null) {
                            int iIntValue2 = numB.intValue();
                            Iterator it2 = a44Var.iterator();
                            int i16 = 0;
                            while (true) {
                                ListIterator listIterator2 = (ListIterator) ((iv5) it2).b;
                                if (listIterator2.hasPrevious()) {
                                    if (((Number) ((cv4) listIterator2.previous()).a).intValue() == iIntValue2) {
                                        i14 = i16;
                                    } else {
                                        i16++;
                                    }
                                }
                            }
                            if (i14 >= 0) {
                                this.b = 3;
                                te3 te3Var = fh3.x;
                            }
                        }
                    } else {
                        Iterator it3 = rc6Var.c().iterator();
                        int i17 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i17 = -1;
                            } else if (!((Set) rc6Var.c.getValue()).contains(((oc6) it3.next()).a)) {
                                i17++;
                            }
                        }
                        if (i17 >= 0) {
                            Iterator it4 = a44Var.iterator();
                            int i18 = 0;
                            while (true) {
                                ListIterator listIterator3 = (ListIterator) ((iv5) it4).b;
                                if (listIterator3.hasPrevious()) {
                                    if (((Number) ((cv4) listIterator3.previous()).a).intValue() == i17) {
                                        i14 = i18;
                                    } else {
                                        i18++;
                                    }
                                }
                            }
                            if (i14 >= 0) {
                                this.b = 2;
                                te3 te3Var2 = fh3.x;
                            }
                        }
                    }
                    break;
                } else {
                    if (i13 != 1 && i13 != 2 && i13 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var7;
            case 10:
                ud1 ud1Var9 = ud1.a;
                int i19 = this.b;
                if (i19 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(3000L, this) == ud1Var9) {
                        return ud1Var9;
                    }
                } else {
                    if (i19 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!this.c) {
                    ((sb5) this.d).e();
                }
                tb4 tb4Var5 = (tb4) this.e;
                List list4 = x07.b;
                Function0 function0 = (Function0) tb4Var5.getValue();
                if (function0 == null) {
                    function0 = (Function0) ((tb4) this.f).getValue();
                }
                function0.invoke();
                return ui7.a;
            case 11:
                l25 l25Var = (l25) this.d;
                ud1 ud1Var10 = ud1.a;
                int i20 = this.b;
                if (i20 != 0 && i20 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                do {
                    double dZ = is4.z();
                    h25 h25VarE = l25Var.e(dZ);
                    a17 a17VarI = l25Var.i(dZ);
                    ((tb4) this.e).setValue(h25VarE);
                    boolean z5 = (h25VarE instanceof b25) || (h25VarE instanceof d25);
                    tb4 tb4Var6 = (tb4) this.f;
                    if (!z5 || this.c) {
                        z = true;
                    } else {
                        double d2 = a17VarI.b;
                        List list5 = ay4.a;
                        if (d2 >= ay4.l(a17VarI.a)) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    tb4Var6.setValue(Boolean.valueOf(z));
                    this.b = 1;
                } while (w70.A(50L, this) != ud1Var10);
                return ud1Var10;
            default:
                tb4 tb4Var7 = (tb4) this.e;
                ud1 ud1Var11 = ud1.a;
                int i21 = this.b;
                if (i21 == 0) {
                    cr4.l0(obj);
                    yb5 yb5Var2 = (yb5) tb4Var7.getValue();
                    if (yb5Var2 != null) {
                        boolean z6 = this.c;
                        qa4 qa4Var2 = (qa4) this.f;
                        o13 zb5Var = z6 ? new zb5(yb5Var2) : new xb5(yb5Var2);
                        if (qa4Var2 != null) {
                            this.d = tb4Var7;
                            this.b = 1;
                            if (qa4Var2.a(zb5Var, this) == ud1Var11) {
                                return ud1Var11;
                            }
                        }
                    }
                    return ui7.a;
                }
                if (i21 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tb4Var7 = (tb4) this.d;
                cr4.l0(obj);
                tb4Var7.setValue(null);
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o2(tb4 tb4Var, boolean z, qa4 qa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 12;
        this.e = tb4Var;
        this.c = z;
        this.f = qa4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o2(qa4 qa4Var, yb5 yb5Var, boolean z, k7 k7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 1;
        this.d = qa4Var;
        this.e = yb5Var;
        this.c = z;
        this.f = k7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o2(Object obj, List list, Object obj2, boolean z, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = list;
        this.f = obj2;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o2(boolean z, tm tmVar, tm tmVar2, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 4;
        this.c = z;
        this.f = tmVar;
        this.d = tmVar2;
        this.e = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o2(boolean z, Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o2(int[] iArr, int i, boolean z, Object obj, tb4 tb4Var, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.d = iArr;
        this.b = i;
        this.c = z;
        this.e = obj;
        this.f = tb4Var;
    }
}
