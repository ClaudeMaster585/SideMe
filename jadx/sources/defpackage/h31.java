package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h31 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s31 b;

    public /* synthetic */ h31(s31 s31Var, int i) {
        this.a = i;
        this.b = s31Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        s31 s31Var = this.b;
        switch (i) {
            case 0:
                s31Var.reportFullyDrawn();
                return ui7.a;
            case 1:
                return s31.b(s31Var);
            case 2:
                gq1 gq1Var = new gq1();
                s31Var.getNavigationEventDispatcher().b(gq1Var);
                return gq1Var;
            case 3:
                return new w06(s31Var.getApplication(), s31Var, s31Var.getIntent() != null ? s31Var.getIntent().getExtras() : null);
            default:
                int i2 = 0;
                dl4 dl4Var = new dl4(new g31(s31Var, 0));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (y33.D(Looper.myLooper(), Looper.getMainLooper())) {
                        s31Var.getLifecycle().a(new i31(i2, dl4Var, s31Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new mc(7, s31Var, dl4Var));
                    }
                }
                return dl4Var;
        }
    }
}
