package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mt5 extends a32 {
    public static final hw4 f;
    public final ClassLoader c;
    public final a32 d;
    public final u37 e;

    static {
        String str = hw4.b;
        f = xg4.m(DomExceptionUtils.SEPARATOR);
    }

    public mt5(ClassLoader classLoader) {
        q73 q73Var = a32.a;
        q73Var.getClass();
        this.c = classLoader;
        this.d = q73Var;
        this.e = new u37(new nf4(this, 9));
    }

    @Override // defpackage.a32
    public final t22 C(hw4 hw4Var) {
        hw4Var.getClass();
        if (!xg4.f(hw4Var)) {
            return null;
        }
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        String strS = c.b(hw4Var2, hw4Var, true).d(hw4Var2).a.s();
        for (cv4 cv4Var : (List) this.e.getValue()) {
            t22 t22VarC = ((a32) cv4Var.a).C(((hw4) cv4Var.b).e(strS));
            if (t22VarC != null) {
                return t22VarC;
            }
        }
        return null;
    }

    @Override // defpackage.a32
    public final p73 D(hw4 hw4Var) throws FileNotFoundException {
        if (!xg4.f(hw4Var)) {
            qz1.s(hw4Var, "file not found: ");
            return null;
        }
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        String strS = c.b(hw4Var2, hw4Var, true).d(hw4Var2).a.s();
        Iterator it = ((List) this.e.getValue()).iterator();
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            try {
                return ((a32) cv4Var.a).D(((hw4) cv4Var.b).e(strS));
            } catch (FileNotFoundException unused) {
            }
        }
        qz1.s(hw4Var, "file not found: ");
        return null;
    }

    @Override // defpackage.a32
    public final qb6 E(hw4 hw4Var, boolean z) throws IOException {
        hw4Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.a32
    public final wf6 F(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        if (!xg4.f(hw4Var)) {
            qz1.s(hw4Var, "file not found: ");
            return null;
        }
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        URL resource = this.c.getResource(c.b(hw4Var2, hw4Var, false).d(hw4Var2).a.s());
        if (resource == null) {
            qz1.s(hw4Var, "file not found: ");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return n80.g0(inputStream);
    }

    @Override // defpackage.a32
    public final qb6 d(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.a32
    public final void h(hw4 hw4Var, hw4 hw4Var2) throws IOException {
        hw4Var.getClass();
        hw4Var2.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.a32
    public final void j(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.a32
    public final void k(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.a32
    public final List w(hw4 hw4Var) throws FileNotFoundException {
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        String strS = c.b(hw4Var2, hw4Var, true).d(hw4Var2).a.s();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (cv4 cv4Var : (List) this.e.getValue()) {
            a32 a32Var = (a32) cv4Var.a;
            hw4 hw4Var3 = (hw4) cv4Var.b;
            try {
                List listW = a32Var.w(hw4Var3.e(strS));
                ArrayList arrayList = new ArrayList();
                for (Object obj : listW) {
                    if (xg4.f((hw4) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    hw4 hw4Var4 = (hw4) obj2;
                    hw4Var4.getClass();
                    String strReplace = pp6.S0(hw4Var4.a.s(), hw4Var3.a.s()).replace('\\', '/');
                    strReplace.getClass();
                    arrayList2.add(hw4Var2.e(strReplace));
                }
                a11.L0(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return v01.K1(linkedHashSet);
        }
        qz1.s(hw4Var, "file not found: ");
        return null;
    }
}
