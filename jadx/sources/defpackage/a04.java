package defpackage;

import android.os.Bundle;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class a04 {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;
    public final Object d;
    public final Object e;

    public a04(Bundle bundle) {
        this.a = 1;
        bundle.getClass();
        String string = bundle.getString("nav-entry-state:id");
        if (string == null) {
            hr4.J("nav-entry-state:id");
            throw null;
        }
        this.c = string;
        this.b = fr4.l0(bundle, "nav-entry-state:destination-id");
        this.d = fr4.n0(bundle, "nav-entry-state:args");
        this.e = fr4.n0(bundle, "nav-entry-state:saved-state");
    }

    public void a(boolean z, js4 js4Var, dg0 dg0Var, boolean z2) {
        fr4.t(dg0Var, "source");
        int iMin = Math.min(js4Var.c, ((js4) js4Var.g.e).c);
        dg0 dg0Var2 = js4Var.a;
        boolean z3 = dg0Var2.b > 0;
        int i = (int) dg0Var.b;
        if (z3 || iMin < i) {
            if (!z3 && iMin > 0) {
                js4Var.b(iMin, dg0Var, false);
            }
            dg0Var2.s((int) dg0Var.b, dg0Var);
            js4Var.f = z | js4Var.f;
        } else {
            js4Var.b(i, dg0Var, z);
        }
        if (z2) {
            try {
                ((yz1) this.d).flush();
            } catch (IOException e) {
                t32.n(e);
            }
        }
    }

    public void b(js4 js4Var, int i) {
        if (js4Var == null) {
            ((js4) this.e).a(i);
            c();
            return;
        }
        js4Var.a(i);
        ks4 ks4Var = new ks4();
        js4Var.c(Math.min(js4Var.c, ((js4) js4Var.g.e).c), ks4Var);
        if (ks4Var.a > 0) {
            try {
                ((yz1) this.d).flush();
            } catch (IOException e) {
                t32.n(e);
            }
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public void c() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.c
            kk4 r0 = (defpackage.kk4) r0
            js4[] r1 = r0.j()
            java.util.List r2 = java.util.Arrays.asList(r1)
            java.util.Collections.shuffle(r2)
            java.lang.Object r2 = r13.e
            js4 r2 = (defpackage.js4) r2
            int r2 = r2.c
            int r3 = r1.length
        L16:
            r4 = 0
            if (r3 <= 0) goto L6a
            if (r2 <= 0) goto L6a
            float r5 = (float) r2
            float r6 = (float) r3
            float r5 = r5 / r6
            double r5 = (double) r5
            double r5 = java.lang.Math.ceil(r5)
            int r5 = (int) r5
            r6 = r4
            r7 = r6
        L26:
            if (r7 >= r3) goto L68
            if (r2 <= 0) goto L68
            r8 = r1[r7]
            int r9 = r8.c
            dg0 r10 = r8.a
            long r11 = r10.b
            int r11 = (int) r11
            int r9 = java.lang.Math.min(r9, r11)
            int r9 = java.lang.Math.max(r4, r9)
            int r11 = r8.d
            int r9 = r9 - r11
            int r9 = java.lang.Math.min(r9, r5)
            int r9 = java.lang.Math.min(r2, r9)
            if (r9 <= 0) goto L4e
            int r11 = r8.d
            int r11 = r11 + r9
            r8.d = r11
            int r2 = r2 - r9
        L4e:
            int r9 = r8.c
            long r10 = r10.b
            int r10 = (int) r10
            int r9 = java.lang.Math.min(r9, r10)
            int r9 = java.lang.Math.max(r4, r9)
            int r10 = r8.d
            int r9 = r9 - r10
            if (r9 <= 0) goto L65
            int r9 = r6 + 1
            r1[r6] = r8
            r6 = r9
        L65:
            int r7 = r7 + 1
            goto L26
        L68:
            r3 = r6
            goto L16
        L6a:
            ks4 r1 = new ks4
            r1.<init>()
            js4[] r0 = r0.j()
            int r2 = r0.length
            r3 = r4
        L75:
            if (r3 >= r2) goto L83
            r5 = r0[r3]
            int r6 = r5.d
            r5.c(r6, r1)
            r5.d = r4
            int r3 = r3 + 1
            goto L75
        L83:
            int r0 = r1.a
            if (r0 <= 0) goto L93
            java.lang.Object r13 = r13.d     // Catch: java.io.IOException -> L8f
            yz1 r13 = (defpackage.yz1) r13     // Catch: java.io.IOException -> L8f
            r13.flush()     // Catch: java.io.IOException -> L8f
            return
        L8f:
            r13 = move-exception
            defpackage.t32.n(r13)
        L93:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a04.c():void");
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("{");
                for (int i = 0; i < this.b; i++) {
                    if (i != 0) {
                        sb.append(", ");
                    }
                    sb.append(((int[]) this.d)[i]);
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public a04(int i) {
        this.a = 0;
        this.e = new int[i];
        this.d = new int[i];
        this.c = new b04[i];
    }

    public a04(zc4 zc4Var, int i) {
        this.a = 1;
        this.c = zc4Var.f;
        this.b = i;
        bd4 bd4Var = zc4Var.l;
        this.d = bd4Var.a();
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        this.e = bundleY;
        bd4Var.h.b(bundleY);
    }

    public a04(kk4 kk4Var, yz1 yz1Var) {
        this.a = 2;
        this.c = kk4Var;
        this.d = yz1Var;
        this.b = 65535;
        this.e = new js4(this, 0, 65535, null);
    }

    public a04(int i, String str, String str2, String str3) {
        this.a = 3;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.b = i;
    }
}
