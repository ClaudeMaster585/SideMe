package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p95 extends j95 {
    public n95 a = n95.a;
    public z85 b;
    public final /* synthetic */ q95 c;

    public p95(q95 q95Var) {
        this.c = q95Var;
    }

    public final void a(z85 z85Var, boolean z) {
        List list = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((g95) list.get(i)).b()) {
                b(z85Var);
                return;
            }
        }
        bc3 layoutCoordinates$ui = getLayoutCoordinates$ui();
        if (layoutCoordinates$ui == null) {
            qz1.o("layoutCoordinates not set");
            return;
        }
        long jV = layoutCoordinates$ui.V(0L);
        q95 q95Var = this.c;
        ju4.m0(z85Var, jV, new vh(13, this, q95Var), false);
        if (this.a == n95.b) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((g95) list.get(i2)).a();
                }
            }
            u23 u23Var = z85Var.b;
            if (u23Var != null) {
                u23Var.b = !q95Var.d;
            }
        }
    }

    public final void b(z85 z85Var) {
        if (this.a == n95.b) {
            bc3 layoutCoordinates$ui = getLayoutCoordinates$ui();
            if (layoutCoordinates$ui == null) {
                qz1.o("layoutCoordinates not set");
                return;
            }
            ju4.m0(z85Var, layoutCoordinates$ui.V(0L), new o95(this.c, 1), true);
        }
        this.a = n95.c;
    }

    @Override // defpackage.j95
    public final boolean getShareWithSiblings() {
        return true;
    }

    @Override // defpackage.j95
    public final void onCancel() {
        if (this.a == n95.b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            q95 q95Var = this.c;
            o95 o95Var = new o95(q95Var, 0);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            o95Var.invoke(motionEventObtain);
            motionEventObtain.recycle();
            this.a = n95.a;
            q95Var.d = false;
            this.b = null;
        }
    }

    @Override // defpackage.j95
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public final void mo102onPointerEventH0pRuoY(z85 z85Var, a95 a95Var, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        List list = z85Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            g95 g95Var = (g95) list.get(i);
            if (at4.n(g95Var) || at4.p(g95Var)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((g95) list.get(i2)).b()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        q95 q95Var = this.c;
        if (q95Var.d) {
            z3 = true;
            break;
        }
        int size3 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                if (!z2) {
                    z3 = false;
                    break;
                }
                break;
            } else {
                g95 g95Var2 = (g95) list.get(i3);
                if (!at4.n(g95Var2) && !at4.p(g95Var2)) {
                    i3++;
                }
            }
            z3 = true;
            break;
        }
        n95 n95Var = this.a;
        n95 n95Var2 = n95.c;
        a95 a95Var2 = a95.c;
        if (n95Var != n95Var2) {
            if (a95Var == a95.a && z3) {
                this.b = z85Var;
                a(z85Var, !z || q95Var.d);
            }
            if (a95Var == a95.b && z && z85Var == this.b && q95Var.d) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((g95) list.get(i4)).a();
                }
            }
            if (a95Var == a95Var2 && !z3 && z85Var != this.b) {
                a(z85Var, true);
            }
        }
        if (a95Var == a95Var2) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    this.a = n95.a;
                    q95Var.d = false;
                    this.b = null;
                    break;
                } else if (!at4.p((g95) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (z85Var == this.b && z) {
                int size6 = list.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((g95) list.get(i6)).b()) {
                        if (q95Var.d) {
                            break;
                        }
                        b(z85Var);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((g95) list.get(i7)).a();
                }
            }
        }
    }
}
