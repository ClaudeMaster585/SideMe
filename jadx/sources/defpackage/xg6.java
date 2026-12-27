package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xg6 {
    public static final /* synthetic */ int a = 0;

    static {
        Object fu5Var;
        Object fu5Var2;
        Exception exc = new Exception();
        String simpleName = o08.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            fu5Var = s50.class.getCanonicalName();
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (gu5.a(fu5Var) != null) {
            fu5Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            fu5Var2 = xg6.class.getCanonicalName();
        } catch (Throwable th2) {
            fu5Var2 = new fu5(th2);
        }
        if (gu5.a(fu5Var2) != null) {
            fu5Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
