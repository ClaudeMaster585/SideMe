package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class na2 implements px1 {
    public final Context a;
    public final ma2 b;
    public final ba2 c;
    public final Object d = new Object();
    public Handler e;
    public ThreadPoolExecutor f;
    public ThreadPoolExecutor g;
    public c70 h;

    public na2(Context context, ma2 ma2Var) {
        hr4.p(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = ma2Var;
        this.c = oa2.d;
    }

    @Override // defpackage.px1
    public final void a(c70 c70Var) {
        synchronized (this.d) {
            this.h = c70Var;
        }
        synchronized (this.d) {
            try {
                if (this.h == null) {
                    return;
                }
                if (this.f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new h71("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.g = threadPoolExecutor;
                    this.f = threadPoolExecutor;
                }
                this.f.execute(new lc(this, 12));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.d) {
            try {
                this.h = null;
                Handler handler = this.e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.e = null;
                ThreadPoolExecutor threadPoolExecutor = this.g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f = null;
                this.g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final ib2 c() {
        try {
            ba2 ba2Var = this.c;
            Context context = this.a;
            ma2 ma2Var = this.b;
            ba2Var.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{ma2Var}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            hb2 hb2VarA = la2.a(context, Collections.unmodifiableList(arrayList));
            int i = hb2VarA.a;
            if (i != 0) {
                throw new RuntimeException(pp3.m(i, "fetchFonts failed (", ")"));
            }
            ib2[] ib2VarArr = (ib2[]) hb2VarA.b.get(0);
            if (ib2VarArr == null || ib2VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return ib2VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            n64.n("provider not found", e);
            return null;
        }
    }
}
