package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public class zw7 extends cr4 {
    public final /* synthetic */ int b;
    public final Window c;
    public final Object d;

    public zw7(Window window, bo2 bo2Var, int i) {
        this.b = i;
        switch (i) {
            case 1:
                this.d = window.getInsetsController();
                this.c = window;
                break;
            default:
                this.c = window;
                this.d = bo2Var;
                break;
        }
    }

    @Override // defpackage.cr4
    public final void Y() {
        int i = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                for (int i2 = 1; i2 <= 512; i2 <<= 1) {
                    if ((1 & i2) != 0) {
                        if (i2 == 1) {
                            n0(4);
                        } else if (i2 == 2) {
                            n0(2);
                        } else if (i2 == 8) {
                            ((bo2) ((bo2) obj).b).h();
                        }
                    }
                }
                break;
            default:
                ((WindowInsetsController) obj).hide(1);
                break;
        }
    }

    @Override // defpackage.cr4
    public void h0(boolean z) {
        switch (this.b) {
            case 0:
                if (!z) {
                    o0(16);
                } else {
                    Window window = this.c;
                    window.clearFlags(134217728);
                    window.addFlags(z02.INVALID_ID);
                    n0(16);
                }
                break;
            default:
                m0(16, z, 16);
                break;
        }
    }

    @Override // defpackage.cr4
    public void i0(boolean z) {
        switch (this.b) {
            case 0:
                if (!z) {
                    o0(SemanticState.Multiline);
                } else {
                    Window window = this.c;
                    window.clearFlags(67108864);
                    window.addFlags(z02.INVALID_ID);
                    n0(SemanticState.Multiline);
                }
                break;
            default:
                m0(SemanticState.Multiline, z, 8);
                break;
        }
    }

    @Override // defpackage.cr4
    public final void j0() {
        int i = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                for (int i2 = 1; i2 <= 512; i2 <<= 1) {
                    if ((1 & i2) != 0) {
                        if (i2 == 1) {
                            o0(4);
                            this.c.clearFlags(1024);
                        } else if (i2 == 2) {
                            o0(2);
                        } else if (i2 == 8) {
                            ((bo2) ((bo2) obj).b).o();
                        }
                    }
                }
                break;
            default:
                ((WindowInsetsController) obj).show(1);
                break;
        }
    }

    public void m0(int i, boolean z, int i2) {
        Window window = this.c;
        if (window == null) {
            WindowInsetsController windowInsetsController = (WindowInsetsController) this.d;
            if (z) {
                windowInsetsController.setSystemBarsAppearance(i2, i2);
                return;
            } else {
                windowInsetsController.setSystemBarsAppearance(0, i2);
                return;
            }
        }
        if (z) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility((~i) & decorView2.getSystemUiVisibility());
        }
    }

    public void n0(int i) {
        View decorView = this.c.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public void o0(int i) {
        View decorView = this.c.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
