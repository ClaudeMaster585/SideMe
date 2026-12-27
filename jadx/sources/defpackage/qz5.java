package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class qz5 implements Closeable {
    public static final my1 f = new my1("proto");
    public final u16 a;
    public final b96 b;
    public final b96 c;
    public final f00 d;
    public final rj5 e;

    public qz5(b96 b96Var, b96 b96Var2, f00 f00Var, u16 u16Var, rj5 rj5Var) {
        this.a = u16Var;
        this.b = b96Var;
        this.c = b96Var2;
        this.d = f00Var;
        this.e = rj5Var;
    }

    public static Object B(Cursor cursor, oz5 oz5Var) {
        try {
            return oz5Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static Long h(SQLiteDatabase sQLiteDatabase, p00 p00Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(p00Var.a, String.valueOf(lc5.a(p00Var.c))));
        byte[] bArr = p00Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String w(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((l00) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final SQLiteDatabase d() {
        u16 u16Var = this.a;
        Objects.requireNonNull(u16Var);
        b96 b96Var = this.c;
        long jS = b96Var.s();
        while (true) {
            try {
                return u16Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (b96Var.s() >= ((long) this.d.c) + jS) {
                    throw new s37("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object j(oz5 oz5Var) {
        SQLiteDatabase sQLiteDatabaseD = d();
        sQLiteDatabaseD.beginTransaction();
        try {
            Object objApply = oz5Var.apply(sQLiteDatabaseD);
            sQLiteDatabaseD.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseD.endTransaction();
        }
    }

    public final ArrayList k(SQLiteDatabase sQLiteDatabase, p00 p00Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long lH = h(sQLiteDatabase, p00Var);
        if (lH == null) {
            return arrayList;
        }
        B(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lH.toString()}, null, null, null, String.valueOf(i)), new am1(this, (Object) arrayList, p00Var, 5));
        return arrayList;
    }

    public final void p(long j, qy3 qy3Var, String str) {
        j(new nz5(str, j, qy3Var));
    }

    public final Object t(t37 t37Var) {
        SQLiteDatabase sQLiteDatabaseD = d();
        b96 b96Var = this.c;
        long jS = b96Var.s();
        while (true) {
            try {
                sQLiteDatabaseD.beginTransaction();
                try {
                    Object objB = t37Var.b();
                    sQLiteDatabaseD.setTransactionSuccessful();
                    return objB;
                } finally {
                    sQLiteDatabaseD.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (b96Var.s() >= ((long) this.d.c) + jS) {
                    throw new s37("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
