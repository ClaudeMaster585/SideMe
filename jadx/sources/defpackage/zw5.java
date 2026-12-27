package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ServiceConfigurationError;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zw5 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ zw5(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mo6 mo6Var;
        switch (this.a) {
            case 0:
                hx5 hx5Var = hx5.a;
                return Double.valueOf(((dx5) hx5.o().get(hx5.o().size() - 1)).e);
            case 1:
                hx5 hx5Var2 = hx5.a;
                return new cv4(Double.valueOf(hx5.p() + 0.22d), Double.valueOf(hx5.p() + 0.86d));
            case 2:
                hx5 hx5Var3 = hx5.a;
                return w70.p0(Double.valueOf(hx5.p() + 1.02d), Double.valueOf(hx5.p() + 1.36d), Double.valueOf(hx5.p() + 1.68d));
            case 3:
                hx5 hx5Var4 = hx5.a;
                return new cv4(Double.valueOf(hx5.p() + 2.04d), Double.valueOf(hx5.p() + 2.28d));
            case 4:
                hx5 hx5Var5 = hx5.a;
                return w70.p0(new fx5(0.14d + hx5.u(), 136.0d, 161.0d, 40.0d), new fx5(0.21d + hx5.u(), 90.0d, 170.0d, 28.0d), new fx5(0.28d + hx5.u(), 184.0d, 160.0d, 36.0d));
            case 5:
                hx5 hx5Var6 = hx5.a;
                return new cv4(Double.valueOf(hx5Var6.b() + 0.26d), Double.valueOf(hx5Var6.b() + 0.96d));
            case 6:
                hx5 hx5Var7 = hx5.a;
                return new cv4(Double.valueOf(hx5Var7.b() + 1.46d), Double.valueOf(hx5Var7.b() + 1.72d));
            case 7:
                return new f06(new LinkedHashMap());
            case 8:
                mi6 mi6Var = j06.a;
                return null;
            case 9:
                return new k26(0);
            case 10:
                c71 c71Var = d56.a;
                return null;
            case 11:
                try {
                    return i80.a0(h66.I0(h66.D0(Arrays.asList(new mk4()).iterator())));
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            case 12:
                try {
                    return i80.a0(h66.I0(h66.D0(Arrays.asList(new rk1[0]).iterator())));
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(th2.getMessage(), th2);
                }
            case 13:
                return new n86();
            case 14:
                return hr4.L(fy1.a);
            case 15:
                return hr4.L(null);
            case 16:
                return hr4.L(Boolean.FALSE);
            case 17:
                hl6 hl6Var = kl6.a;
                uj5 uj5Var = jl6.a;
                ArrayList arrayList = new ArrayList();
                for (fl6 fl6Var : jl6.e) {
                    List list = fl6Var.a;
                    mo6 mo6Var2 = fl6Var.b;
                    if (list.size() == 4) {
                        arrayList.add(new b75(w70.p0(list.get(0), list.get(1), list.get(3)), mo6Var2, true));
                        arrayList.add(new b75(w70.p0(list.get(1), list.get(2), list.get(3)), mo6Var2, true));
                    } else {
                        arrayList.add(new b75(list, mo6Var2, true));
                    }
                }
                int size = jl6.d.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 1;
                    List list2 = jl6.d;
                    arrayList.add(new b75(w70.p0(list2.get(i), list2.get(i2 % list2.size()), jl6.b), i % 2 == 0 ? new mo6(14546431) : new mo6(12446719), true));
                    i = i2;
                }
                for (il6 il6Var : jl6.g) {
                    double d = il6Var.a;
                    double d2 = il6Var.b / 2.0d;
                    List listP0 = w70.p0(new uj5(d - d2, 109.0d), new uj5(d2 + d, 109.0d), new uj5(d + 0.6d, il6Var.c + 109.0d));
                    hl6Var.getClass();
                    arrayList.add(new b75(listP0, hl6.f, true));
                }
                Iterator it = jl6.h.iterator();
                while (it.hasNext()) {
                    el6 el6Var = (el6) it.next();
                    uj5 uj5Var2 = el6Var.a;
                    double d3 = uj5Var2.a;
                    double d4 = uj5Var2.b;
                    double d5 = el6Var.c;
                    Iterator it2 = it;
                    uj5 uj5Var3 = new uj5(d3, d4 - d5);
                    double d6 = el6Var.b;
                    List listP1 = w70.p0(uj5Var3, new uj5(d3 + d6, d4), new uj5(d3, d5 + d4), new uj5(d3 - d6, d4));
                    hl6Var.getClass();
                    arrayList.add(new b75(listP1, hl6.h, false));
                    it = it2;
                }
                for (List list3 : jl6.f) {
                    hl6Var.getClass();
                    arrayList.add(new b75(list3, hl6.j, false));
                }
                int i3 = 0;
                while (i3 < 18) {
                    double dI = jl6.i(i3, 81) + gx4.B(i3, 18.0d, 2.0d, 3.141592653589793d);
                    double dI2 = (jl6.i(i3, 83) * 28.0d) + 8.0d;
                    double dX = hd1.x(dI, dI2, 50.0d);
                    double dA = hd1.A(dI, dI2, 66.0d);
                    double dI3 = (jl6.i(i3, 87) * 2.2d) + 1.8d;
                    int i4 = i3;
                    List listP2 = w70.p0(new uj5(dX, dA - dI3), new uj5((0.9d * dI3) + dX, (dI3 * 0.6d) + dA), new uj5(dX - dI3, (dI3 * 0.5d) + dA));
                    int i5 = i4 % 3;
                    if (i5 == 0) {
                        hl6Var.getClass();
                        mo6Var = hl6.j;
                    } else {
                        hl6Var.getClass();
                        mo6Var = i5 == 1 ? hl6.h : hl6.g;
                    }
                    arrayList.add(new b75(listP2, mo6Var, false));
                    i3 = i4 + 1;
                }
                int i6 = 10;
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size2 = arrayList.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    b75 b75Var = (b75) obj;
                    List<uj5> list4 = b75Var.a;
                    double size3 = list4.size();
                    Iterator it3 = list4.iterator();
                    double d7 = 0.0d;
                    double d8 = 0.0d;
                    while (it3.hasNext()) {
                        d8 += ((uj5) it3.next()).a;
                    }
                    double d9 = d8 / size3;
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        d7 += ((uj5) it4.next()).b;
                    }
                    uj5 uj5Var4 = new uj5(d9, d7 / size3);
                    ArrayList arrayList3 = new ArrayList(w01.H0(list4, i6));
                    for (uj5 uj5Var5 : list4) {
                        arrayList3.add(new uj5(uj5Var5.a - uj5Var4.a, uj5Var5.b - uj5Var4.b));
                        size2 = size2;
                    }
                    arrayList2.add(new qu0(arrayList3, uj5Var4, b75Var.b, b75Var.c));
                    size2 = size2;
                    i6 = 10;
                }
                return arrayList2;
            case 18:
                wm6 wm6Var = wm6.a;
                return wm6.r(xr4.h, new td6(24));
            case 19:
                wm6 wm6Var2 = wm6.a;
                return wm6.q();
            case 20:
                wm6 wm6Var3 = wm6.a;
                return wm6.q();
            case 21:
                wm6 wm6Var4 = wm6.a;
                return wm6.o();
            case 22:
                wm6 wm6Var5 = wm6.a;
                return wm6.o();
            case 23:
                wm6 wm6Var6 = wm6.a;
                return wm6.p();
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                wm6 wm6Var7 = wm6.a;
                return wm6.p();
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return w70.p0(new nv6(gs6.d, 10.4d, 13.9d, n44.k), new nv6(gs6.e, 11.0d, 16.3d, n44.l), new nv6(gs6.f, 12.3d, 18.4d, n44.m), new nv6(gs6.k, 12.0d, 16.3d, n44.n), new nv6(gs6.o, 13.2d, 18.5d, n44.o), new nv6(gs6.p, 15.0d, 19.0d, n44.p), new nv6(gs6.n, 13.2d, 18.0d, n44.q), new nv6(gs6.l, 11.5d, 16.2d, n44.r), new nv6(gs6.m, 13.4d, 17.2d, n44.s), new nv6(gs6.q, 17.15d, 18.5d, n44.t), new nv6(gs6.r, 17.0d, 18.2d, n44.u), new nv6(gs6.s, 15.95d, 18.56d, n44.v), new nv6(gs6.t, 17.9d, 19.35d, n44.w), new nv6(gs6.u, 16.2d, 18.4d, n44.x), new nv6(gs6.v, 17.4d, 19.05d, n44.y), new nv6(gs6.w, 16.8d, 18.7d, n44.z), new nv6(gs6.x, 16.55d, 18.45d, n44.A), new nv6(gs6.y, 17.9d, 19.3d, n44.B), new nv6(gs6.z, 15.15d, 17.05d, n44.C), new nv6(gs6.A, 16.8d, 18.7d, n44.D), new nv6(gs6.B, 16.4d, 17.5d, n44.E));
            case 26:
                return ju4.h0(ks6.b, ms6.a, 18.58d);
            case 27:
                return Double.valueOf(((az6) ks6.b.get(1)).a - 0.4d);
            case 28:
                return Double.valueOf(((az6) ks6.b.get(5)).a + 0.7d);
            default:
                return Double.valueOf(((az6) ks6.b.get(6)).b + 0.25d);
        }
    }
}
