package defpackage;

import android.os.VibrationEffect;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vi3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;

    public /* synthetic */ vi3(fo2 fo2Var, int i) {
        this.a = i;
        this.b = fo2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                ((nr1) obj).getClass();
                return new zi3(fo2Var, 0);
            case 1:
                ((nr1) obj).getClass();
                return new zi3(fo2Var, 1);
            case 2:
                ((nr1) obj).getClass();
                return new zi3(fo2Var, 2);
            case 3:
                ((nr1) obj).getClass();
                Long l = 50L;
                Long l2 = 180L;
                Long l3 = 15L;
                Long l4 = 170L;
                if (fo2Var.u()) {
                    fo2Var.j = ao2.l;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int i2 = 0;
                    while (i2 < 10) {
                        arrayList.addAll(w70.p0(l4, l3, l2, 1815L, l, l4, l3, l2, 2090L, l));
                        arrayList2.addAll(w70.p0(0, 220, 100, 0, 128, 0, 220, 100, 0, 128));
                        i2++;
                        l = l;
                        l2 = l2;
                        l3 = l3;
                        l4 = l4;
                    }
                    VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(v01.L1(arrayList), v01.J1(arrayList2), -1);
                    vibrationEffectCreateWaveform.getClass();
                    fo2Var.G(vibrationEffectCreateWaveform);
                }
                return new zi3(fo2Var, 3);
            case 4:
                fo2Var.p(((Float) obj).floatValue(), 0.03f);
                return ui7.a;
            case 5:
                ((nr1) obj).getClass();
                return new zi3(fo2Var, 4);
            case 6:
                ((nr1) obj).getClass();
                return new zi3(fo2Var, 5);
            default:
                ((nr1) obj).getClass();
                if (fo2Var.u()) {
                    fo2Var.j = ao2.u;
                    long jD = fo2.d(45);
                    long jD2 = fo2.d(50);
                    long jD3 = fo2.d(75);
                    long jD4 = fo2.d(95);
                    long jD5 = fo2.d(100);
                    long jD6 = fo2.d(180);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(new do2(jD, 255, 25L));
                    long j = jD3 - jD2;
                    int i3 = 0;
                    while (i3 < 8) {
                        arrayList3.add(new do2(jD2 + ((long) (j * fo2.n[i3])), gx4.h(135, i3, 7, 55), 12L));
                        i3++;
                        jD5 = jD5;
                    }
                    long j2 = jD5;
                    arrayList3.add(new do2(jD3, 210, 25L));
                    arrayList3.add(new do2(jD4, 255, 25L));
                    long j3 = (jD6 - j2) / 8;
                    for (int i4 = 0; i4 < 8; i4++) {
                        arrayList3.add(new do2((((long) i4) * j3) + j2, (int) ((1.0f - ((i4 / 7.0f) * 0.85f)) * 107.0f), j3));
                    }
                    fo2Var.H(arrayList3);
                }
                return new zi3(fo2Var, 6);
        }
    }
}
