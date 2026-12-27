package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import com.sideme.navigation.TabsHostRoute;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ow6 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ ow6(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ae0 ae0Var = (ae0) yw6.f.get(2);
                List list = yw6.g;
                ae0 ae0VarI = ae0Var.i(((Number) list.get(2)).doubleValue(), ((Number) list.get(2)).doubleValue());
                return new uj5((((ae0VarI.d() - 54.0d) + 5.5d) + 97.0d) - 19.0d, (((ae0VarI.e() - 112.0d) + 5.5d) + 213.0d) - 20.0d);
            case 1:
                List list2 = yw6.f;
                return new uj5(((ae0) list2.get(2)).d(), ((ae0) list2.get(2)).b - 4.0d);
            case 2:
                oz6 oz6Var = yw6.a;
                return Double.valueOf(yw6.s(0.0d));
            case 3:
                oz6 oz6Var2 = yw6.a;
                u37 u37Var = yw6.q;
                double dDoubleValue = (((Number) u37Var.getValue()).doubleValue() * 3.141592653589793d) / 180.0d;
                return new ww6(0.95d, (((ae0) yw6.f.get(2)).a + 1.0d) - (0.278325d * (((Math.sin((((((Number) u37Var.getValue()).doubleValue() * 1.5d) + 10.4d) * 3.141592653589793d) / 180.0d) * 518.5d) + (Math.sin(dDoubleValue) * 780.0d)) + 151.5d)));
            case 4:
                pv pvVarG = u10.g(-300.0d, -500.0d);
                pvVarG.f(780.0d, -500.0d);
                pvVarG.f(780.0d, 1194.0d);
                pvVarG.f(452.0d, 1194.0d);
                pvVarG.i(28.0d, 1194.0d, 240.0d, 1234.0d);
                pvVarG.f(-300.0d, 1194.0d);
                pvVarG.n();
                return pvVarG;
            case 5:
                if (Build.VERSION.SDK_INT < 28) {
                    return Typeface.create(Typeface.MONOSPACE, 1);
                }
                Typeface typeface = Typeface.MONOSPACE;
                return Typeface.create(Typeface.MONOSPACE, 600, false);
            case 6:
                return ju4.h0(ex6.b, fx6.a, 18.33d);
            case 7:
                return ju4.h0(lx6.b, nx6.a, 18.93d);
            case 8:
                return ju4.h0(lx6.d, mx6.a, 18.93d);
            case 9:
                List listO0 = w70.o0(new cv4("// written by AI", Integer.valueOf(ix6.Z)));
                int i = ix6.a0;
                cv4 cv4Var = new cv4("func", Integer.valueOf(i));
                cv4 cv4Var2 = new cv4(" serveTea", Integer.valueOf(ix6.b0));
                int i2 = ix6.d0;
                return w70.p0(listO0, w70.p0(cv4Var, cv4Var2, new cv4("() {", Integer.valueOf(i2))), w70.p0(new cv4("  while", Integer.valueOf(i)), new cv4(" true", Integer.valueOf(i)), new cv4(" {", Integer.valueOf(i2))), w70.p0(new cv4("    kettle", Integer.valueOf(i2)), new cv4(".pour", Integer.valueOf(ix6.c0)), new cv4("()", Integer.valueOf(i2))), w70.o0(new cv4("  }", Integer.valueOf(i2))), w70.o0(new cv4("}", Integer.valueOf(i2))));
            case 10:
                oz6 oz6Var3 = lx6.a;
                double d = 4.25d;
                while (d < 19.05d && lx6.s(d, true) == null) {
                    d += 0.02d;
                }
                return Double.valueOf(d);
            case 11:
                oz6 oz6Var4 = lx6.a;
                double d2 = 4.25d;
                while (d2 < 19.05d && lx6.s(d2, false) == null) {
                    d2 += 0.02d;
                }
                return Double.valueOf(d2);
            case 12:
                return yx6.c(ju4.h0(yx6.b, ay6.a, 15.7d));
            case 13:
                return yx6.c(ju4.h0(yx6.c, zx6.a, 15.7d));
            case 14:
                return ju4.h0(xy6.c, zy6.a, 18.279999999999998d);
            case 15:
                return ju4.h0(xy6.d, yy6.a, 18.279999999999998d);
            case 16:
                sy6 sy6Var = new sy6();
                xy6.b.getClass();
                py6 py6Var = new py6(R.string.superad_word_levels, "LEVELS", 31);
                py6 py6Var2 = new py6(R.string.superad_word_projects, "PROJECTS", 2);
                py6 py6Var3 = new py6(R.string.superad_word_no_key_days, "NO-KEY DAYS", 9);
                py6 py6Var4 = new py6(R.string.superad_word_ads, "ADS", 47);
                qy6 qy6Var = new qy6();
                py6 py6Var5 = new py6(R.string.superad_word_no_key_days, "NO-KEY DAYS", 0);
                py6 py6Var6 = new py6(R.string.superad_word_ads, "ADS", 0);
                ry6 ry6Var = ry6.a;
                return w70.p0(ry6.b, sy6Var, ry6Var, py6Var, py6Var2, py6Var3, py6Var4, ry6Var, qy6Var, py6Var5, py6Var6);
            case 17:
                List list3 = xy6.m;
                g13 g13VarK0 = w70.k0(xy6.l);
                ArrayList arrayList = new ArrayList(w01.H0(g13VarK0, 10));
                Iterator it = g13VarK0.iterator();
                while (((f13) it).c) {
                    int iNextInt = ((y03) it).nextInt();
                    g13 g13VarK1 = w70.k0(list3);
                    ArrayList arrayList2 = new ArrayList(w01.H0(g13VarK1, 10));
                    Iterator it2 = g13VarK1.iterator();
                    while (((f13) it2).c) {
                        int iNextInt2 = ((y03) it2).nextInt();
                        oz6 oz6Var5 = xy6.a;
                        arrayList2.add(xy6.z(2.06d, 8.94d, ((Number) list3.get(iNextInt2)).doubleValue(), xy6.v(iNextInt2), (iNextInt * 10) + iNextInt2));
                    }
                    arrayList.add(arrayList2);
                }
                return arrayList;
            case 18:
                List list4 = xy6.m;
                List list5 = xy6.l;
                g13 g13VarK2 = w70.k0(list5);
                ArrayList arrayList3 = new ArrayList(w01.H0(g13VarK2, 10));
                Iterator it3 = g13VarK2.iterator();
                while (((f13) it3).c) {
                    int iNextInt3 = ((y03) it3).nextInt();
                    g13 g13VarK3 = w70.k0(list4);
                    ArrayList arrayList4 = new ArrayList(w01.H0(g13VarK3, 10));
                    Iterator it4 = g13VarK3.iterator();
                    while (((f13) it4).c) {
                        int iNextInt4 = ((y03) it4).nextInt();
                        oz6 oz6Var6 = xy6.a;
                        arrayList4.add(xy6.z(((Number) ((cv4) list5.get(iNextInt3)).a).doubleValue() + 0.07d, ((Number) ((cv4) list5.get(iNextInt3)).b).doubleValue() - 0.07d, ((Number) list4.get(iNextInt4)).doubleValue(), xy6.v(iNextInt4), (iNextInt3 * 10) + 500 + iNextInt4));
                    }
                    arrayList3.add(arrayList4);
                }
                return arrayList3;
            case 19:
                return ez6.g(ez6.b, gz6.a);
            case 20:
                return ez6.g(ez6.c, fz6.a);
            case 21:
                pv pvVarG2 = u10.g(0.0d, 430.0d);
                pvVarG2.f(58.0d, 427.0d);
                pvVarG2.c(99.0d, 380.0d, 72.0d, 418.0d, 88.0d, 402.0d);
                pvVarG2.c(121.0d, 330.0d, 107.0d, 364.0d, 115.0d, 345.0d);
                pvVarG2.i(132.0d, 322.0d, 124.0d, 320.0d);
                pvVarG2.i(355.0d, 322.0d, 243.5d, 363.0d);
                pvVarG2.i(366.0d, 330.0d, 363.0d, 320.0d);
                pvVarG2.c(388.0d, 380.0d, 372.0d, 345.0d, 380.0d, 364.0d);
                pvVarG2.c(424.0d, 422.0d, 399.0d, 402.0d, 412.0d, 416.0d);
                pvVarG2.f(480.0d, 430.0d);
                pvVarG2.f(480.0d, 700.0d);
                pvVarG2.f(0.0d, 700.0d);
                pvVarG2.n();
                return pvVarG2;
            case 22:
                pv pvVarG3 = u10.g(118.0d, 488.0d);
                pvVarG3.f(132.0d, 481.0d);
                pvVarG3.c(243.5d, 469.0d, 165.0d, 472.0d, 205.0d, 469.0d);
                pvVarG3.c(355.0d, 481.0d, 282.0d, 469.0d, 322.0d, 472.0d);
                pvVarG3.f(369.0d, 488.0d);
                pvVarG3.f(369.0d, 560.0d);
                pvVarG3.f(118.0d, 560.0d);
                pvVarG3.n();
                return pvVarG3;
            case 23:
                pv pvVarQ0 = dr4.q0(w70.p0(new uj5(262.0d, 498.0d), new uj5(240.0d, 495.0d), new uj5(195.0d, 498.0d), new uj5(175.0d, 503.0d), new uj5(120.0d, 520.0d), new uj5(60.0d, 545.0d), new uj5(26.0d, 568.0d), new uj5(13.0d, 588.0d), new uj5(22.0d, 600.5d), new uj5(45.0d, 603.5d), new uj5(68.0d, 601.0d), new uj5(95.0d, 593.0d), new uj5(121.0d, 581.0d), new uj5(150.0d, 584.0d)), false);
                pvVarQ0.f(262.0d, 610.0d);
                pvVarQ0.n();
                return pvVarQ0;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ArrayList arrayListP = w70.p(new uj5(239.5d, 548.0d), new uj5(145.0d, 556.0d), new uj5(131.0d, 572.0d));
                List list6 = iz6.f;
                a11.L0(list6, arrayListP);
                arrayListP.add(new uj5(239.5d, 902.0d));
                List<uj5> listT1 = v01.t1(list6);
                ArrayList arrayList5 = new ArrayList(w01.H0(listT1, 10));
                for (uj5 uj5Var : listT1) {
                    arrayList5.add(new uj5(479.0d - uj5Var.a, uj5Var.b));
                }
                a11.L0(arrayList5, arrayListP);
                a11.L0(w70.p0(new uj5(348.0d, 572.0d), new uj5(334.0d, 556.0d)), arrayListP);
                return dr4.q0(arrayListP, true);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                pv pvVarG4 = u10.g(60.0d, 250.0d);
                pvVarG4.f(430.0d, 250.0d);
                pvVarG4.f(430.0d, 500.0d);
                pvVarG4.f(369.0d, 488.0d);
                pvVarG4.f(355.0d, 481.0d);
                pvVarG4.c(243.5d, 469.0d, 322.0d, 472.0d, 282.0d, 469.0d);
                pvVarG4.c(132.0d, 481.0d, 205.0d, 469.0d, 165.0d, 472.0d);
                pvVarG4.f(118.0d, 488.0d);
                pvVarG4.f(60.0d, 500.0d);
                pvVarG4.n();
                return pvVarG4;
            case 26:
                return ju4.h0(wz6.b, xz6.a, 18.58d);
            case 27:
                List list7 = x07.b;
                return ui7.a;
            case 28:
                return new et1(0.0f);
            default:
                return new jj4("com.sideme.navigation.TabsHostRoute", TabsHostRoute.INSTANCE, new Annotation[0]);
        }
    }
}
