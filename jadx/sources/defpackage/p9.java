package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class p9 implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final Object c;

    public p9(List list, int i, Throwable th) {
        this.a = 3;
        hr4.p(list, "initCallbacks cannot be null");
        this.c = new ArrayList(list);
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = true;
        int i2 = 0;
        int i3 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                gk4 gk4Var = (gk4) obj;
                try {
                    s45.c();
                    try {
                        nx2 nx2Var = s45.a;
                        nx2Var.getClass();
                        z54 z54Var = gk4Var.a;
                        z54Var.getClass();
                        if (i3 <= 0) {
                            z = false;
                        }
                        fr4.p(z, "numMessages must be > 0");
                        if (!z54Var.isClosed()) {
                            z54Var.q += (long) i3;
                            z54Var.d();
                            break;
                        }
                        nx2Var.getClass();
                        return;
                    } catch (Throwable th) {
                        try {
                            s45.a.getClass();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    gk4Var.f(th3);
                    return;
                }
            case 1:
                return;
            case 2:
                ((r14) obj).f.request(i3);
                return;
            default:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                if (i3 != 1) {
                    while (i2 < size) {
                        ((ol1) arrayList.get(i2)).b.b = e83.p;
                        i2++;
                    }
                    return;
                }
                while (i2 < size) {
                    ol1 ol1Var = (ol1) arrayList.get(i2);
                    ol1Var.a.setValue(Boolean.TRUE);
                    ol1Var.b.b = new ww2(true);
                    i2++;
                }
                return;
        }
    }

    public /* synthetic */ p9(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
