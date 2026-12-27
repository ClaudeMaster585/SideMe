package defpackage;

import android.text.Layout;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc0 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qc0(long j, float[] fArr, dr5 dr5Var, cr5 cr5Var) {
        this.b = j;
        this.c = fArr;
        this.d = dr5Var;
        this.e = cr5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        long j;
        ui7 ui7Var;
        float[] fArr;
        int i;
        float fA;
        float fA2;
        int i2 = this.a;
        ui7 ui7Var2 = ui7.a;
        Object obj2 = this.e;
        Serializable serializable = this.d;
        Object obj3 = this.c;
        switch (i2) {
            case 0:
                wq5 wq5Var = (wq5) obj3;
                fr5 fr5Var = (fr5) serializable;
                long j2 = this.b;
                d11 d11Var = (d11) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.b();
                float f = wq5Var.a;
                float f2 = wq5Var.b;
                zn0 zn0Var = vc3Var.a;
                ((u21) zn0Var.b.b).x(f, f2);
                try {
                    hv1.H(vc3Var, (dj) fr5Var.a, j2, 0L, 0.0f, d11Var, 0, 890);
                    return ui7Var2;
                } finally {
                    ((u21) zn0Var.b.b).x(-f, -f2);
                }
            default:
                float[] fArr2 = (float[]) obj3;
                dr5 dr5Var = (dr5) serializable;
                cr5 cr5Var = (cr5) obj2;
                hv4 hv4Var = (hv4) obj;
                int i3 = hv4Var.b;
                rj rjVar = hv4Var.a;
                int iE = hv4Var.c;
                long j3 = this.b;
                int iF = i3 > ea7.f(j3) ? hv4Var.b : ea7.f(j3);
                if (iE >= ea7.e(j3)) {
                    iE = ea7.e(j3);
                }
                long jK = op4.k(hv4Var.d(iF), hv4Var.d(iE));
                int i4 = dr5Var.a;
                r97 r97Var = rjVar.d;
                int iF2 = ea7.f(jK);
                int iE2 = ea7.e(jK);
                Layout layout = r97Var.f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    lz2.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    lz2.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    lz2.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    lz2.a("endOffset must be smaller or equal to text length");
                }
                if (fArr2.length - i4 < (iE2 - iF2) * 4) {
                    lz2.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iF2);
                int lineForOffset2 = layout.getLineForOffset(iE2 - 1);
                jr2 jr2Var = new jr2(r97Var);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        j = jK;
                        int iF3 = r97Var.f(lineForOffset);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fG = r97Var.g(lineForOffset);
                        float fE = r97Var.e(lineForOffset);
                        ui7Var = ui7Var2;
                        fArr = fArr2;
                        boolean z = false;
                        boolean z2 = layout.getParagraphDirection(lineForOffset) == 1;
                        int i5 = i4;
                        int i6 = iMax;
                        while (i6 < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(i6);
                            if (!z2 || zIsRtlCharAt) {
                                if (z2 && zIsRtlCharAt) {
                                    z = false;
                                    float fA3 = jr2Var.a(i6, false, false, false);
                                    i = iMin;
                                    fA = jr2Var.a(i6 + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    i = iMin;
                                    z = false;
                                    if (z2 || !zIsRtlCharAt) {
                                        fA = jr2Var.a(i6, false, false, false);
                                        fA2 = jr2Var.a(i6 + 1, true, true, false);
                                    } else {
                                        fA2 = jr2Var.a(i6, false, false, true);
                                        fA = jr2Var.a(i6 + 1, true, true, true);
                                    }
                                }
                                fArr[i5] = fA;
                                fArr[i5 + 1] = fG;
                                fArr[i5 + 2] = fA2;
                                fArr[i5 + 3] = fE;
                                i5 += 4;
                                i6++;
                                iMin = i;
                            } else {
                                fA = jr2Var.a(i6, z, z, true);
                                i = iMin;
                                fA2 = jr2Var.a(i6 + 1, true, true, true);
                            }
                            z = false;
                            fArr[i5] = fA;
                            fArr[i5 + 1] = fG;
                            fArr[i5 + 2] = fA2;
                            fArr[i5 + 3] = fE;
                            i5 += 4;
                            i6++;
                            iMin = i;
                        }
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            jK = j;
                            i4 = i5;
                            ui7Var2 = ui7Var;
                            fArr2 = fArr;
                        }
                    }
                } else {
                    j = jK;
                    ui7Var = ui7Var2;
                    fArr = fArr2;
                }
                int iD = (ea7.d(j) * 4) + dr5Var.a;
                for (int i7 = dr5Var.a; i7 < iD; i7 += 4) {
                    int i8 = i7 + 1;
                    float f3 = fArr[i8];
                    float f4 = cr5Var.a;
                    fArr[i8] = f3 + f4;
                    int i9 = i7 + 3;
                    fArr[i9] = fArr[i9] + f4;
                }
                dr5Var.a = iD;
                cr5Var.a = rjVar.b() + cr5Var.a;
                return ui7Var;
        }
    }

    public /* synthetic */ qc0(wq5 wq5Var, fr5 fr5Var, long j, qb0 qb0Var) {
        this.c = wq5Var;
        this.d = fr5Var;
        this.b = j;
        this.e = qb0Var;
    }
}
