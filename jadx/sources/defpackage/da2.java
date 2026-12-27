package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.File;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ da2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object a(Object obj) {
        s96 s96Var = (s96) this.b;
        tm tmVar = (tm) this.c;
        gv5 gv5Var = (gv5) obj;
        float fH = s96Var.d.j.h();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gv5Var.v & 4294967295L));
        if (!Float.isNaN(fH) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
            float fFloatValue = ((Number) tmVar.d()).floatValue();
            gv5Var.q(k84.d(gv5Var, fFloatValue));
            gv5Var.u(k84.e(gv5Var, fFloatValue));
            gv5Var.C(op4.n(0.5f, (fH + fIntBitsToFloat) / fIntBitsToFloat));
        }
        return ui7.a;
    }

    private final Object c(Object obj) {
        od4 od4Var;
        od4 od4VarF;
        od4 od4Var2 = (od4) this.b;
        gd4 gd4Var = ((yd4) this.c).b;
        ee4 ee4Var = (ee4) obj;
        ee4Var.getClass();
        t21 t21Var = ee4Var.a;
        t21Var.a = 0;
        t21Var.b = 0;
        if (od4Var2 instanceof sd4) {
            int i = od4.e;
            Iterator it = n80.R(od4Var2).iterator();
            do {
                if (!it.hasNext()) {
                    int i2 = sd4.k;
                    sd4 sd4Var = gd4Var.c;
                    if (sd4Var == null) {
                        qz1.o("You must call setGraph() before calling getGraph()");
                        return null;
                    }
                    ee4Var.b = ((od4) h66.H0(h66.F0(new ed4(5), sd4Var))).b.b;
                    ee4Var.c = true;
                    break;
                }
                od4Var = (od4) it.next();
                od4VarF = gd4Var.f();
            } while (!y33.D(od4Var, od4VarF != null ? od4VarF.c : null));
        }
        return ui7.a;
    }

    private final Object f(Object obj) {
        ku3 lifecycle;
        yd4 yd4Var = (yd4) this.b;
        su3 su3Var = (su3) this.c;
        yd4Var.getClass();
        su3Var.getClass();
        gd4 gd4Var = yd4Var.b;
        wg1 wg1Var = gd4Var.r;
        if (!su3Var.equals(gd4Var.n)) {
            su3 su3Var2 = gd4Var.n;
            if (su3Var2 != null && (lifecycle = su3Var2.getLifecycle()) != null) {
                lifecycle.b(wg1Var);
            }
            gd4Var.n = su3Var;
            su3Var.getLifecycle().a(wg1Var);
        }
        return new hk(3);
    }

    private final Object g(Object obj) {
        ig4 ig4Var = (ig4) this.b;
        pa4 pa4Var = (pa4) this.c;
        int iIntValue = ((Integer) obj).intValue();
        ((qv4) pa4Var).i(iIntValue);
        ig4Var.e("news_gifts_tab_switched", new cv4("tab", iIntValue == 0 ? "NEWS" : "GIFTS"));
        return ui7.a;
    }

    private final Object h(Object obj) {
        xh6 xh6Var = (xh6) this.b;
        ig4 ig4Var = (ig4) this.c;
        wg3 wg3Var = (wg3) obj;
        wg3Var.getClass();
        List list = (List) xh6Var.getValue();
        wg3Var.v0(list.size(), new b70(11, new y91(19), list), new b90(list, 6), new g41(new ng4(list, ig4Var, xh6Var), true, 2039820996));
        return ui7.a;
    }

    private final Object i(Object obj) {
        tm tmVar = (tm) this.b;
        go1 go1Var = (go1) this.c;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        gv5Var.D(go1Var.a() * ((Number) tmVar.d()).floatValue() * 0.4f);
        u10.q(go1Var, ((Number) tmVar.d()).floatValue(), gv5Var);
        return ui7.a;
    }

    private final Object j(Object obj) {
        xj4 xj4Var = (xj4) this.b;
        k75 k75Var = (k75) this.c;
        j75 j75Var = (j75) obj;
        boolean z = xj4Var.u;
        float f = xj4Var.s;
        if (z) {
            j75Var.n(0.0f, j75Var.x0(f), j75Var.x0(xj4Var.t), k75Var);
        } else {
            j75Var.j(0.0f, j75Var.x0(f), j75Var.x0(xj4Var.t), k75Var);
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0535  */
    /* JADX WARN: Code duplicated, block: B:198:0x09c7  */
    /* JADX WARN: Code duplicated, block: B:201:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:203:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:225:0x0a33  */
    /* JADX WARN: Code duplicated, block: B:228:0x0a44  */
    /* JADX WARN: Code duplicated, block: B:230:0x0a53  */
    /* JADX WARN: Code duplicated, block: B:253:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:256:0x0ab4  */
    /* JADX WARN: Code duplicated, block: B:258:0x0ac3  */
    /* JADX WARN: Code duplicated, block: B:262:0x0acf  */
    /* JADX WARN: Code duplicated, block: B:264:0x0ada  */
    /* JADX WARN: Code duplicated, block: B:269:0x0aef  */
    /* JADX WARN: Code duplicated, block: B:271:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:272:0x0af9  */
    /* JADX WARN: Code duplicated, block: B:274:0x0b01  */
    /* JADX WARN: Code duplicated, block: B:275:0x0b03  */
    /* JADX WARN: Code duplicated, block: B:277:0x0b09  */
    /* JADX WARN: Code duplicated, block: B:278:0x0b0b  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b13  */
    /* JADX WARN: Code duplicated, block: B:285:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:288:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b3c  */
    /* JADX WARN: Code duplicated, block: B:366:0x0c7c  */
    /* JADX WARN: Code duplicated, block: B:382:0x0cca  */
    /* JADX WARN: Code duplicated, block: B:383:0x0ccc  */
    /* JADX WARN: Code duplicated, block: B:422:0x09ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:0x0a56 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x0ac6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x0b17 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0b3f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        cv4 cv4Var;
        Object dh7Var;
        Object objInvoke;
        Object objInvoke2;
        int size;
        int i;
        fb2 fb2Var;
        int size2;
        int i2;
        fb2 fb2Var2;
        fb2 fb2Var3;
        int size3;
        int i3;
        Object obj2;
        fb2 fb2Var4;
        int i4;
        Object obj3;
        int size4;
        int i5;
        Object obj4;
        int size5;
        int i6;
        Object obj5;
        Object obj6;
        Typeface typefaceJ;
        eh7 eh7Var;
        Typeface typefaceJ2;
        int i7;
        int i8;
        double d;
        double d2;
        double d3;
        wj wjVarU;
        long j;
        int i9 = 7;
        int i10 = 8;
        int i11 = 10;
        int i12 = 2;
        int i13 = 0;
        int i14 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                ea2 ea2Var = (ea2) this.b;
                ch7 ch7Var = (ch7) this.c;
                ue2 ue2Var = (ue2) obj;
                ja2 ja2Var = ea2Var.d;
                yi yiVar = ea2Var.a;
                a0 a0Var = ea2Var.f;
                ja2Var.getClass();
                ca2 ca2Var = ch7Var.a;
                if (ca2Var instanceof ha2) {
                    List list = ((ha2) ca2Var).e;
                    fb2 fb2Var5 = ch7Var.b;
                    int i15 = ch7Var.c;
                    ArrayList arrayList = new ArrayList(list.size());
                    int size6 = list.size();
                    for (int i16 = 0; i16 < size6; i16++) {
                        Object obj7 = list.get(i16);
                        if (y33.D(((nt5) obj7).b, fb2Var5) && i15 == 0) {
                            arrayList.add(obj7);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(list.size());
                        int size7 = list.size();
                        for (int i17 = 0; i17 < size7; i17++) {
                            Object obj8 = list.get(i17);
                            ((nt5) obj8).getClass();
                            if (i15 == 0) {
                                arrayList2.add(obj8);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            list = arrayList2;
                        }
                        int iCompareTo = fb2Var5.compareTo(fb2.b);
                        int i18 = fb2Var5.a;
                        if (iCompareTo < 0) {
                            int size8 = list.size();
                            fb2 fb2Var6 = null;
                            fb2 fb2Var7 = null;
                            for (int i19 = 0; i19 < size8; i19++) {
                                fb2 fb2Var8 = ((nt5) list.get(i19)).b;
                                int i20 = fb2Var8.a;
                                if (y33.F(i20, i18) < 0) {
                                    if (fb2Var6 == null || y33.F(i20, fb2Var6.a) > 0) {
                                        fb2Var6 = fb2Var8;
                                    }
                                } else if (y33.F(i20, i18) <= 0) {
                                    fb2Var6 = fb2Var8;
                                    fb2Var7 = fb2Var6;
                                    if (fb2Var6 == null) {
                                        fb2Var6 = fb2Var7;
                                    }
                                    arrayList = new ArrayList(list.size());
                                    size5 = list.size();
                                    for (i6 = 0; i6 < size5; i6++) {
                                        obj5 = list.get(i6);
                                        if (y33.D(((nt5) obj5).b, fb2Var6)) {
                                            arrayList.add(obj5);
                                        }
                                    }
                                } else if (fb2Var7 == null || y33.F(i20, fb2Var7.a) < 0) {
                                    fb2Var7 = fb2Var8;
                                }
                            }
                            if (fb2Var6 == null) {
                                fb2Var6 = fb2Var7;
                            }
                            arrayList = new ArrayList(list.size());
                            size5 = list.size();
                            while (i6 < size5) {
                                obj5 = list.get(i6);
                                if (y33.D(((nt5) obj5).b, fb2Var6)) {
                                    arrayList.add(obj5);
                                }
                            }
                        } else {
                            fb2 fb2Var9 = fb2.c;
                            if (fb2Var5.compareTo(fb2Var9) > 0) {
                                int size9 = list.size();
                                fb2 fb2Var10 = null;
                                fb2 fb2Var11 = null;
                                for (int i21 = 0; i21 < size9; i21++) {
                                    fb2 fb2Var12 = ((nt5) list.get(i21)).b;
                                    int i22 = fb2Var12.a;
                                    if (y33.F(i22, i18) < 0) {
                                        if (fb2Var10 == null || y33.F(i22, fb2Var10.a) > 0) {
                                            fb2Var10 = fb2Var12;
                                        }
                                    } else if (y33.F(i22, i18) <= 0) {
                                        fb2Var10 = fb2Var12;
                                        fb2Var11 = fb2Var10;
                                        if (fb2Var11 != null) {
                                            fb2Var10 = fb2Var11;
                                        }
                                        arrayList = new ArrayList(list.size());
                                        size4 = list.size();
                                        for (i5 = 0; i5 < size4; i5++) {
                                            obj4 = list.get(i5);
                                            if (y33.D(((nt5) obj4).b, fb2Var10)) {
                                                arrayList.add(obj4);
                                            }
                                        }
                                    } else if (fb2Var11 == null || y33.F(i22, fb2Var11.a) < 0) {
                                        fb2Var11 = fb2Var12;
                                    }
                                }
                                if (fb2Var11 != null) {
                                    fb2Var10 = fb2Var11;
                                }
                                arrayList = new ArrayList(list.size());
                                size4 = list.size();
                                while (i5 < size4) {
                                    obj4 = list.get(i5);
                                    if (y33.D(((nt5) obj4).b, fb2Var10)) {
                                        arrayList.add(obj4);
                                    }
                                }
                            } else {
                                int size10 = list.size();
                                fb2 fb2Var13 = null;
                                fb2 fb2Var14 = null;
                                for (int i23 = 0; i23 < size10; i23++) {
                                    fb2 fb2Var15 = ((nt5) list.get(i23)).b;
                                    if (y33.F(fb2Var15.a, fb2Var9.a) <= 0) {
                                        int i24 = fb2Var15.a;
                                        if (y33.F(i24, i18) < 0) {
                                            if (fb2Var13 == null || y33.F(i24, fb2Var13.a) > 0) {
                                                fb2Var13 = fb2Var15;
                                            }
                                        } else if (y33.F(i24, i18) <= 0) {
                                            fb2Var13 = fb2Var15;
                                            fb2Var14 = fb2Var13;
                                            if (fb2Var14 != null) {
                                                fb2Var13 = fb2Var14;
                                            }
                                            arrayList = new ArrayList(list.size());
                                            size = list.size();
                                            for (i = 0; i < size; i++) {
                                                obj3 = list.get(i);
                                                if (y33.D(((nt5) obj3).b, fb2Var13)) {
                                                    arrayList.add(obj3);
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                fb2Var = fb2.c;
                                                size2 = list.size();
                                                fb2Var2 = null;
                                                fb2Var3 = null;
                                                for (i2 = 0; i2 < size2; i2++) {
                                                    fb2Var4 = ((nt5) list.get(i2)).b;
                                                    if (fb2Var != null || y33.F(fb2Var4.a, fb2Var.a) >= 0) {
                                                        i4 = fb2Var4.a;
                                                        if (y33.F(i4, i18) < 0) {
                                                            if (fb2Var2 != null || y33.F(i4, fb2Var2.a) > 0) {
                                                                fb2Var2 = fb2Var4;
                                                            }
                                                        } else if (y33.F(i4, i18) <= 0) {
                                                            fb2Var2 = fb2Var4;
                                                            fb2Var3 = fb2Var2;
                                                            if (fb2Var3 != null) {
                                                                fb2Var2 = fb2Var3;
                                                            }
                                                            arrayList = new ArrayList(list.size());
                                                            size3 = list.size();
                                                            for (i3 = 0; i3 < size3; i3++) {
                                                                obj2 = list.get(i3);
                                                                if (y33.D(((nt5) obj2).b, fb2Var2)) {
                                                                    arrayList.add(obj2);
                                                                }
                                                            }
                                                        } else if (fb2Var3 != null || y33.F(i4, fb2Var3.a) < 0) {
                                                            fb2Var3 = fb2Var4;
                                                        }
                                                    }
                                                }
                                                if (fb2Var3 != null) {
                                                    fb2Var2 = fb2Var3;
                                                }
                                                arrayList = new ArrayList(list.size());
                                                size3 = list.size();
                                                while (i3 < size3) {
                                                    obj2 = list.get(i3);
                                                    if (y33.D(((nt5) obj2).b, fb2Var2)) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                            }
                                        } else if (fb2Var14 == null || y33.F(i24, fb2Var14.a) < 0) {
                                            fb2Var14 = fb2Var15;
                                        }
                                    }
                                }
                                if (fb2Var14 != null) {
                                    fb2Var13 = fb2Var14;
                                }
                                arrayList = new ArrayList(list.size());
                                size = list.size();
                                while (i < size) {
                                    obj3 = list.get(i);
                                    if (y33.D(((nt5) obj3).b, fb2Var13)) {
                                        arrayList.add(obj3);
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    fb2Var = fb2.c;
                                    size2 = list.size();
                                    fb2Var2 = null;
                                    fb2Var3 = null;
                                    while (i2 < size2) {
                                        fb2Var4 = ((nt5) list.get(i2)).b;
                                        if (fb2Var != null) {
                                            i4 = fb2Var4.a;
                                            if (y33.F(i4, i18) < 0) {
                                                if (fb2Var2 != null) {
                                                    fb2Var2 = fb2Var4;
                                                } else {
                                                    fb2Var2 = fb2Var4;
                                                }
                                            } else if (y33.F(i4, i18) <= 0) {
                                                fb2Var2 = fb2Var4;
                                                fb2Var3 = fb2Var2;
                                                if (fb2Var3 != null) {
                                                    fb2Var2 = fb2Var3;
                                                }
                                                arrayList = new ArrayList(list.size());
                                                size3 = list.size();
                                                while (i3 < size3) {
                                                    obj2 = list.get(i3);
                                                    if (y33.D(((nt5) obj2).b, fb2Var2)) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                            } else if (fb2Var3 != null) {
                                                fb2Var3 = fb2Var4;
                                            } else {
                                                fb2Var3 = fb2Var4;
                                            }
                                        } else {
                                            i4 = fb2Var4.a;
                                            if (y33.F(i4, i18) < 0) {
                                                if (fb2Var2 != null) {
                                                    fb2Var2 = fb2Var4;
                                                } else {
                                                    fb2Var2 = fb2Var4;
                                                }
                                            } else if (y33.F(i4, i18) <= 0) {
                                                fb2Var2 = fb2Var4;
                                                fb2Var3 = fb2Var2;
                                                if (fb2Var3 != null) {
                                                    fb2Var2 = fb2Var3;
                                                }
                                                arrayList = new ArrayList(list.size());
                                                size3 = list.size();
                                                while (i3 < size3) {
                                                    obj2 = list.get(i3);
                                                    if (y33.D(((nt5) obj2).b, fb2Var2)) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                            } else if (fb2Var3 != null) {
                                                fb2Var3 = fb2Var4;
                                            } else {
                                                fb2Var3 = fb2Var4;
                                            }
                                        }
                                    }
                                    if (fb2Var3 != null) {
                                        fb2Var2 = fb2Var3;
                                    }
                                    arrayList = new ArrayList(list.size());
                                    size3 = list.size();
                                    while (i3 < size3) {
                                        obj2 = list.get(i3);
                                        if (y33.D(((nt5) obj2).b, fb2Var2)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    ir irVar = ja2Var.a;
                    if (arrayList.size() > 0) {
                        nt5 nt5Var = (nt5) arrayList.get(0);
                        nt5Var.getClass();
                        synchronized (((b96) irVar.d)) {
                            try {
                                yiVar.getClass();
                                fx fxVar = new fx(nt5Var);
                                ex exVar = (ex) ((yz3) irVar.b).get(fxVar);
                                if (exVar == null) {
                                    exVar = (ex) ((mb4) irVar.c).g(fxVar);
                                }
                                if (exVar != null) {
                                    objInvoke2 = exVar.a;
                                } else {
                                    try {
                                        objInvoke = yiVar.c(nt5Var);
                                    } catch (Exception unused) {
                                        objInvoke = a0Var.invoke(ch7Var);
                                    }
                                    irVar.getClass();
                                    yiVar.getClass();
                                    fx fxVar2 = new fx(nt5Var);
                                    synchronized (((b96) irVar.d)) {
                                        try {
                                            if (objInvoke == null) {
                                                ((mb4) irVar.c).m(fxVar2, new ex(null));
                                            } else {
                                                ((yz3) irVar.b).put(fxVar2, new ex(objInvoke));
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    objInvoke2 = objInvoke;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                            break;
                        }
                        if (objInvoke2 == null) {
                            objInvoke2 = a0Var.invoke(ch7Var);
                        }
                        cv4Var = new cv4(null, n80.j0(ch7Var.d, objInvoke2, nt5Var, ch7Var.b, ch7Var.c));
                    } else {
                        cv4Var = new cv4(null, a0Var.invoke(ch7Var));
                    }
                    List list2 = (List) cv4Var.a;
                    Object obj9 = cv4Var.b;
                    if (list2 == null) {
                        dh7Var = new eh7(obj9, true);
                    } else {
                        fw fwVar = new fw(list2, obj9, ch7Var, ja2Var.a, ue2Var, yiVar);
                        nb0.a0(ja2Var.b, null, new k40(fwVar, null, 5), 1);
                        dh7Var = new dh7(fwVar);
                    }
                } else {
                    dh7Var = null;
                }
                if (dh7Var != null) {
                    return dh7Var;
                }
                xg4 xg4Var = (xg4) ea2Var.e.b;
                ca2 ca2Var2 = ch7Var.a;
                int i25 = ch7Var.c;
                fb2 fb2Var16 = ch7Var.b;
                if (ca2Var2 != null && !(ca2Var2 instanceof il1)) {
                    if (ca2Var2 instanceof nk2) {
                        nk2 nk2Var = (nk2) ca2Var2;
                        switch (xg4Var.a) {
                            case 10:
                                typefaceJ2 = xg4.j(nk2Var.e, fb2Var16, i25);
                                break;
                            default:
                                String strConcat = nk2Var.e;
                                int i26 = fb2Var16.a / 100;
                                if (i26 < 0 || i26 >= 2) {
                                    if (2 <= i26) {
                                        i7 = 4;
                                        if (i26 < 4) {
                                            strConcat = strConcat.concat("-light");
                                        }
                                    } else {
                                        i7 = 4;
                                    }
                                    if (i26 != i7) {
                                        if (i26 == 5) {
                                            strConcat = strConcat.concat("-medium");
                                        } else {
                                            if (6 <= i26) {
                                                i8 = 8;
                                                if (i26 >= 8) {
                                                }
                                            } else {
                                                i8 = 8;
                                            }
                                            if (i8 <= i26 && i26 < 11) {
                                                strConcat = strConcat.concat("-black");
                                            }
                                        }
                                    }
                                } else {
                                    strConcat = strConcat.concat("-thin");
                                }
                                if (strConcat.length() == 0) {
                                    typefaceJ2 = null;
                                } else {
                                    typefaceJ2 = xg4.k(strConcat, fb2Var16, i25);
                                    if (y33.D(typefaceJ2, Typeface.create(Typeface.DEFAULT, qg7.F(i25, fb2Var16))) || y33.D(typefaceJ2, xg4.k(null, fb2Var16, i25))) {
                                        typefaceJ2 = null;
                                    }
                                }
                                if (typefaceJ2 == null) {
                                    typefaceJ2 = xg4.k(nk2Var.e, fb2Var16, i25);
                                }
                                break;
                        }
                        typefaceJ = typefaceJ2;
                        obj6 = null;
                    } else {
                        eh7Var = null;
                        obj6 = null;
                    }
                    if (eh7Var != null) {
                        return eh7Var;
                    }
                    qz1.o("Could not load font");
                    return obj6;
                }
                switch (xg4Var.a) {
                    case 10:
                        obj6 = null;
                        typefaceJ = xg4.j(null, fb2Var16, i25);
                        break;
                    default:
                        obj6 = null;
                        typefaceJ = xg4.k(null, fb2Var16, i25);
                        break;
                }
                eh7Var = new eh7(typefaceJ, true);
                if (eh7Var != null) {
                    return eh7Var;
                }
                qz1.o("Could not load font");
                return obj6;
            case 1:
                tb4 tb4Var = (tb4) this.b;
                ig4 ig4Var = (ig4) this.c;
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                List list3 = (List) tb4Var.getValue();
                wg3Var.v0(list3.size(), new b70(i9, new gh2(15), list3), new b90(list3, 4), new g41(new xk2(list3, ig4Var), true, 802480018));
                return ui7.a;
            case 2:
                ((sn2) this.b).c.removeCallbacks((mc) this.c);
                return ui7.a;
            case 3:
                uj5 uj5Var = (uj5) this.b;
                ArrayList arrayList3 = (ArrayList) this.c;
                double dDoubleValue = ((Double) obj).doubleValue();
                ir irVar2 = wo2.b;
                iy4 iy4VarR0 = op4.r0(dDoubleValue, (List) irVar2.O());
                double dW = (1.0d - ma3.w(2.3d, 2.3299999999999996d, dDoubleValue)) + ma3.w(7.74d, 8.14d, dDoubleValue);
                cv4 cv4Var2 = uo2.e;
                double dQ = ma3.q(dDoubleValue, ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue(), 0.12d);
                double d4 = dDoubleValue;
                double dY = gx4.y(dQ, 0.85d, 1.0d, dW);
                double d5 = 1.0d;
                double dMax = Math.max(0.0d, Math.min(d4, 2.3d) - 1.3d);
                double d6 = ((((dMax * dMax) / 1.9999999999999996d) + d4) * 6.283185307179586d) / 0.5d;
                double dW2 = (ma3.w(1.3d, 2.3d, d4) * 0.8d * (d4 < 2.3d ? 1.0d : 0.0d)) + 1.0d;
                iy4VarR0.c = cf0.w(Math.max(0.0d, Math.cos(d6)), 2.0d, 0.035d * dY * dW2, iy4VarR0.c);
                double d7 = 7.0d * dY;
                double d8 = d6 / 2.0d;
                iy4VarR0.u = hd1.A(d8, d7, iy4VarR0.u);
                iy4VarR0.d = hd1.A(d8, 3.0d * dY, iy4VarR0.d);
                double d9 = 10.0d * dY;
                iy4VarR0.f = hd1.A(d8, d9, iy4VarR0.f);
                iy4VarR0.g -= Math.sin(d8 + 0.6d) * d9;
                double d10 = 4.0d * dY;
                iy4VarR0.B = pp3.x(d8, 0.0d, d10, iy4VarR0.B);
                double d11 = 0.0d;
                iy4VarR0.C = gx4.w(0.0d, -Math.sin(d8), d10, iy4VarR0.C);
                if (oa6.a.b) {
                    iy4VarR0.G = cf0.w(Math.max(0.0d, Math.cos(d6)), 2.0d, d7 * dW2, iy4VarR0.G);
                    iy4VarR0.F = (Math.tanh(Math.sin(d8) * 3.0d) * dY * 6.0d) + iy4VarR0.F;
                }
                Iterator it = v01.q1(uo2.a, Double.valueOf(5.12d)).iterator();
                while (it.hasNext()) {
                    int i27 = i13 + 1;
                    double dDoubleValue2 = ((Number) it.next()).doubleValue();
                    double d12 = d4;
                    d4 = d12;
                    double dW3 = (d5 - ma3.w(0.1d + dDoubleValue2, dDoubleValue2 + 0.34d, d4)) * hx4.b.a(ma3.r(d12, dDoubleValue2 - 0.16d, dDoubleValue2));
                    if (dW3 > 0.001d) {
                        uj5 uj5Var2 = (uj5) arrayList3.get(i13);
                        double d13 = iy4VarR0.e;
                        double d14 = (36.0d * d13) - 40.0d;
                        double d15 = ((d13 * 10.0d) - 61.0d) + iy4VarR0.n;
                        double d16 = (uj5Var2.a - uj5Var.a) - iy4VarR0.a;
                        double d17 = (uj5Var2.b - uj5Var.b) + iy4VarR0.b;
                        double d18 = ((-iy4VarR0.d) * 3.141592653589793d) / 180.0d;
                        double dT = (cf0.t(d18, d17, Math.cos(d18) * d16) / ((d5 + iy4VarR0.c) * iy4VarR0.t)) - d14;
                        double dX = ((hd1.x(d18, d17, Math.sin(d18) * d16) / ((d5 - iy4VarR0.c) * iy4VarR0.t)) - (iy4VarR0.z * 7.0d)) - d15;
                        double dA = pp3.a(dX, dT, 180.0d, 3.141592653589793d);
                        double dSqrt = Math.sqrt((dX * dX) + (dT * dT)) / 54.0d;
                        while (dA < iy4VarR0.f - 180.0d) {
                            dA += 360.0d;
                        }
                        double d19 = dA;
                        while (true) {
                            double d20 = iy4VarR0.f;
                            if (d19 > d20 + 180.0d) {
                                d19 -= 360.0d;
                            } else {
                                iy4VarR0.f = gx4.z(d19, d20, dW3, d20);
                                iy4VarR0.h = gx4.z(Math.min(1.2d, dSqrt), iy4VarR0.h, dW3, iy4VarR0.h);
                                double d21 = iy4VarR0.j;
                                d3 = d5;
                                d2 = 0.0d;
                                iy4VarR0.j = gx4.z(d3, d21, dW3, d21);
                            }
                        }
                    } else {
                        d2 = d11;
                        d3 = d5;
                    }
                    i13 = i27;
                    d5 = d3;
                    d11 = d2;
                    uj5Var = uj5Var;
                    arrayList3 = arrayList3;
                }
                double d22 = d11;
                double dMin = Math.min(d5, (Math.abs(op4.r0(d4 + 0.02d, (List) irVar2.O()).a - op4.r0(d4 - 0.02d, (List) irVar2.O()).a) / 0.04d) / 40.0d);
                if (dMin <= 0.01d || d4 >= 7.04d) {
                    d = d22;
                } else {
                    double dSin = Math.sin((iy4VarR0.a * 3.141592653589793d) / 9.0d);
                    double d23 = 6.0d * dMin;
                    d = d22;
                    iy4VarR0.B = gx4.w(d, dSin, d23, iy4VarR0.B);
                    iy4VarR0.C = gx4.w(d, -dSin, d23, iy4VarR0.C);
                    iy4VarR0.b = (Math.abs(dSin) * dMin * 2.2d) + iy4VarR0.b;
                }
                List list4 = uo2.a;
                double d24 = d4;
                iy4VarR0.C = pp3.x((((d24 - 2.9d) * 2.0d) * 3.141592653589793d) / 0.28d, d, ma3.q(d24, 2.9d, 3.6d, 0.08d) * 3.5d, iy4VarR0.C);
                return iy4VarR0;
            case 4:
                qr3 qr3Var = (qr3) this.b;
                tb4 tb4Var2 = (tb4) this.c;
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                long j2 = ((tj4) tb4Var2.getValue()).a;
                qr3Var.getClass();
                pr3 pr3Var = (pr3) qr3Var.a.getValue();
                float fL0 = vc3Var.l0(8.0f);
                float f = -fL0;
                zn0 zn0Var = vc3Var.a;
                wq5 wq5Var = new wq5(f, f, Float.intBitsToFloat((int) (zn0Var.d() >> 32)) + fL0, Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) + fL0);
                wq5 wq5Var2 = (wq5) qr3Var.b.getValue();
                wq5 wq5VarI = wq5Var2 != null ? wq5Var2.i(-Float.intBitsToFloat((int) (j2 >> 32)), -Float.intBitsToFloat((int) (j2 & 4294967295L))) : null;
                if (pr3Var == null || wq5VarI == null) {
                    vc3Var.b();
                } else {
                    float f2 = wq5VarI.b;
                    float f3 = wq5VarI.c;
                    float f4 = wq5VarI.a;
                    if (wq5VarI.h(wq5Var)) {
                        float fFloatValue = ((Number) pr3Var.f.getValue()).floatValue();
                        if (fFloatValue <= 0.0f) {
                            vc3Var.b();
                        } else {
                            float fFloatValue2 = ((Number) pr3Var.e.getValue()).floatValue();
                            float f5 = f3 - f4;
                            float f6 = wq5VarI.d - f2;
                            boolean z = pr3Var.b;
                            float f7 = pr3Var.c;
                            float fL1 = vc3Var.l0(21.0f);
                            if (z) {
                                wjVarU = pb0.U(f5, f6, vc3Var.l0(23.0f), vc3Var.l0(12.0f), f7, fL1, 0.0f);
                            } else {
                                float fL2 = vc3Var.l0(17.0f) / 2.0f;
                                float fL3 = vc3Var.l0(9.0f);
                                float f8 = (f5 / 2.0f) + f7;
                                wj wjVarA = zj.a();
                                wjVarA.g(f8, 0.0f);
                                wjVarA.f(f8 + fL2, fL3);
                                wjVarA.f(f8 - fL2, fL3);
                                wjVarA.c();
                                vx5 vx5VarK = zs4.k(0.0f, fL3, f5, Math.max(fL3, f6), (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L));
                                f5 = f5;
                                wj.b(wjVarA, vx5VarK);
                                wjVarU = wjVarA;
                            }
                            xn0 xn0VarG = zn0Var.b.G();
                            xn0VarG.s(wq5Var, z71.p());
                            vc3Var.b();
                            ir irVar3 = zn0Var.b;
                            long jQ = irVar3.Q();
                            irVar3.G().h();
                            try {
                                u21 u21Var = (u21) irVar3.b;
                                u21Var.x(f4, f2);
                                u21Var.v(fFloatValue2, fFloatValue2, (((long) Float.floatToRawIntBits(f5 * pr3Var.d)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                                j = jQ;
                                try {
                                    hv1.K(vc3Var, wjVarU, b11.b, fFloatValue, null, 8, 24);
                                    irVar3.G().q();
                                    irVar3.B0(j);
                                    xn0VarG.q();
                                } catch (Throwable th3) {
                                    th = th3;
                                    u10.p(irVar3, j);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = jQ;
                            }
                        }
                    } else {
                        vc3Var.b();
                    }
                }
                return ui7.a;
            case 5:
                yy2 yy2Var = (yy2) this.b;
                wy2 wy2Var = (wy2) this.c;
                yy2Var.a.b(wy2Var);
                yy2Var.b.setValue(Boolean.TRUE);
                return new m4(i9, yy2Var, wy2Var);
            case 6:
                q93 q93Var = (q93) this.b;
                sb5 sb5Var = (sb5) this.c;
                ((nr1) obj).getClass();
                if (!q93Var.c) {
                    oj6 oj6Var = sb5Var.e;
                    oj6Var.getClass();
                    oj6Var.l = "keys";
                    ye yeVar = ye.a;
                    ye.l("keys");
                    boolean z2 = q93Var.b;
                    ye.y("keys", z2 ? we.DISCOUNT_AFTER_AD : we.AFTER_AD, z2, 24);
                }
                return new jc(q93Var, i11);
            case 7:
                ov4 ov4Var = (ov4) this.b;
                p93 p93Var = (p93) this.c;
                ((hv1) obj).getClass();
                ov4Var.h();
                p93Var.a++;
                return ui7.a;
            case 8:
                tm tmVar = (tm) this.b;
                n93 n93Var = (n93) this.c;
                vc3 vc3Var2 = (vc3) obj;
                ui7 ui7Var = ui7.a;
                vc3Var2.getClass();
                zn0 zn0Var2 = vc3Var2.a;
                float fFloatValue3 = ((Number) tmVar.d()).floatValue();
                if (fFloatValue3 >= 1.0f) {
                    vc3Var2.b();
                } else {
                    float fMax = Math.max(0.0f, (1.0f - fFloatValue3) * ((float) (((double) zn0Var2.a()) * 28.0d)));
                    wj wjVarA2 = zj.a();
                    ae0 ae0Var = n93Var.a;
                    wj.b(wjVarA2, zs4.j(new wq5(pb0.Q(vc3Var2, fFloatValue3, ae0Var.a, 0.0f), pb0.Q(vc3Var2, fFloatValue3, ae0Var.b, 0.0f), pb0.Q(vc3Var2, fFloatValue3, ae0Var.b(), Float.intBitsToFloat((int) (zn0Var2.d() >> 32))), pb0.Q(vc3Var2, fFloatValue3, ae0Var.c(), Float.intBitsToFloat((int) (zn0Var2.d() & 4294967295L)))), (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), 0L, 0L, 24));
                    ir irVar4 = zn0Var2.b;
                    long jQ2 = irVar4.Q();
                    irVar4.G().h();
                    try {
                        ((u21) irVar4.b).f(wjVarA2);
                        vc3Var2.b();
                    } finally {
                        u10.p(irVar4, jQ2);
                    }
                }
                return ui7Var;
            case 9:
                we3 we3Var = (we3) this.b;
                cw4 cw4Var = (cw4) this.c;
                hb2 hb2VarB = we3Var.b(((Integer) obj).intValue());
                int i28 = hb2VarB.a;
                List list5 = hb2VarB.b;
                ArrayList arrayList4 = new ArrayList(list5.size());
                int size11 = list5.size();
                int i29 = 0;
                while (i13 < size11) {
                    int i30 = (int) ((cn2) list5.get(i13)).a;
                    arrayList4.add(new cv4(Integer.valueOf(i28), new xa1(cw4Var.b(i29, i30))));
                    i28++;
                    i29 += i30;
                    i13++;
                }
                return arrayList4;
            case 10:
                cw4 cw4Var2 = (cw4) this.b;
                me3 me3Var = (me3) this.c;
                int iIntValue = ((Integer) obj).intValue();
                we3 we3Var2 = (we3) cw4Var2.e;
                int i31 = we3Var2.i;
                int iE = we3Var2.e(iIntValue);
                return me3Var.p(iIntValue, cw4Var2.b(0, iE), 0, iE, me3Var.d);
            case 11:
                qm2 qm2Var = (qm2) this.b;
                nf3 nf3Var = (nf3) this.c;
                qm2Var.g(((Number) ((tm) obj).d()).floatValue());
                nf3Var.c.invoke();
                return ui7.a;
            case 12:
                ih3 ih3Var = (ih3) this.b;
                Object obj10 = this.c;
                ih3Var.c.i(obj10);
                return new m4(i10, ih3Var, obj10);
            case 13:
                return new ih3((h06) this.b, (Map) obj, (e06) this.c);
            case 14:
                byte[] bArr = (byte[]) this.b;
                tb4 tb4Var3 = (tb4) this.c;
                Context context = (Context) obj;
                context.getClass();
                RiveAnimationView riveAnimationView = new RiveAnimationView(context, objArr2 == true ? 1 : 0, i12, objArr == true ? 1 : 0);
                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), "league", null, "State Machine 1", false, false, null, null, null, 500, null);
                tb4Var3.setValue(riveAnimationView);
                return riveAnimationView;
            case 15:
                tm tmVar2 = (tm) this.b;
                xh6 xh6Var = (xh6) this.c;
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((Number) tmVar2.d()).floatValue());
                gv5Var.E(((Number) xh6Var.getValue()).floatValue() * (-(gv5Var.w.a() * 4.0f)));
                return ui7.a;
            case 16:
                pv4 pv4Var = (pv4) this.b;
                pv4 pv4Var2 = (pv4) this.c;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                pv4Var.i(Float.intBitsToFloat((int) (bc3Var.V(0L) & 4294967295L)));
                pv4Var2.i((int) (bc3Var.n() & 4294967295L));
                return ui7.a;
            case 17:
                np3 np3Var = (np3) this.b;
                dp3 dp3Var = (dp3) this.c;
                int iIntValue2 = ((Integer) obj).intValue();
                int iOrdinal = dp3Var.ordinal();
                if (iOrdinal == 0) {
                    np3Var.m.i(iIntValue2);
                } else if (iOrdinal == 1) {
                    np3Var.n.i(iIntValue2);
                } else {
                    if (iOrdinal != 2) {
                        qz1.b();
                        return null;
                    }
                    np3Var.o.i(iIntValue2);
                }
                return ui7.a;
            case 18:
                su3 su3Var = (su3) this.b;
                cu3 cu3Var = (cu3) this.c;
                ((nr1) obj).getClass();
                wg1 wg1Var = new wg1(cu3Var, i14);
                su3Var.getLifecycle().a(wg1Var);
                return new m4(i11, su3Var, wg1Var);
            case 19:
                j75 j75Var = (j75) obj;
                ArrayList arrayListP = o60.p((List) this.b, (Function0) ((j6) this.c).b);
                if (arrayListP != null) {
                    int size12 = arrayListP.size();
                    while (i13 < size12) {
                        cv4 cv4Var3 = (cv4) arrayListP.get(i13);
                        k75 k75Var = (k75) cv4Var3.a;
                        Function0 function0 = (Function0) cv4Var3.b;
                        j75.m(j75Var, k75Var, function0 != null ? ((d13) function0.invoke()).a : 0L);
                        i13++;
                    }
                }
                return ui7.a;
            case 20:
                SharedPreferences sharedPreferences = (SharedPreferences) this.b;
                tb4 tb4Var4 = (tb4) this.c;
                ((nr1) obj).getClass();
                j04 j04Var = new j04(i13, tb4Var4, sharedPreferences);
                sharedPreferences.registerOnSharedPreferenceChangeListener(j04Var);
                return new m4(12, sharedPreferences, j04Var);
            case 21:
                return a(obj);
            case 22:
                return c(obj);
            case 23:
                return new m4(13, (xh6) this.b, (h51) this.c);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return f(obj);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return g(obj);
            case 26:
                return h(obj);
            case 27:
                return i(obj);
            case 28:
                return j(obj);
            default:
                ak4 ak4Var = (ak4) this.b;
                k75 k75Var2 = (k75) this.c;
                j75 j75Var2 = (j75) obj;
                long j3 = ((d13) ak4Var.s.invoke(j75Var2)).a;
                if (ak4Var.t) {
                    j75.q(j75Var2, k75Var2, (int) (j3 >> 32), (int) (j3 & 4294967295L), null, 12);
                } else {
                    j75.x(j75Var2, k75Var2, (int) (j3 >> 32), (int) (j3 & 4294967295L), null, 12);
                }
                return ui7.a;
        }
    }
}
