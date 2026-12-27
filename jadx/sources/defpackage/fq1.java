package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fq1 implements Executor {
    public static final fq1 a;
    public static final /* synthetic */ fq1[] b;

    static {
        fq1 fq1Var = new fq1("INSTANCE", 0);
        a = fq1Var;
        b = new fq1[]{fq1Var};
    }

    public static fq1 valueOf(String str) {
        return (fq1) Enum.valueOf(fq1.class, str);
    }

    public static fq1[] values() {
        return (fq1[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
