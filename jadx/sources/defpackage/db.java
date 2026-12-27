package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class db implements Function0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ db(td1 td1Var, ey eyVar, cz czVar, Function0 function0, Context context, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.c = td1Var;
        this.k = eyVar;
        this.l = czVar;
        this.b = function0;
        this.m = context;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.n = tb4Var4;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0167  */
    /* JADX WARN: Code duplicated, block: B:60:0x01b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x01b6  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object fu5Var;
        Object fu5Var2;
        MediaPlayer mediaPlayer;
        int i = this.a;
        tb4 tb4Var = this.d;
        ui7 ui7Var = ui7.a;
        Object obj = this.e;
        Object obj2 = this.n;
        Object obj3 = this.c;
        Object obj4 = this.f;
        Object obj5 = this.m;
        Object obj6 = this.b;
        Object obj7 = this.l;
        Object obj8 = this.k;
        switch (i) {
            case 0:
                nb0.a0((td1) obj3, null, new fb((ey) obj8, (cz) obj7, (Function0) obj6, (Context) obj5, this.d, (tb4) obj, (tb4) obj4, (tb4) obj2, null), 3);
                break;
            case 1:
                Function0 function0 = (Function0) obj6;
                Function0 function1 = (Function0) obj8;
                fo2 fo2Var = (fo2) obj7;
                td1 td1Var = (td1) obj3;
                tb4 tb4Var2 = (tb4) obj;
                Function0 function2 = (Function0) obj5;
                pa4 pa4Var = (pa4) obj2;
                tb4 tb4Var3 = (tb4) obj4;
                if (!((Boolean) tb4Var.getValue()).booleanValue() && ((Boolean) function0.invoke()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    function1.invoke();
                    tb4Var2.setValue(Double.valueOf(System.nanoTime() / 1.0E9d));
                    fo2Var.p(0.5f, 0.03f);
                    nb0.a0(td1Var, null, new gb(fo2Var, function2, tb4Var2, pa4Var, tb4Var3, (ic1) null), 3);
                }
                break;
            case 2:
                fo2 fo2Var2 = (fo2) obj3;
                rv4 rv4Var = (rv4) obj8;
                ov4 ov4Var = (ov4) obj7;
                nv6 nv6Var = (nv6) obj5;
                ue2 ue2Var = (ue2) obj;
                gy6 gy6Var = (gy6) obj4;
                bx7 bx7Var = (bx7) obj2;
                Function0 function3 = (Function0) obj6;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    fo2Var2.x(rv4Var.h());
                    fo2Var2.g();
                    bx6 bx6Var = new bx6(ov4Var.h() - nv6Var.c);
                    if (ue2Var != null) {
                        boolean zA = bx6Var.a();
                        gy6Var.d.removeCallbacksAndMessages(null);
                        MediaPlayer mediaPlayer2 = gy6Var.b;
                        if (mediaPlayer2 != null) {
                            MediaPlayer mediaPlayer3 = gy6Var.c;
                            gy6Var.b = null;
                            gy6Var.c = null;
                            if (zA) {
                                try {
                                    fu5Var = Boolean.valueOf(mediaPlayer2.isPlaying());
                                } catch (Throwable th) {
                                    fu5Var = new fu5(th);
                                }
                                Object obj9 = Boolean.FALSE;
                                if (fu5Var instanceof fu5) {
                                    fu5Var = obj9;
                                }
                                if (((Boolean) fu5Var).booleanValue()) {
                                    gy6.Companion.getClass();
                                    ey6.a();
                                    if (mediaPlayer3 != null) {
                                        try {
                                            fu5Var2 = Boolean.valueOf(mediaPlayer3.isPlaying());
                                        } catch (Throwable th2) {
                                            fu5Var2 = new fu5(th2);
                                        }
                                        Object obj10 = Boolean.FALSE;
                                        if (fu5Var2 instanceof fu5) {
                                            fu5Var2 = obj10;
                                        }
                                        if (((Boolean) fu5Var2).booleanValue()) {
                                            mediaPlayer = mediaPlayer3;
                                        } else {
                                            mediaPlayer = null;
                                        }
                                    } else {
                                        mediaPlayer = null;
                                    }
                                    if (mediaPlayer3 != null && mediaPlayer == null) {
                                        gy6.Companion.getClass();
                                        try {
                                            mediaPlayer3.stop();
                                            break;
                                        } catch (Throwable unused) {
                                        }
                                        mediaPlayer3.release();
                                    }
                                    ArrayList arrayListP0 = fv.p0(new cv4[]{new cv4(mediaPlayer2, Float.valueOf(1.0f)), mediaPlayer != null ? new cv4(mediaPlayer, Float.valueOf(0.8f)) : null});
                                    gy6.f = arrayListP0;
                                    int size = arrayListP0.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj11 = arrayListP0.get(i2);
                                        i2++;
                                        ((MediaPlayer) ((cv4) obj11).a).setOnCompletionListener(new cy6());
                                    }
                                } else {
                                    if (mediaPlayer3 != null) {
                                        gy6.Companion.getClass();
                                        try {
                                            mediaPlayer3.stop();
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                        mediaPlayer3.release();
                                    }
                                    gy6.Companion.getClass();
                                    ey6.b(mediaPlayer2, 1.0f);
                                }
                            } else {
                                if (mediaPlayer3 != null) {
                                    gy6.Companion.getClass();
                                    mediaPlayer3.stop();
                                    mediaPlayer3.release();
                                }
                                gy6.Companion.getClass();
                                ey6.b(mediaPlayer2, 1.0f);
                            }
                        }
                        ue2Var.invoke(bx6Var);
                    }
                    if ((ue2Var == null || !bx6Var.a()) && bx7Var != null) {
                        bx7Var.a.j0();
                    }
                    function3.invoke();
                }
                break;
            default:
                u47 u47Var = (u47) obj8;
                ue2 ue2Var2 = (ue2) obj7;
                j45 j45Var = (j45) obj6;
                fo2 fo2Var3 = (fo2) obj5;
                xh6 xh6Var = (xh6) obj4;
                td1 td1Var2 = (td1) obj3;
                ov4 ov4Var2 = (ov4) obj2;
                tb4 tb4Var4 = (tb4) obj;
                boolean z = u47Var.c;
                x25 x25Var = u47Var.a;
                if (!z) {
                    j45Var.getClass();
                    tv4 tv4Var = j45Var.d;
                    qv4 qv4Var = j45Var.a;
                    int i3 = x25Var.c;
                    if (!j45Var.b(x25Var) && qv4Var.h() >= i3) {
                        qv4Var.i(qv4Var.h() - i3);
                        tv4Var.setValue(v76.j0((Set) tv4Var.getValue(), x25Var));
                        j45Var.e.setValue(j45Var.a().d(x25Var.b, x25Var));
                        q45 q45Var = j45Var.g;
                        if (q45Var != null) {
                            q45Var.c(new lf(q45Var, x25Var, null, 6));
                        }
                        fo2Var3.C();
                        ov4Var2.i(0.3d);
                        tb4Var4.setValue(null);
                        double dDoubleValue = ((Number) xh6Var.getValue()).doubleValue();
                        tb4 tb4Var5 = this.d;
                        ((g45) tb4Var5.getValue()).getClass();
                        tb4Var5.setValue(new g45(Double.valueOf(dDoubleValue), e45.d, new uj5(0.0d, -15.0d), 4));
                        nb0.a0(td1Var2, null, new qh1(dDoubleValue, (ic1) null, fo2Var3, tb4Var5), 3);
                    }
                } else if (ue2Var2 != null) {
                    ue2Var2.invoke(x25Var);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ db(fo2 fo2Var, rv4 rv4Var, ov4 ov4Var, nv6 nv6Var, ue2 ue2Var, gy6 gy6Var, bx7 bx7Var, Function0 function0, tb4 tb4Var) {
        this.c = fo2Var;
        this.k = rv4Var;
        this.l = ov4Var;
        this.m = nv6Var;
        this.e = ue2Var;
        this.f = gy6Var;
        this.n = bx7Var;
        this.b = function0;
        this.d = tb4Var;
    }

    public /* synthetic */ db(u47 u47Var, ue2 ue2Var, j45 j45Var, fo2 fo2Var, xh6 xh6Var, tb4 tb4Var, td1 td1Var, ov4 ov4Var, tb4 tb4Var2) {
        this.k = u47Var;
        this.l = ue2Var;
        this.b = j45Var;
        this.m = fo2Var;
        this.f = xh6Var;
        this.d = tb4Var;
        this.c = td1Var;
        this.n = ov4Var;
        this.e = tb4Var2;
    }

    public /* synthetic */ db(Function0 function0, Function0 function1, fo2 fo2Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, Function0 function2, pa4 pa4Var, tb4 tb4Var3) {
        this.b = function0;
        this.k = function1;
        this.l = fo2Var;
        this.c = td1Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.m = function2;
        this.n = pa4Var;
        this.f = tb4Var3;
    }
}
