package defpackage;

import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class ox3 extends kx3 {
    public final su3 a;
    public final nx3 b;

    public ox3(su3 su3Var, ns7 ns7Var) {
        this.a = su3Var;
        ns7Var.getClass();
        af1 af1Var = af1.b;
        af1Var.getClass();
        jd2 jd2Var = new jd2(ns7Var, nx3.d, af1Var);
        wu0 wu0VarA = hr5.a(nx3.class);
        String qualifiedName = wu0VarA.getQualifiedName();
        if (qualifiedName != null) {
            this.b = (nx3) jd2Var.u(wu0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        } else {
            qz1.g("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public final void b(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        ig6 ig6Var = this.b.b;
        if (ig6Var.e() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String str2 = str + "    ";
            for (int i = 0; i < ig6Var.e(); i++) {
                lx3 lx3Var = (lx3) ig6Var.f(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(ig6Var.c(i));
                printWriter.print(": ");
                printWriter.println(lx3Var.toString());
                printWriter.print(str2);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(str2);
                printWriter.print("mLoader=");
                ix3 ix3Var = lx3Var.a;
                printWriter.println(ix3Var);
                ix3Var.dump(str2.concat("  "), fileDescriptor, printWriter, strArr);
                if (lx3Var.c != null) {
                    printWriter.print(str2);
                    printWriter.print("mCallbacks=");
                    printWriter.println(lx3Var.c);
                    mx3 mx3Var = lx3Var.c;
                    String strConcat = str2.concat("  ");
                    mx3Var.getClass();
                    printWriter.print(strConcat);
                    printWriter.print("mDeliveredData=");
                    printWriter.println(mx3Var.c);
                }
                printWriter.print(str2);
                printWriter.print("mData=");
                printWriter.println(ix3Var.dataToString(lx3Var.getValue()));
                printWriter.print(str2);
                printWriter.print("mStarted=");
                printWriter.println(lx3Var.hasActiveObservers());
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        c70.s(this.a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
