package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ih3 implements h06, e06 {
    public final i06 a;
    public final e06 b;
    public final nb4 c;

    public ih3(h06 h06Var, Map map, e06 e06Var) {
        fe3 fe3Var = new fe3(h06Var, 7);
        mi6 mi6Var = j06.a;
        this.a = new i06(map, fe3Var);
        this.b = e06Var;
        nb4 nb4Var = n16.a;
        this.c = new nb4();
    }

    @Override // defpackage.h06
    public final boolean a(Object obj) {
        return this.a.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    @Override // defpackage.h06
    public final Map b() {
        nb4 nb4Var = this.c;
        Object[] objArr = nb4Var.b;
        long[] jArr = nb4Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            this.b.f(objArr[(i << 3) + i3]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.a.b();
    }

    @Override // defpackage.h06
    public final Object c(String str) {
        return this.a.c(str);
    }

    @Override // defpackage.h06
    public final g06 d(String str, Function0 function0) {
        return this.a.d(str, function0);
    }

    @Override // defpackage.e06
    public final void e(Object obj, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-858296452);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(this) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            this.b.e(obj, g41Var, h61Var, i2 & 126);
            boolean zI = h61Var.i(this) | h61Var.i(obj);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new da2(12, this, obj);
                h61Var.o0(objR);
            }
            y33.f(obj, (ue2) objR, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 11, this, obj, g41Var);
        }
    }

    @Override // defpackage.e06
    public final void f(Object obj) {
        this.b.f(obj);
    }
}
