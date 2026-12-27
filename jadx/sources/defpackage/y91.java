package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.MainActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y91 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ y91(MainActivity mainActivity) {
        this.a = 15;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        h21 h21Var;
        int i = this.a;
        Bundle bundleY = null;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                da1.a((b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                kd1 kd1Var = (kd1) obj;
                id1 id1Var = (id1) obj2;
                kd1Var.getClass();
                id1Var.getClass();
                kd1 kd1VarMinusKey = kd1Var.minusKey(id1Var.getKey());
                dy1 dy1Var = dy1.a;
                if (kd1VarMinusKey == dy1Var) {
                    return id1Var;
                }
                s47 s47Var = s47.H;
                md1 md1Var = (md1) kd1VarMinusKey.get(s47Var);
                if (md1Var == null) {
                    h21Var = new h21(id1Var, kd1VarMinusKey);
                } else {
                    kd1 kd1VarMinusKey2 = kd1VarMinusKey.minusKey(s47Var);
                    if (kd1VarMinusKey2 == dy1Var) {
                        return new h21(md1Var, id1Var);
                    }
                    h21Var = new h21(md1Var, new h21(id1Var, kd1VarMinusKey2));
                }
                return h21Var;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 3:
                return ((kd1) obj).plus((id1) obj2);
            case 4:
                return ((kd1) obj).plus((id1) obj2);
            case 5:
                yl1 yl1Var = (yl1) obj2;
                return w70.p0(Integer.valueOf(yl1Var.d.b.h()), Float.valueOf(fr4.B(yl1Var.l(), -0.5f, 0.5f)), Integer.valueOf(yl1Var.n()));
            case 6:
                ((Integer) obj2).getClass();
                xl2.i((b61) obj, or4.Y(1));
                return ui7Var;
            case 7:
                ((Integer) obj2).intValue();
                return new cn2(w70.h(1));
            case 8:
                ze3 ze3Var = (ze3) obj2;
                return w70.p0(Integer.valueOf(ze3Var.d.b.h()), Integer.valueOf(ze3Var.d.c.h()));
            case 9:
                fh3 fh3Var = (fh3) obj2;
                return w70.p0(Integer.valueOf(fh3Var.e.b.h()), Integer.valueOf(fh3Var.e.c.h()));
            case 10:
                Map mapB = ((ih3) obj2).b();
                if (mapB.isEmpty()) {
                    return null;
                }
                return mapB;
            case 11:
                ((Integer) obj2).getClass();
                xj3.f((b61) obj, or4.Y(1));
                return ui7Var;
            case 12:
                ((Integer) obj2).getClass();
                xj3.e((b61) obj, or4.Y(1));
                return ui7Var;
            case 13:
                ((Integer) obj).intValue();
                cv4 cv4Var = (cv4) obj2;
                cv4Var.getClass();
                return ((fq0) cv4Var.a).getId();
            case 14:
                ((Integer) obj2).getClass();
                pb0.l((b61) obj, or4.Y(1));
                return ui7Var;
            case 15:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h04 h04Var = MainActivity.Companion;
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ua7.a(qg7.Y(1478943221, new y91(16), h61Var), h61Var, 6);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 16:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h04 h04Var2 = MainActivity.Companion;
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.e0(-369343640);
                    y42.h(null, h61Var2, 0);
                    h61Var2.q(false);
                    cr4.c(h61Var2, 0);
                    z71.g(h61Var2, 0);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 17:
                ((Integer) obj2).getClass();
                xl2.w((b61) obj, or4.Y(1));
                return ui7Var;
            case 18:
                yd4 yd4Var = (yd4) obj2;
                gd4 gd4Var = yd4Var.b;
                LinkedHashMap linkedHashMap = gd4Var.m;
                qu<zc4> quVar = gd4Var.f;
                LinkedHashMap linkedHashMap2 = gd4Var.l;
                ArrayList arrayList = new ArrayList();
                Bundle bundleY2 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                for (Map.Entry entry : m34.g0(gd4Var.s.a).entrySet()) {
                    ((te4) entry.getValue()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                    or4.Q(arrayList, "android-support-nav:controller:navigatorState:names", bundleY2);
                    bundleY.putBundle("android-support-nav:controller:navigatorState", bundleY2);
                }
                if (!quVar.isEmpty()) {
                    if (bundleY == null) {
                        bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                    }
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    for (zc4 zc4Var : quVar) {
                        zc4Var.getClass();
                        int i2 = zc4Var.b.b.b;
                        String str = zc4Var.f;
                        bd4 bd4Var = zc4Var.l;
                        Bundle bundleA = bd4Var.a();
                        Bundle bundleY3 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                        bd4Var.h.b(bundleY3);
                        Bundle bundleY4 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                        str.getClass();
                        bundleY4.putString("nav-entry-state:id", str);
                        bundleY4.putInt("nav-entry-state:destination-id", i2);
                        if (bundleA == null) {
                            bundleA = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                        }
                        bundleY4.putBundle("nav-entry-state:args", bundleA);
                        bundleY4.putBundle("nav-entry-state:saved-state", bundleY3);
                        arrayList2.add(bundleY4);
                    }
                    bundleY.putParcelableArrayList("android-support-nav:controller:backStack", arrayList2);
                }
                if (!linkedHashMap2.isEmpty()) {
                    if (bundleY == null) {
                        bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                    }
                    int[] iArr = new int[linkedHashMap2.size()];
                    ArrayList arrayList3 = new ArrayList();
                    int i3 = 0;
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        int iIntValue3 = ((Number) entry2.getKey()).intValue();
                        String str2 = (String) entry2.getValue();
                        int i4 = i3 + 1;
                        iArr[i3] = iIntValue3;
                        if (str2 == null) {
                            str2 = "";
                        }
                        arrayList3.add(str2);
                        i3 = i4;
                    }
                    bundleY.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
                    or4.Q(arrayList3, "android-support-nav:controller:backStackIds", bundleY);
                }
                if (!linkedHashMap.isEmpty()) {
                    if (bundleY == null) {
                        bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        String str3 = (String) entry3.getKey();
                        qu quVar2 = (qu) entry3.getValue();
                        arrayList4.add(str3);
                        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
                        Iterator it = quVar2.iterator();
                        while (it.hasNext()) {
                            a04 a04Var = ((cd4) it.next()).a;
                            a04Var.getClass();
                            Bundle bundleY5 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                            String str4 = (String) a04Var.c;
                            str4.getClass();
                            bundleY5.putString("nav-entry-state:id", str4);
                            bundleY5.putInt("nav-entry-state:destination-id", a04Var.b);
                            Bundle bundleY6 = (Bundle) a04Var.d;
                            if (bundleY6 == null) {
                                bundleY6 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                            }
                            bundleY5.putBundle("nav-entry-state:args", bundleY6);
                            Bundle bundle = (Bundle) a04Var.e;
                            bundle.getClass();
                            bundleY5.putBundle("nav-entry-state:saved-state", bundle);
                            arrayList5.add(bundleY5);
                        }
                        bundleY.putParcelableArrayList("android-support-nav:controller:backStackStates:" + str3, arrayList5);
                    }
                    or4.Q(arrayList4, "android-support-nav:controller:backStackStates", bundleY);
                }
                if (yd4Var.e) {
                    if (bundleY == null) {
                        bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                    }
                    bundleY.putBoolean("android-support-nav:controller:deepLinkHandled", yd4Var.e);
                }
                return bundleY;
            case 19:
                ((Integer) obj).intValue();
                jg4 jg4Var = (jg4) obj2;
                jg4Var.getClass();
                return jg4Var.getId();
            case 20:
                ((Integer) obj2).getClass();
                cp4.a((b61) obj, or4.Y(1));
                return ui7Var;
            case 21:
                return Integer.valueOf(((p44) obj).Y(((Integer) obj2).intValue()));
            case 22:
                return Integer.valueOf(((p44) obj).x(((Integer) obj2).intValue()));
            case 23:
                return Integer.valueOf(((p44) obj).c(((Integer) obj2).intValue()));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return Integer.valueOf(((p44) obj).p(((Integer) obj2).intValue()));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Integer) obj2).getClass();
                cr4.c((b61) obj, or4.Y(1));
                return ui7Var;
            case 26:
                ((Integer) obj2).getClass();
                cr4.c((b61) obj, or4.Y(1));
                return ui7Var;
            case 27:
                ((Integer) obj2).getClass();
                pb5.t((b61) obj, or4.Y(1));
                return ui7Var;
            case 28:
                ((Integer) obj2).getClass();
                pb5.w((b61) obj, or4.Y(1));
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                pb5.a((b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ y91(int i, int i2) {
        this.a = i2;
    }

    public /* synthetic */ y91(int i) {
        this.a = i;
    }
}
