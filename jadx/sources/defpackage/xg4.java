package defpackage;

import android.graphics.Typeface;
import android.util.Log;
import androidx.work.WorkRequest;
import java.net.ProxySelector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class xg4 implements zd1, wj4, d96, j85, xc5, l27, bf1, v12, l46 {
    public final /* synthetic */ int a;

    public /* synthetic */ xg4(int i) {
        this.a = i;
    }

    public static final boolean f(hw4 hw4Var) {
        hw4 hw4Var2 = mt5.f;
        return !wp6.n0(hw4Var.b(), ".class", true);
    }

    public static final void g(xg4 xg4Var) {
        ai6 ai6Var;
        f55 f55Var;
        f55 f55Var2;
        ai6 ai6Var2 = rq5.A;
        do {
            ai6Var = rq5.A;
            f55Var = (f55) ai6Var.getValue();
            w45 w45VarD = f55Var.c;
            wv3 wv3Var = (wv3) w45VarD.get(xg4Var);
            if (wv3Var == null) {
                f55Var2 = f55Var;
            } else {
                Object obj = wv3Var.a;
                Object obj2 = wv3Var.b;
                lf7 lf7Var = w45VarD.a;
                lf7 lf7VarV = lf7Var.v(xg4Var != null ? xg4Var.hashCode() : 0, xg4Var, 0);
                if (lf7Var != lf7VarV) {
                    w45VarD = lf7VarV == null ? w45.c : new w45(lf7VarV, w45VarD.b - 1);
                }
                s47 s47Var = s47.Q;
                if (obj != s47Var) {
                    Object obj3 = w45VarD.get(obj);
                    obj3.getClass();
                    w45VarD = w45VarD.d(obj, new wv3(((wv3) obj3).a, obj2));
                }
                if (obj2 != s47Var) {
                    Object obj4 = w45VarD.get(obj2);
                    obj4.getClass();
                    w45VarD = w45VarD.d(obj2, new wv3(obj, ((wv3) obj4).b));
                }
                Object obj5 = obj != s47Var ? f55Var.a : obj2;
                if (obj2 != s47Var) {
                    obj = f55Var.b;
                }
                f55Var2 = new f55(obj5, obj, w45VarD);
            }
            if (f55Var == f55Var2) {
                return;
            }
        } while (!ai6Var.i(f55Var, f55Var2));
    }

    public static sk4 h(int i) {
        return new sk4(new dg0(), Math.min(1048576, Math.max(4096, i)));
    }

    public static Typeface j(String str, fb2 fb2Var, int i) {
        if (i == 0 && y33.D(fb2Var, fb2.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), fb2Var.a, i == 1);
    }

    public static Typeface k(String str, fb2 fb2Var, int i) {
        if (i == 0 && y33.D(fb2Var, fb2.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iF = qg7.F(i, fb2Var);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iF) : Typeface.create(str, iF);
    }

    public static hw4 m(String str) {
        str.getClass();
        zj0 zj0Var = c.a;
        dg0 dg0Var = new dg0();
        dg0Var.R(str);
        return c.d(dg0Var, false);
    }

    private final void n() {
    }

    private final void o(int i, Object obj) {
    }

    @Override // defpackage.d96
    public Object a() {
        return Executors.newCachedThreadPool(ln2.e("grpc-okhttp-%d"));
    }

    @Override // defpackage.xc5
    public void b() {
        switch (this.a) {
            case 13:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // defpackage.xc5
    public void c(int i, Object obj) {
        String str;
        switch (this.a) {
            case 13:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    @Override // defpackage.zd1
    public Object d(yd1 yd1Var) throws yd1 {
        throw yd1Var;
    }

    @Override // defpackage.d96
    public void e(Object obj) {
        ((ExecutorService) ((Executor) obj)).shutdown();
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public Object get() {
        switch (this.a) {
            case 18:
                return ProxySelector.getDefault();
            default:
                b96 b96Var = new b96(26);
                HashMap map = new HashMap();
                Set set = Collections.EMPTY_SET;
                if (set == null) {
                    qz1.r("Null flags");
                    return null;
                }
                map.put(kc5.a, new o00(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, 86400000L, set));
                if (set == null) {
                    qz1.r("Null flags");
                    return null;
                }
                map.put(kc5.c, new o00(1000L, 86400000L, set));
                if (set == null) {
                    qz1.r("Null flags");
                    return null;
                }
                Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(p16.b)));
                if (setUnmodifiableSet == null) {
                    qz1.r("Null flags");
                    return null;
                }
                map.put(kc5.b, new o00(86400000L, 86400000L, setUnmodifiableSet));
                if (map.keySet().size() >= kc5.values().length) {
                    new HashMap();
                    return new n00(b96Var, map);
                }
                qz1.o("Not all priorities have been configured");
                return null;
        }
    }

    @Override // defpackage.wj4
    public int i(int i) {
        return i;
    }

    public int l() {
        switch (this.a) {
            case 1:
                return 16;
            default:
                return 8;
        }
    }

    public void p(ba5 ba5Var, int i, int i2) {
    }

    @Override // defpackage.wj4
    public int s(int i) {
        return i;
    }
}
