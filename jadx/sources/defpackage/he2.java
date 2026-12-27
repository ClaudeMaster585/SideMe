package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class he2 implements v27 {
    public final Context a;
    public final String b;
    public final s27 c;
    public final boolean d;
    public final Object e = new Object();
    public ge2 f;
    public boolean k;

    public he2(Context context, String str, s27 s27Var, boolean z) {
        this.a = context;
        this.b = str;
        this.c = s27Var;
        this.d = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        d().close();
    }

    public final ge2 d() {
        ge2 ge2Var;
        synchronized (this.e) {
            try {
                if (this.f == null) {
                    ee2[] ee2VarArr = new ee2[1];
                    if (this.b == null || !this.d) {
                        this.f = new ge2(this.a, this.b, ee2VarArr, this.c);
                    } else {
                        this.f = new ge2(this.a, new File(this.a.getNoBackupFilesDir(), this.b).getAbsolutePath(), ee2VarArr, this.c);
                    }
                    this.f.setWriteAheadLoggingEnabled(this.k);
                }
                ge2Var = this.f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ge2Var;
    }

    @Override // defpackage.v27
    public final String getDatabaseName() {
        return this.b;
    }

    @Override // defpackage.v27
    public final r27 getReadableDatabase() {
        return d().d();
    }

    @Override // defpackage.v27
    public final r27 getWritableDatabase() {
        return d().j();
    }

    @Override // defpackage.v27
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this.e) {
            try {
                ge2 ge2Var = this.f;
                if (ge2Var != null) {
                    ge2Var.setWriteAheadLoggingEnabled(z);
                }
                this.k = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
