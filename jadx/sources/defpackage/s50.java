package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.messaging.Constants;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s50 implements ic1, vd1, Serializable {
    private final ic1 completion;

    public s50(ic1 ic1Var) {
        this.completion = ic1Var;
    }

    public ic1 create(ic1 ic1Var) {
        ic1Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.vd1
    public vd1 getCallerFrame() {
        ic1 ic1Var = this.completion;
        if (ic1Var instanceof vd1) {
            return (vd1) ic1Var;
        }
        return null;
    }

    public final ic1 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        jk1 jk1Var = (jk1) getClass().getAnnotation(jk1.class);
        String str = null;
        if (jk1Var == null || jk1Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField(Constants.ScionAnalytics.PARAM_LABEL);
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? jk1Var.l()[iIntValue] : -1;
        ir irVar = n44.I;
        ir irVar2 = n44.J;
        if (irVar2 == null) {
            try {
                ir irVar3 = new ir(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(AppMeasurementSdk.ConditionalUserProperty.NAME, null), 21);
                n44.J = irVar3;
                irVar2 = irVar3;
            } catch (Exception unused2) {
                n44.J = irVar;
                irVar2 = irVar;
            }
        }
        if (irVar2 != irVar && (method = (Method) irVar2.b) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) irVar2.c) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) irVar2.d;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = jk1Var.c();
        } else {
            strC = str + '/' + jk1Var.c();
        }
        return new StackTraceElement(strC, jk1Var.m(), jk1Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.ic1
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            s50 s50Var = (s50) r2;
            ic1 ic1Var = s50Var.completion;
            ic1Var.getClass();
            try {
                obj = s50Var.invokeSuspend(obj);
                if (obj == ud1.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new fu5(th);
            }
            s50Var.releaseIntercepted();
            if (!(ic1Var instanceof s50)) {
                ic1Var.resumeWith(obj);
                return;
            }
            r2 = ic1Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public ic1 create(Object obj, ic1 ic1Var) {
        ic1Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}
