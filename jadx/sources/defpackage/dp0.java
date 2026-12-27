package defpackage;

import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class dp0 {
    public static final Logger c = Logger.getLogger(wo0.class.getName());
    public final Object a = new Object();
    public final p23 b;

    public dp0(p23 p23Var, long j, String str) {
        this.b = p23Var;
        b(new l23(str.concat(" created"), k23.a, j, null));
    }

    public static void a(p23 p23Var, Level level, String str) {
        Logger logger = c;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + p23Var + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName("log");
            logger.log(logRecord);
        }
    }

    public final void b(l23 l23Var) {
        Level level;
        int iOrdinal = l23Var.b.ordinal();
        if (iOrdinal != 2) {
            level = iOrdinal != 3 ? Level.FINEST : Level.FINE;
        } else {
            level = Level.FINER;
        }
        synchronized (this.a) {
        }
        a(this.b, level, l23Var.a);
    }
}
