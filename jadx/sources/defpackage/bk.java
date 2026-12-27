package defpackage;

import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class bk extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bk(Object obj, int i) {
        super(0);
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x007e A[LOOP:0: B:13:0x0049->B:23:0x007e, LOOP_END] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        kj1 kj1VarA;
        t61 t61Var;
        bc3 bc3Var = null;
        switch (this.a) {
            case 0:
                t70.w(((ck) this.b).c, null);
                return ui7.a;
            case 1:
                return ui7.a;
            case 2:
                fe7 fe7Var = (fe7) this.b;
                Object objF = fe7Var.a.f();
                uy1 uy1Var = uy1.c;
                return Boolean.valueOf(objF == uy1Var && fe7Var.d.getValue() == uy1Var);
            case 3:
                ((tt) this.b).i.getValue();
                return ui7.a;
            case 4:
                return (wq5) this.b;
            case 5:
                Object obj = w22.e;
                File file = (File) this.b;
                synchronized (obj) {
                    w22.d.remove(file.getAbsolutePath());
                }
                return ui7.a;
            case 6:
                ((s92) this.b).Y0();
                return ui7.a;
            case 7:
                il2 il2Var = (il2) this.b;
                synchronized (il2.d) {
                    kj1VarA = il2.f;
                    if (kj1VarA == null) {
                        kj1VarA = il2.e.a(il2Var.a, dl2.a[0]);
                        il2.f = kj1VarA;
                    }
                    break;
                }
                return kj1VarA;
            case 8:
                Object systemService = ((View) ((ir) this.b).b).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 9:
                t13 t13Var = (t13) this.b;
                long jNanoTime = System.nanoTime();
                er5 er5Var = new er5();
                er5 er5Var2 = new er5();
                synchronized (t13Var.c) {
                    er5Var.a = jNanoTime - t13Var.e;
                    er5Var2.a = 1000000000 / ((long) t13Var.d);
                }
                nb0.a0(t13Var.a, null, new e7(er5Var, er5Var2, t13Var, jNanoTime, (ic1) null), 3);
                return ui7.a;
            case 10:
                xc3 xc3Var = ((tc3) this.b).L;
                xc3Var.p.E = true;
                xz3 xz3Var = xc3Var.q;
                if (xz3Var != null) {
                    xz3Var.y = true;
                }
                return ui7.a;
            case 11:
                zc3 zc3Var = (zc3) this.b;
                if (!((Boolean) zc3Var.g.getValue()).booleanValue() && (t61Var = zc3Var.c) != null) {
                    t61Var.l();
                }
                return ui7.a;
            case 12:
                h24 h24Var = (h24) ((xu3) this.b).a.b;
                if (!h24Var.b) {
                    if (h24Var.c) {
                        ma5.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    h24Var.a();
                    h24Var.c = true;
                }
                return ui7.a;
            case 13:
                return ((df4) this.b).d;
            case 14:
                return ((hf4) this.b).W0();
            case 15:
                ba5 ba5Var = (ba5) this.b;
                bc3 parentLayoutCoordinates = ba5Var.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.j()) {
                    bc3Var = parentLayoutCoordinates;
                }
                return Boolean.valueOf((bc3Var == null || ba5Var.m389getPopupContentSizebOM6tXw() == null) ? false : true);
            case 16:
                yq5 yq5Var = (yq5) this.b;
                yq5Var.g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    yq5Var.a();
                    return ui7.a;
                } finally {
                    Trace.endSection();
                }
            case 17:
                hd3 hd3VarA = ((qr6) this.b).a();
                tc3 tc3Var = hd3VarA.a;
                if (hd3VarA.r != ((wb4) ((za4) tc3Var.p()).b).c) {
                    mb4 mb4Var = hd3VarA.f;
                    Object[] objArr = mb4Var.c;
                    long[] jArr = mb4Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        ((zc3) objArr[(i << 3) + i3]).d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i2 == 8) {
                                    if (i != length) {
                                        i++;
                                    }
                                }
                            } else if (i != length) {
                                i++;
                            }
                        }
                    }
                    if (tc3Var.m != null) {
                        if (!tc3Var.L.e) {
                            tc3.W(tc3Var, false, 7);
                        }
                    } else if (!tc3Var.r()) {
                        tc3.Y(tc3Var, false, 7);
                    }
                }
                return ui7.a;
            case 18:
                return new BaseInputConnection(((j97) this.b).a, false);
            default:
                uq7 uq7Var = (uq7) this.b;
                ui7 ui7Var = ui7.a;
                uq7Var.m.setValue(ui7Var);
                return ui7Var;
        }
    }
}
