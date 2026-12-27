package defpackage;

import android.graphics.PathMeasure;
import androidx.glance.session.SessionWorker;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class x61 extends ba3 implements Function0 {
    public static final x61 b;
    public static final x61 c;
    public static final x61 d;
    public static final x61 e;
    public static final x61 f;
    public static final x61 k;
    public static final x61 l;
    public static final x61 m;
    public static final x61 n;
    public static final x61 o;
    public static final x61 p;
    public static final x61 q;
    public static final x61 r;
    public static final x61 s;
    public static final x61 t;
    public static final x61 u;
    public static final x61 v;
    public static final x61 w;
    public static final x61 x;
    public static final x61 y;
    public static final x61 z;
    public final /* synthetic */ int a;

    static {
        int i = 0;
        b = new x61(i, 0);
        c = new x61(i, 1);
        d = new x61(i, 2);
        e = new x61(i, 3);
        f = new x61(i, 4);
        k = new x61(i, 5);
        l = new x61(i, 6);
        m = new x61(i, 7);
        n = new x61(i, 8);
        o = new x61(i, 9);
        p = new x61(i, 10);
        q = new x61(i, 11);
        r = new x61(i, 12);
        s = new x61(i, 13);
        t = new x61(i, 14);
        u = new x61(i, 15);
        v = new x61(i, 16);
        w = new x61(i, 17);
        x = new x61(i, 18);
        y = new x61(i, 19);
        z = new x61(i, 20);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x61(SessionWorker sessionWorker) {
        super(0);
        this.a = 22;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                a71.b("LocalHapticFeedback");
                throw null;
            case 1:
                a71.b("LocalInputManager");
                throw null;
            case 2:
                a71.b("LocalLayoutDirection");
                throw null;
            case 3:
                return null;
            case 4:
                return Boolean.FALSE;
            case 5:
                throw new IllegalStateException("No default size");
            case 6:
            case 7:
            case 8:
                return null;
            case 9:
                a71.b("LocalTextToolbar");
                throw null;
            case 10:
                a71.b("LocalUriHandler");
                throw null;
            case 11:
                a71.b("LocalViewConfiguration");
                throw null;
            case 12:
                a71.b("LocalWindowInfo");
                throw null;
            case 13:
                return Boolean.TRUE;
            case 14:
                return Boolean.FALSE;
            case 15:
                return Boolean.FALSE;
            case 16:
                return new tc3(3);
            case 17:
                return new yj(new PathMeasure());
            case 18:
            case 19:
                return null;
            case 20:
                return ui7.a;
            case 21:
                int i = pv2.a;
                return new gx1();
            default:
                return nb0.i();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x61(int i, int i2) {
        super(i);
        this.a = i2;
    }
}
