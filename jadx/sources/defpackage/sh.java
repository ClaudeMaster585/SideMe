package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.view.Choreographer;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class sh extends ba3 implements Function0 {
    public static final sh A;
    public static final sh B;
    public static final sh C;
    public static final sh D;
    public static final sh E;
    public static final sh F;
    public static final sh G;
    public static final sh H;
    public static final sh I;
    public static final sh b;
    public static final sh c;
    public static final sh d;
    public static final sh e;
    public static final sh f;
    public static final sh k;
    public static final sh l;
    public static final sh m;
    public static final sh n;
    public static final sh o;
    public static final sh p;
    public static final sh q;
    public static final sh r;
    public static final sh s;
    public static final sh t;
    public static final sh u;
    public static final sh v;
    public static final sh w;
    public static final sh x;
    public static final sh y;
    public static final sh z;
    public final /* synthetic */ int a;

    static {
        int i = 0;
        b = new sh(i, 0);
        c = new sh(i, 1);
        d = new sh(i, 2);
        e = new sh(i, 3);
        f = new sh(i, 4);
        k = new sh(i, 5);
        l = new sh(i, 6);
        m = new sh(i, 7);
        n = new sh(i, 8);
        o = new sh(i, 9);
        p = new sh(i, 10);
        q = new sh(i, 11);
        r = new sh(i, 12);
        s = new sh(i, 13);
        t = new sh(i, 14);
        u = new sh(i, 15);
        v = new sh(i, 16);
        w = new sh(i, 17);
        x = new sh(i, 18);
        y = new sh(i, 19);
        z = new sh(i, 20);
        A = new sh(i, 21);
        B = new sh(i, 22);
        C = new sh(i, 23);
        D = new sh(i, 24);
        E = new sh(i, 25);
        F = new sh(i, 26);
        G = new sh(i, 27);
        H = new sh(i, 28);
        I = new sh(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sh(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Choreographer choreographer;
        int i = this.a;
        int i2 = 2;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                yh.b("LocalConfiguration");
                throw null;
            case 1:
                yh.b("LocalContext");
                throw null;
            case 2:
                yh.b("LocalImageVectorCache");
                throw null;
            case 3:
                yh.b("LocalResourceIdCache");
                throw null;
            case 4:
                yh.b("LocalView");
                throw null;
            case 5:
                return UUID.randomUUID();
            case 6:
                return Boolean.FALSE;
            case 7:
                return "DEFAULT_TEST_TAG";
            case 8:
                return UUID.randomUUID();
            case 9:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    bm1 bm1Var = br1.a;
                    choreographer = (Choreographer) nb0.l0(o04.a, new sl(i2, 0, ic1Var));
                }
                vl vlVar = new vl(choreographer, pb0.w(Looper.getMainLooper()));
                return pb0.Z(vlVar, vlVar.p);
            case 10:
            case 11:
            case 12:
                return ui7Var;
            case 13:
                return new tc3(2);
            case 14:
                return null;
            case 15:
                return new Bundle();
            case 16:
                return null;
            case 17:
                a71.b("LocalAutofillManager");
                throw null;
            case 18:
                a71.b("LocalAutofillTree");
                throw null;
            case 19:
                a71.b("LocalClipboard");
                throw null;
            case 20:
                a71.b("LocalClipboardManager");
                throw null;
            case 21:
                return ew1.B;
            case 22:
                throw new IllegalStateException("No default context");
            case 23:
                return Boolean.TRUE;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                a71.b("LocalDensity");
                throw null;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                a71.b("LocalFocusManager");
                throw null;
            case 26:
                a71.b("LocalFontFamilyResolver");
                throw null;
            case 27:
                a71.b("LocalFontLoader");
                throw null;
            case 28:
                throw new IllegalStateException("No default glance id");
            default:
                a71.b("LocalGraphicsContext");
                throw null;
        }
    }
}
