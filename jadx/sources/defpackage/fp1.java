package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fp1 extends RuntimeException {
    public final t51 a;

    public fp1(t51 t51Var) {
        this.a = t51Var;
        if (t51Var.a()) {
            return;
        }
        ArrayList arrayListJ = n80.J(t51Var);
        int size = arrayListJ.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size];
        for (int i = 0; i < size; i++) {
            stackTraceElementArr[i] = new StackTraceElement("$$compose", "m$" + ((v51) arrayListJ.get(i)).a, "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        t51 t51Var = this.a;
        if (!t51Var.a()) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        int i = 0;
        if (t51Var.a()) {
            zv3 zv3VarX = w70.x();
            a44 a44VarR0 = v01.R0(t51Var.a);
            int iA = a44VarR0.a();
            for (int i2 = 0; i2 < iA; i2++) {
                ((v51) a44VarR0.get(i2)).getClass();
            }
            a44 a44VarR1 = v01.R0(w70.v(zv3VarX));
            int iA2 = a44VarR1.a();
            while (i < iA2) {
                String str = (String) a44VarR1.get(i);
                sb.append("\tat ");
                sb.append(str);
                sb.append('\n');
                i++;
            }
        } else {
            ArrayList arrayListJ = n80.J(t51Var);
            int size = arrayListJ.size();
            while (i < size) {
                v51 v51Var = (v51) arrayListJ.get(i);
                sb.append("\tat $$compose.m$");
                sb.append(v51Var.a);
                sb.append("(SourceFile:1)\n");
                i++;
            }
        }
        return sb.toString();
    }
}
