package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public final class e85 implements c85 {
    public static final e85 b = new e85(0);
    public static final e85 c = new e85(1);
    public final /* synthetic */ int a;

    public /* synthetic */ e85(int i) {
        this.a = i;
    }

    @Override // defpackage.c85
    public final boolean a() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.c85
    public final b85 b(View view, go1 go1Var) {
        switch (this.a) {
            case 0:
                return new d85(new Magnifier(view));
            default:
                return new f85(new Magnifier(view));
        }
    }
}
