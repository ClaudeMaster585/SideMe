package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nb3 extends f37 implements if2 {
    public fo2 a;
    public long b;
    public int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ xh6 k;
    public final /* synthetic */ rb3 l;
    public final /* synthetic */ tb4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb3(boolean z, boolean z2, Context context, xh6 xh6Var, rb3 rb3Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = z2;
        this.f = context;
        this.k = xh6Var;
        this.l = rb3Var;
        this.m = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new nb3(this.d, this.e, this.f, this.k, this.l, this.m, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((nb3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        fo2 fo2VarA;
        fo2 fo2Var;
        long j;
        ui7 ui7Var;
        int i = this.c;
        ui7 ui7Var2 = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            if (this.d || this.e) {
                return ui7Var2;
            }
            fo2VarA = fo2.Companion.a(this.f);
            this.a = fo2VarA;
            this.c = 1;
            if (w70.A(30L, this) != ud1Var) {
            }
        }
        if (i == 1) {
            fo2VarA = this.a;
            cr4.l0(obj);
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.b;
            fo2Var = this.a;
            try {
                cr4.l0(obj);
                return ui7Var2;
            } catch (Throwable th) {
                th = th;
            }
        }
        fo2Var.x(j);
        throw th;
        double dDoubleValue = ((Number) this.k.getValue()).doubleValue() - 0.2d;
        List list = va3.a;
        rb3 rb3Var = this.l;
        rb3Var.getClass();
        Typeface typeface = ua3.a;
        double dB = o60.R(rb3Var).b();
        double dA = o60.R(rb3Var).a();
        int i2 = 0;
        so2 so2Var = new so2(2, (byte) 0);
        o60.R(rb3Var).c(so2Var);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = so2Var.b;
        int size = arrayList2.size();
        while (i2 < size) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            double dDoubleValue2 = ((Number) ((cv4) obj2).a).doubleValue();
            if (dDoubleValue2 < 0.0d || dDoubleValue2 > dA) {
                ui7Var = ui7Var2;
            } else {
                cv4 cv4Var = va3.c;
                ui7Var = ui7Var2;
                if (dDoubleValue2 <= dB - ((Number) cv4Var.a).doubleValue() || dDoubleValue2 >= ((Number) cv4Var.b).doubleValue() + dB) {
                    arrayList.add(obj2);
                }
            }
            ui7Var2 = ui7Var;
        }
        ui7 ui7Var3 = ui7Var2;
        xn2 xn2Var = yn2.Companion;
        List list2 = va3.a;
        List<cv4> list3 = va3.b;
        ArrayList arrayList3 = new ArrayList(w01.H0(list3, 10));
        for (cv4 cv4Var2 : list3) {
            arrayList3.add(new cv4(Double.valueOf(((Number) cv4Var2.a).doubleValue() + dB), (yn2) cv4Var2.b));
        }
        ArrayList arrayListP1 = v01.p1(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList(w01.H0(arrayListP1, 10));
        int size2 = arrayListP1.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj3 = arrayListP1.get(i3);
            i3++;
            cv4 cv4Var3 = (cv4) obj3;
            arrayList4.add(new cv4(Double.valueOf(0.55d + ((Number) cv4Var3.a).doubleValue()), (yn2) cv4Var3.b));
        }
        ArrayList arrayListP2 = v01.p1(arrayList4, list2);
        xn2Var.getClass();
        ArrayList arrayListB = xn2.b(arrayListP2);
        ArrayList arrayList5 = new ArrayList(w01.H0(arrayListB, 10));
        int size3 = arrayListB.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj4 = arrayListB.get(i4);
            i4++;
            cv4 cv4Var4 = (cv4) obj4;
            arrayList5.add(new cv4(new Double(((Number) cv4Var4.a).doubleValue() - dDoubleValue), (yn2) cv4Var4.b));
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList5.get(i5);
            i5++;
            if (((Number) ((cv4) obj5).a).doubleValue() >= 0.0d) {
                arrayList6.add(obj5);
            }
        }
        cv4 cv4Var5 = (cv4) v01.i1(arrayList6);
        if (cv4Var5 == null) {
            return ui7Var3;
        }
        tb4 tb4Var = this.m;
        if (((Double) tb4Var.getValue()) != null) {
            return ui7Var3;
        }
        long jR = fo2VarA.r(arrayList6);
        try {
            long jDoubleValue = (long) ((((Number) cv4Var5.a).doubleValue() + ((yn2) cv4Var5.b).c + 0.3d) * 1000.0d);
            o4 o4Var = new o4(tb4Var, null, 5);
            this.a = fo2VarA;
            this.b = jR;
            this.c = 2;
            return zs4.X(jDoubleValue, o4Var, this) == ud1Var ? ud1Var : ui7Var3;
        } catch (Throwable th2) {
            th = th2;
            fo2Var = fo2VarA;
            j = jR;
        }
    }
}
