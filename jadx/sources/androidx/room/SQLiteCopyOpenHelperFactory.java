package androidx.room;

import defpackage.t27;
import defpackage.u27;
import defpackage.v27;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
class SQLiteCopyOpenHelperFactory implements u27 {
    private final String mCopyFromAssetPath;
    private final File mCopyFromFile;
    private final u27 mDelegate;

    public SQLiteCopyOpenHelperFactory(String str, File file, u27 u27Var) {
        this.mCopyFromAssetPath = str;
        this.mCopyFromFile = file;
        this.mDelegate = u27Var;
    }

    @Override // defpackage.u27
    public v27 create(t27 t27Var) {
        return new SQLiteCopyOpenHelper(t27Var.a, this.mCopyFromAssetPath, this.mCopyFromFile, t27Var.c.version, this.mDelegate.create(t27Var));
    }
}
