package defpackage;

import android.content.Context;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.File;
import app.p003rive.runtime.kotlin.core.errors.RiveException;
import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o71 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ byte[] b;

    public /* synthetic */ o71(byte[] bArr, int i) {
        this.a = i;
        this.b = bArr;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws RiveException {
        switch (this.a) {
            case 0:
                Context context = (Context) obj;
                context.getClass();
                RiveAnimationView riveAnimationView = new RiveAnimationView(context, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(this.b, null, null, 6, null), FirebaseAnalytics.Event.LOGIN, null, "State Machine 1", false, false, null, null, null, 500, null);
                return riveAnimationView;
            case 1:
                Context context2 = (Context) obj;
                context2.getClass();
                RiveAnimationView riveAnimationView2 = new RiveAnimationView(context2, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView2, new File(this.b, null, null, 6, null), null, null, null, false, false, null, null, null, 510, null);
                return riveAnimationView2;
            case 2:
                Context context3 = (Context) obj;
                context3.getClass();
                RiveAnimationView riveAnimationView3 = new RiveAnimationView(context3, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView3, new File(this.b, null, null, 6, null), null, null, null, false, false, null, null, null, 510, null);
                return riveAnimationView3;
            case 3:
                Context context4 = (Context) obj;
                context4.getClass();
                RiveAnimationView riveAnimationView4 = new RiveAnimationView(context4, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView4, new File(this.b, null, null, 6, null), "key_paywall", null, "State Machine 1", false, false, null, null, null, 500, null);
                return riveAnimationView4;
            case 4:
                Context context5 = (Context) obj;
                context5.getClass();
                RiveAnimationView riveAnimationView5 = new RiveAnimationView(context5, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView5, new File(this.b, null, null, 6, null), null, null, null, false, false, null, null, null, 510, null);
                return riveAnimationView5;
            case 5:
                Context context6 = (Context) obj;
                context6.getClass();
                RiveAnimationView riveAnimationView6 = new RiveAnimationView(context6, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView6, new File(this.b, null, null, 6, null), "quest", null, "State Machine 1", false, false, null, null, null, 500, null);
                return riveAnimationView6;
            default:
                Context context7 = (Context) obj;
                context7.getClass();
                RiveAnimationView riveAnimationView7 = new RiveAnimationView(context7, null, 2, null);
                RiveAnimationView.setRiveFile$default(riveAnimationView7, new File(this.b, null, null, 6, null), null, null, null, false, false, null, null, null, 510, null);
                return riveAnimationView7;
        }
    }
}
