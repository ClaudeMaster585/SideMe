package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.appcheck.internal.AppCheckTokenResponse;
import com.google.firebase.appcheck.playintegrity.internal.PlayIntegrityAppCheckProvider;
import com.google.firebase.components.DependencyException;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.pipeline.Expression;
import com.google.firebase.firestore.util.BiFunction;
import com.google.firebase.firestore.util.IntFunction;
import com.google.firebase.messaging.reporting.MessagingClientEventExtension;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n64 implements qd7, SuccessContinuation, IntFunction, BiFunction, zs1, oz5 {
    public final /* synthetic */ int a;

    public /* synthetic */ n64(int i) {
        this.a = i;
    }

    public static /* synthetic */ void b() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void c(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void d(int i, String str) {
        throw new IllegalArgumentException(str + i + '.');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void e(int i, String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void f(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void g(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void h(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void i(Object obj, StringBuilder sb) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void j(String str, FieldFilter.Operator operator, Object obj) {
        throw new IllegalArgumentException(str + ((Object) operator.toString()) + obj);
    }

    public static /* synthetic */ void k(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException((str + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void m(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void n(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void o(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void p() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void q(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void s(Object obj, String str, Object obj2) {
        throw new DependencyException(str + obj + obj2);
    }

    public static /* synthetic */ void t(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void u() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void v(Object obj, String str) {
        throw new IllegalArgumentException(str + obj + '.');
    }

    public static /* synthetic */ void w(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void x(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // defpackage.zs1
    public double a(double d) {
        return d;
    }

    @Override // defpackage.qd7
    public Object apply(Object obj) {
        switch (this.a) {
            case 1:
                return ((MessagingClientEventExtension) obj).toByteArray();
            default:
                Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                try {
                    ArrayList arrayList = new ArrayList();
                    while (cursorRawQuery.moveToNext()) {
                        ir irVarA = p00.a();
                        irVarA.x0(cursorRawQuery.getString(1));
                        irVarA.d = lc5.b(cursorRawQuery.getInt(2));
                        String string = cursorRawQuery.getString(3);
                        irVarA.c = string == null ? null : Base64.decode(string, 0);
                        arrayList.add(irVarA.s());
                        break;
                    }
                    return arrayList;
                } finally {
                    cursorRawQuery.close();
                }
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return PlayIntegrityAppCheckProvider.lambda$getToken$2((AppCheckTokenResponse) obj);
    }

    @Override // com.google.firebase.firestore.util.BiFunction
    public Object apply(Object obj, Object obj2) {
        Expression expression = (Expression) obj;
        switch (this.a) {
            case 16:
                return Expression.greaterThan(expression, obj2);
            default:
                return Expression.lessThan(expression, obj2);
        }
    }

    @Override // com.google.firebase.firestore.util.IntFunction
    public Object apply(int i) {
        return Query.lambda$convertToStages$0(i);
    }
}
