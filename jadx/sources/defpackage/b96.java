package defpackage;

import android.graphics.Path;
import android.os.SystemClock;
import android.view.View;
import androidx.glance.appwidget.UnmanagedSessionReceiver;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class b96 implements h96, x64, yq7, bf1, jd1 {
    public static b96 b;
    public final /* synthetic */ int a;

    public /* synthetic */ b96(int i) {
        this.a = i;
    }

    public static final qm d(int i, String str) {
        WeakHashMap weakHashMap = cx7.w;
        return new qm(i, str);
    }

    public static final int e(int i, long j) {
        int i2 = bd7.b;
        return ((int) (j >> (i * 15))) & 32767;
    }

    public static final nq7 i(int i, String str) {
        WeakHashMap weakHashMap = cx7.w;
        return new nq7(new m03(0, 0, 0, 0), str);
    }

    public static u21 j(os7 os7Var, ls7 ls7Var, int i) {
        if ((i & 2) != 0) {
            ls7Var = os7Var instanceof jo2 ? ((jo2) os7Var).getDefaultViewModelProviderFactory() : wm1.b;
        }
        cf1 defaultViewModelCreationExtras = os7Var instanceof jo2 ? ((jo2) os7Var).getDefaultViewModelCreationExtras() : af1.b;
        ls7Var.getClass();
        defaultViewModelCreationExtras.getClass();
        return new u21(os7Var.getViewModelStore(), ls7Var, defaultViewModelCreationExtras);
    }

    public static cx7 k(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        View view = (View) h61Var.k(yh.f);
        cx7 cx7VarL = l(view);
        boolean zI = h61Var.i(cx7VarL) | h61Var.i(view);
        Object objR = h61Var.R();
        if (zI || objR == a61.a) {
            objR = new ud7(8, cx7VarL, view);
            h61Var.o0(objR);
        }
        y33.f(cx7VarL, (ue2) objR, h61Var);
        return cx7VarL;
    }

    public static cx7 l(View view) {
        cx7 cx7Var;
        WeakHashMap weakHashMap = cx7.w;
        synchronized (weakHashMap) {
            try {
                Object cx7Var2 = weakHashMap.get(view);
                if (cx7Var2 == null) {
                    cx7Var2 = new cx7(view);
                    weakHashMap.put(view, cx7Var2);
                }
                cx7Var = (cx7) cx7Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cx7Var;
    }

    public static Path m(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    public static void r(int i) {
        synchronized (UnmanagedSessionReceiver.a) {
            if (UnmanagedSessionReceiver.b.get(Integer.valueOf(i)) != null) {
                throw new ClassCastException();
            }
        }
    }

    public static String u(String str) {
        return (str.startsWith("lib") && str.endsWith(".so")) ? str : System.mapLibraryName(str);
    }

    public static long v(int i, int i2, int i3, int i4) {
        return (((long) (i2 & 32767)) << 15) | ((long) (i & 32767)) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    @Override // defpackage.h96
    public u62 c(as6 as6Var) {
        switch (this.a) {
            case 1:
                return new x62();
            default:
                return new uj1(new ld5(as6Var, null, 12), 2);
        }
    }

    @Override // defpackage.x64
    public byte[] f(Object obj) {
        return ((qi6) obj).a.b;
    }

    @Override // defpackage.x64
    public Object g(byte[] bArr) {
        int i;
        byte b2;
        char c = 0;
        if (bArr.length == 1 && bArr[0] == 48) {
            return qi6.e;
        }
        int length = bArr.length;
        if (length != 1) {
            if (length == 2 && (b2 = bArr[0]) >= 48 && b2 <= 57) {
                i = (b2 - 48) * 10;
                c = 1;
            }
            return qi6.g.g("Unknown code ".concat(new String(bArr, jr0.a)));
        }
        i = 0;
        byte b3 = bArr[c];
        if (b3 >= 48 && b3 <= 57) {
            int i2 = (b3 - 48) + i;
            List list = qi6.d;
            if (i2 < list.size()) {
                return (qi6) list.get(i2);
            }
        }
        return qi6.g.g("Unknown code ".concat(new String(bArr, jr0.a)));
    }

    @Override // defpackage.wq7
    public ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return hoVar3;
    }

    @Override // defpackage.yq7
    public int n() {
        return 0;
    }

    @Override // defpackage.yq7
    public int o() {
        return 0;
    }

    @Override // defpackage.wq7
    public ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return j < 0 ? hoVar : hoVar2;
    }

    public long s() {
        switch (this.a) {
            case 20:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    public boolean t(CharSequence charSequence) {
        return charSequence instanceof ia5;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "SharingStarted.Eagerly";
            case 2:
                return "SharingStarted.Lazily";
            case 3:
            case 4:
            default:
                return super.toString();
            case 5:
                return "ReusedSlotId";
        }
    }
}
