package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class q73 extends a32 {
    @Override // defpackage.a32
    public t22 C(hw4 hw4Var) {
        hw4Var.getClass();
        File file = hw4Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new t22(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    @Override // defpackage.a32
    public final p73 D(hw4 hw4Var) {
        return new p73(new RandomAccessFile(hw4Var.toFile(), "r"));
    }

    @Override // defpackage.a32
    public final qb6 E(hw4 hw4Var, boolean z) throws IOException {
        hw4Var.getClass();
        if (!z || !t(hw4Var)) {
            return new bx(1, new FileOutputStream(hw4Var.toFile(), false), new sb7());
        }
        throw new IOException(hw4Var + " already exists.");
    }

    @Override // defpackage.a32
    public final wf6 F(hw4 hw4Var) {
        hw4Var.getClass();
        return new cx(new FileInputStream(hw4Var.toFile()), sb7.d);
    }

    @Override // defpackage.a32
    public final qb6 d(hw4 hw4Var) {
        hw4Var.getClass();
        return new bx(1, new FileOutputStream(hw4Var.toFile(), true), new sb7());
    }

    @Override // defpackage.a32
    public void h(hw4 hw4Var, hw4 hw4Var2) throws IOException {
        hw4Var.getClass();
        hw4Var2.getClass();
        if (hw4Var.toFile().renameTo(hw4Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + hw4Var + " to " + hw4Var2);
    }

    @Override // defpackage.a32
    public final void j(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        if (hw4Var.toFile().mkdir()) {
            return;
        }
        t22 t22VarC = C(hw4Var);
        if (t22VarC == null || !t22VarC.b) {
            xr7.h(hw4Var, "failed to create directory: ");
        }
    }

    @Override // defpackage.a32
    public final void k(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = hw4Var.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        xr7.h(hw4Var, "failed to delete ");
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }

    @Override // defpackage.a32
    public final List w(hw4 hw4Var) throws IOException {
        File file = hw4Var.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                xr7.h(hw4Var, "failed to list ");
                return null;
            }
            qz1.s(hw4Var, "no such file: ");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(hw4Var.e(str));
        }
        z01.J0(arrayList);
        return arrayList;
    }
}
