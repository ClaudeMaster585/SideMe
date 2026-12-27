package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.ComponentRegistrarProcessor;
import com.google.firebase.firestore.auth.FirebaseAppCheckTokenProvider;
import com.google.firebase.messaging.FcmBroadcastProcessor;
import com.google.gson.JsonIOException;
import java.io.FileNotFoundException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz1 implements sn0, zs1, ComponentRegistrarProcessor, Continuation {
    public static final qz1 b = new qz1(0);
    public final /* synthetic */ int a;

    public /* synthetic */ qz1(int i) {
        this.a = i;
    }

    public static /* synthetic */ void b() {
        throw new b31();
    }

    public static /* synthetic */ void c(int i, Object obj) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append((Object) "#read(byte[]) returned invalid result: ");
        sb.append(i);
        sb.append((Object) "\nThe InputStream implementation is buggy.");
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void d(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void e(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void f(Object obj, String str, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void g(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2, Object obj3) {
        throw new RuntimeException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void j(Throwable th) {
        throw new IllegalArgumentException(th);
    }

    public static /* synthetic */ void k() {
        throw new b31();
    }

    public static /* synthetic */ void l(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new JsonIOException(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void n(Object obj, String str, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void o(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void r(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void s(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    @Override // defpackage.zs1
    public double a(double d) {
        switch (this.a) {
            case 10:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 11:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 12:
                float[] fArr = q11.a;
                return q11.b(q11.c, d);
            case 13:
                float[] fArr2 = q11.a;
                return q11.a(q11.c, d);
            case 14:
                float[] fArr3 = q11.a;
                return q11.d(q11.d, d);
            default:
                float[] fArr4 = q11.a;
                return q11.c(q11.d, d);
        }
    }

    @Override // defpackage.sn0
    public void cancel() {
    }

    @Override // com.google.firebase.components.ComponentRegistrarProcessor
    public List processRegistrar(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        switch (this.a) {
            case 26:
                return FcmBroadcastProcessor.lambda$startMessagingService$1(task);
            case 27:
                return FcmBroadcastProcessor.lambda$bindToMessagingService$3(task);
            default:
                return FirebaseAppCheckTokenProvider.lambda$getToken$2(task);
        }
    }
}
