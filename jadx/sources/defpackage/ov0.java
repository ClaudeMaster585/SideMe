package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class ov0 implements Runnable {
    public final long a;
    public final /* synthetic */ pv0 b;

    public ov0(pv0 pv0Var, long j) {
        this.b = pv0Var;
        this.a = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        so2 so2Var = new so2(1, (byte) 0);
        pv0 pv0Var = this.b;
        pv0Var.i.f(so2Var);
        long j = this.a;
        long jAbs = Math.abs(j) / 1000000000;
        long jAbs2 = Math.abs(j) % 1000000000;
        StringBuilder sb = new StringBuilder("deadline exceeded after ");
        if (j < 0) {
            sb.append('-');
        }
        sb.append(jAbs);
        Locale locale = Locale.US;
        sb.append(String.format(locale, ".%09d", Long.valueOf(jAbs2)));
        sb.append("s. ");
        Long l = (Long) pv0Var.h.a(n44.c);
        sb.append(String.format(locale, "Name resolution delay %.9f seconds. ", Double.valueOf(l == null ? 0.0d : l.longValue() / pv0.q)));
        sb.append(so2Var);
        pv0Var.i.e(qi6.h.a(sb.toString()));
    }
}
