package defpackage;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class g21 extends k7 {
    public final ta4 Q;
    public final ta4 R;

    public g21(qa4 qa4Var, Function0 function0) {
        super(qa4Var, null, false, true, null, null, function0);
        int i = cz3.a;
        this.Q = new ta4(6);
        this.R = new ta4(6);
    }

    @Override // defpackage.t84
    public final void Q0() {
        l1();
    }

    @Override // defpackage.k7
    public final void Z0(v56 v56Var) {
    }

    @Override // defpackage.k7
    public final l37 a1() {
        ri riVar = new ri(this, 2);
        z85 z85Var = h37.a;
        return new l37(null, null, null, riVar);
    }

    @Override // defpackage.k7
    public final void h1() {
        l1();
    }

    @Override // defpackage.k7
    public final boolean i1(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.k7
    public final void j1(KeyEvent keyEvent) {
        long jE = e83.E(keyEvent);
        ta4 ta4Var = this.Q;
        boolean z = false;
        if (ta4Var.d(jE) != null) {
            d53 d53Var = (d53) ta4Var.d(jE);
            if (d53Var != null) {
                if (d53Var.isActive()) {
                    d53Var.cancel(null);
                } else {
                    z = true;
                }
            }
            ta4Var.f(jE);
        }
        if (z) {
            return;
        }
        this.A.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[LOOP:2: B:24:0x0071->B:35:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[EDGE_INSN: B:44:0x00a2->B:36:0x00a2 BREAK  A[LOOP:2: B:24:0x0071->B:35:0x009f], SYNTHETIC] */
    public final void l1() {
        char c;
        long j;
        long j2;
        ta4 ta4Var = this.Q;
        Object[] objArr = ta4Var.c;
        long[] jArr = ta4Var.a;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((d53) objArr[(i << 3) + i3]).cancel(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        ta4Var.a();
        ta4 ta4Var2 = this.R;
        Object[] objArr2 = ta4Var2.c;
        long[] jArr2 = ta4Var2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((e21) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        ta4Var2.a();
    }
}
