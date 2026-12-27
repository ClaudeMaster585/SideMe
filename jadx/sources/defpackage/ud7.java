package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ud7 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ud7(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        wq5 wq5Var;
        ic1 ic1Var = null;
        switch (this.a) {
            case 0:
                nb0.a0((td1) this.c, null, new be4((fe7) this.b, null), 1);
                return new hk(7);
            case 1:
                fe7 fe7Var = (fe7) this.b;
                fe7 fe7Var2 = (fe7) this.c;
                fe7Var.j.add(fe7Var2);
                return new m4(19, fe7Var, fe7Var2);
            case 2:
                return new m4(20, (fe7) this.b, (zd7) this.c);
            case 3:
                fe7 fe7Var3 = (fe7) this.b;
                ce7 ce7Var = (ce7) this.c;
                fe7Var3.i.add(ce7Var);
                return new m4(21, fe7Var3, ce7Var);
            case 4:
                gb6 gb6Var = (gb6) this.c;
                ch7 ch7Var = (ch7) this.b;
                fh7 fh7Var = (fh7) obj;
                synchronized (((b96) gb6Var.b)) {
                    try {
                        boolean zB = fh7Var.b();
                        yz3 yz3Var = (yz3) gb6Var.c;
                        if (zB) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return ui7.a;
            case 5:
                su3 su3Var = (su3) this.c;
                ck7 ck7Var = (ck7) this.b;
                ((nr1) obj).getClass();
                wg1 wg1Var = new wg1(ck7Var, 5);
                su3Var.getLifecycle().a(wg1Var);
                return new m4(22, su3Var, wg1Var);
            case 6:
                cm7 cm7Var = (cm7) this.c;
                ue2 ue2Var = (ue2) this.b;
                ((Long) obj).getClass();
                float f = cm7Var.e;
                cm7Var.e = 0.0f;
                ue2Var.invoke(Float.valueOf(f));
                return ui7.a;
            case 7:
                fo2 fo2Var = (fo2) this.c;
                hu7 hu7Var = (hu7) this.b;
                String str = (String) obj;
                str.getClass();
                fo2Var.C();
                String string = pp6.h1(str).toString();
                if (string.length() != 0 && !((Boolean) hu7Var.v.getValue()).booleanValue()) {
                    nb0.a0(lk1.z(hu7Var), null, new ld5(hu7Var, string, ic1Var, 25), 3);
                }
                return ui7.a;
            case 8:
                cx7 cx7Var = (cx7) this.c;
                View view = (View) this.b;
                cx7Var.a(view);
                return new m4(23, cx7Var, view);
            case 9:
                tz0 tz0Var = (tz0) this.c;
                tb4 tb4Var = (tb4) this.b;
                oy7 oy7Var = (oy7) obj;
                oy7Var.getClass();
                ((if2) tb4Var.getValue()).invoke(oy7Var, tz0Var);
                return ui7.a;
            default:
                ez7 ez7Var = (ez7) this.c;
                String str2 = (String) this.b;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                wq5 wq5VarB = at4.b(bc3Var.V(0L), v70.Q(bc3Var.n()));
                ez7Var.getClass();
                float fRint = ((float) Math.rint(wq5VarB.a * 2.0f)) / 2.0f;
                float fRint2 = ((float) Math.rint(wq5VarB.b * 2.0f)) / 2.0f;
                float fRint3 = ((float) Math.rint(wq5VarB.c * 2.0f)) / 2.0f;
                float fRint4 = ((float) Math.rint(wq5VarB.d * 2.0f)) / 2.0f;
                wq5 wq5Var2 = new wq5(fRint, fRint2, fRint3, fRint4);
                LinkedHashMap linkedHashMap = ez7Var.m;
                wq5 wq5Var3 = (wq5) linkedHashMap.get(str2);
                if (wq5Var3 == null || Math.abs(wq5Var3.a - fRint) >= 0.5f || Math.abs(wq5Var3.b - fRint2) >= 0.5f || Math.abs(wq5Var3.c - fRint3) >= 0.5f || Math.abs(wq5Var3.d - fRint4) >= 0.5f) {
                    linkedHashMap.put(str2, wq5Var2);
                    if (!ez7Var.f().isEmpty() && ez7Var.e() == null) {
                        List<cz7> listF = ez7Var.f();
                        ArrayList arrayList = new ArrayList(w01.H0(listF, 10));
                        for (cz7 cz7VarA : listF) {
                            if (!cz7VarA.h && !cz7VarA.i && (wq5Var = (wq5) linkedHashMap.get(cz7VarA.d)) != null && !wq5Var.equals(cz7VarA.e)) {
                                cz7VarA = cz7.a(cz7VarA, wq5Var, 495);
                            }
                            arrayList.add(cz7VarA);
                        }
                        if (!arrayList.equals(ez7Var.f())) {
                            ez7Var.m(arrayList);
                        }
                    }
                }
                return ui7.a;
        }
    }

    public /* synthetic */ ud7(fe7 fe7Var, Object obj, int i) {
        this.a = i;
        this.b = fe7Var;
        this.c = obj;
    }
}
