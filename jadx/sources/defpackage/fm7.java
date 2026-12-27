package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm7 implements t37 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qz5 b;

    public /* synthetic */ fm7(qz5 qz5Var, int i) {
        this.a = i;
        this.b = qz5Var;
    }

    @Override // defpackage.t37
    public final Object b() {
        int i = this.a;
        qz5 qz5Var = this.b;
        switch (i) {
            case 0:
                qz5Var.getClass();
                int i2 = wv0.e;
                jd2 jd2Var = new jd2();
                jd2Var.b = null;
                jd2Var.a = new ArrayList();
                jd2Var.c = null;
                jd2Var.d = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseD = qz5Var.d();
                sQLiteDatabaseD.beginTransaction();
                try {
                    wv0 wv0Var = (wv0) qz5.B(sQLiteDatabaseD.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new am1(qz5Var, map, jd2Var, 6));
                    sQLiteDatabaseD.setTransactionSuccessful();
                    return wv0Var;
                } finally {
                    sQLiteDatabaseD.endTransaction();
                }
            default:
                long jS = qz5Var.b.s() - qz5Var.d.d;
                SQLiteDatabase sQLiteDatabaseD2 = qz5Var.d();
                sQLiteDatabaseD2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jS)};
                    Cursor cursorRawQuery = sQLiteDatabaseD2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            qz5Var.p(cursorRawQuery.getInt(0), qy3.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseD2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseD2.setTransactionSuccessful();
                    sQLiteDatabaseD2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseD2.endTransaction();
                    throw th2;
                }
        }
    }
}
