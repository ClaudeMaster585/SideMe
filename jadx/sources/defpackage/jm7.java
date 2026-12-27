package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class jm7 {
    public final Context a;
    public final a74 b;
    public final qz5 c;
    public final ir d;
    public final Executor e;
    public final qz5 f;
    public final b96 g;
    public final b96 h;
    public final qz5 i;

    public jm7(Context context, a74 a74Var, qz5 qz5Var, ir irVar, Executor executor, qz5 qz5Var2, b96 b96Var, b96 b96Var2, qz5 qz5Var3) {
        this.a = context;
        this.b = a74Var;
        this.c = qz5Var;
        this.d = irVar;
        this.e = executor;
        this.f = qz5Var2;
        this.g = b96Var;
        this.h = b96Var2;
        this.i = qz5Var3;
    }

    public final void a(final p00 p00Var, int i) {
        byte[] bArr;
        long j;
        yz yzVar;
        String str;
        yz yzVar2;
        int i2;
        bo0 bo0VarC;
        String str2;
        Integer numValueOf;
        g00 g00Var;
        final jm7 jm7Var = this;
        final p00 p00Var2 = p00Var;
        byte[] bArr2 = p00Var2.b;
        we7 we7VarA = jm7Var.b.a(p00Var2.a);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            t37 t37Var = new t37(jm7Var) { // from class: hm7
                public final /* synthetic */ jm7 b;

                {
                    this.b = jm7Var;
                }

                @Override // defpackage.t37
                public final Object b() {
                    Boolean bool;
                    int i4 = i3;
                    p00 p00Var3 = p00Var2;
                    jm7 jm7Var2 = this.b;
                    switch (i4) {
                        case 0:
                            qz5 qz5Var = jm7Var2.c;
                            SQLiteDatabase sQLiteDatabaseD = qz5Var.d();
                            sQLiteDatabaseD.beginTransaction();
                            try {
                                Long lH = qz5.h(sQLiteDatabaseD, p00Var3);
                                if (lH == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = qz5Var.d().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lH.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseD.setTransactionSuccessful();
                                sQLiteDatabaseD.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseD.endTransaction();
                                throw th2;
                            }
                        default:
                            qz5 qz5Var2 = jm7Var2.c;
                            qz5Var2.getClass();
                            return (Iterable) qz5Var2.j(new jd(9, qz5Var2, p00Var3));
                    }
                }
            };
            qz5 qz5Var = jm7Var.f;
            if (!((Boolean) qz5Var.t(t37Var)).booleanValue()) {
                qz5Var.t(new nz5(jm7Var, jMax, p00Var2));
                return;
            }
            final int i4 = 1;
            final Iterable iterable = (Iterable) qz5Var.t(new t37(jm7Var) { // from class: hm7
                public final /* synthetic */ jm7 b;

                {
                    this.b = jm7Var;
                }

                @Override // defpackage.t37
                public final Object b() {
                    Boolean bool;
                    int i5 = i4;
                    p00 p00Var3 = p00Var2;
                    jm7 jm7Var2 = this.b;
                    switch (i5) {
                        case 0:
                            qz5 qz5Var2 = jm7Var2.c;
                            SQLiteDatabase sQLiteDatabaseD = qz5Var2.d();
                            sQLiteDatabaseD.beginTransaction();
                            try {
                                Long lH = qz5.h(sQLiteDatabaseD, p00Var3);
                                if (lH == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = qz5Var2.d().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lH.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseD.setTransactionSuccessful();
                                sQLiteDatabaseD.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseD.endTransaction();
                                throw th2;
                            }
                        default:
                            qz5 qz5Var3 = jm7Var2.c;
                            qz5Var3.getClass();
                            return (Iterable) qz5Var3.j(new jd(9, qz5Var3, p00Var3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (we7VarA == null) {
                w70.z("Uploader", "Unknown backend for %s, deleting event batch for it...", p00Var2);
                yzVar2 = new yz(3, -1L);
                bArr = bArr2;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((l00) it.next()).c);
                }
                if (bArr2 != null) {
                    qz5 qz5Var2 = jm7Var.i;
                    Objects.requireNonNull(qz5Var2);
                    wv0 wv0Var = (wv0) qz5Var.t(new fm7(qz5Var2, i3));
                    d00 d00Var = new d00(0);
                    d00Var.g = new HashMap();
                    d00Var.e = Long.valueOf(jm7Var.g.s());
                    d00Var.f = Long.valueOf(jm7Var.h.s());
                    d00Var.b = "GDT_CLIENT_METRICS";
                    my1 my1Var = new my1("proto");
                    wv0Var.getClass();
                    d00Var.d = new ly1(my1Var, ej5.a.encode(wv0Var));
                    arrayList.add(((co0) we7VarA).a(d00Var.b()));
                }
                co0 co0Var = (co0) we7VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    e00 e00Var = (e00) obj;
                    String str3 = e00Var.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(e00Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(e00Var);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    e00 e00Var2 = (e00) ((List) entry.getValue()).get(0);
                    yj5 yj5Var = yj5.a;
                    long jS = co0Var.f.s();
                    long jS2 = co0Var.e.s();
                    a00 a00Var = new a00(new xz(Integer.valueOf(e00Var2.b("sdk-version")), e00Var2.a("model"), e00Var2.a("hardware"), e00Var2.a("device"), e00Var2.a("product"), e00Var2.a("os-uild"), e00Var2.a("manufacturer"), e00Var2.a("fingerprint"), e00Var2.a("locale"), e00Var2.a("country"), e00Var2.a("mcc_mnc"), e00Var2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (e00 e00Var3 : (List) entry.getValue()) {
                        byte[] bArr3 = bArr2;
                        ly1 ly1Var = e00Var3.c;
                        my1 my1Var2 = ly1Var.a;
                        byte[] bArr4 = ly1Var.b;
                        long j2 = jMax;
                        if (my1Var2.equals(new my1("proto"))) {
                            g00Var = new g00();
                            g00Var.e = bArr4;
                        } else {
                            if (my1Var2.equals(new my1("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                g00 g00Var2 = new g00();
                                g00Var2.f = str4;
                                g00Var = g00Var2;
                            } else {
                                String strConcat = "TRuntime.".concat("CctTransportBackend");
                                if (Log.isLoggable(strConcat, 5)) {
                                    Log.w(strConcat, "Received event of unsupported encoding " + my1Var2 + ". Skipping...");
                                }
                            }
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                        g00Var.a = Long.valueOf(e00Var3.d);
                        g00Var.b = Long.valueOf(e00Var3.e);
                        String str5 = (String) e00Var3.f.get("tz-offset");
                        g00Var.c = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        g00Var.k = new k00((kf4) kf4.a.get(e00Var3.b("net-type")), (jf4) jf4.a.get(e00Var3.b("mobile-subtype")));
                        Integer num = e00Var3.b;
                        if (num != null) {
                            g00Var.d = num;
                        }
                        String strConcat2 = ((Long) g00Var.a) == null ? " eventTimeMs" : "";
                        if (((Long) g00Var.b) == null) {
                            strConcat2 = strConcat2.concat(" eventUptimeMs");
                        }
                        if (((Long) g00Var.c) == null) {
                            strConcat2 = strConcat2.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat2.isEmpty()) {
                            qz1.o("Missing required properties:".concat(strConcat2));
                            return;
                        } else {
                            arrayList4.add(new h00(((Long) g00Var.a).longValue(), (Integer) g00Var.d, ((Long) g00Var.b).longValue(), (byte[]) g00Var.e, (String) g00Var.f, ((Long) g00Var.c).longValue(), (k00) g00Var.k));
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new i00(jS, jS2, a00Var, numValueOf, str2, arrayList4));
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                j = jMax;
                zz zzVar = new zz(arrayList3);
                URL urlB = co0Var.d;
                if (bArr != null) {
                    try {
                        ak0 ak0VarA = ak0.a(bArr);
                        str = ak0VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = co0.b(ak0VarA.a);
                    } catch (IllegalArgumentException unused2) {
                        yzVar = new yz(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    int i6 = 6;
                    ir irVar = new ir(urlB, zzVar, str, i6);
                    ic icVar = new ic(co0Var, 4);
                    int i7 = 5;
                    do {
                        bo0VarC = icVar.c(irVar);
                        URL url = bo0VarC.b;
                        if (url != null) {
                            w70.z("CctTransportBackend", "Following redirect to: %s", url);
                            irVar = new ir(url, (zz) irVar.c, (String) irVar.d, i6);
                        } else {
                            irVar = null;
                        }
                        if (irVar == null) {
                            break;
                        } else {
                            i7--;
                        }
                    } while (i7 >= 1);
                    int i8 = bo0VarC.a;
                    if (i8 == 200) {
                        yzVar2 = new yz(1, bo0VarC.c);
                    } else {
                        if (i8 >= 500 || i8 == 404) {
                            yzVar = new yz(2, -1L);
                        } else if (i8 == 400) {
                            try {
                                yzVar = new yz(4, -1L);
                            } catch (IOException e) {
                                e = e;
                                w70.e0(e, "CctTransportBackend", "Could not make request to the backend");
                                i2 = 2;
                                yzVar2 = new yz(2, -1L);
                            }
                        } else {
                            yzVar = new yz(3, -1L);
                        }
                        yzVar2 = yzVar;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            }
            i2 = 2;
            int i9 = yzVar2.a;
            if (i9 == i2) {
                final long j3 = j;
                qz5Var.t(new t37() { // from class: im7
                    @Override // defpackage.t37
                    public final Object b() {
                        jm7 jm7Var2 = this.a;
                        qz5 qz5Var3 = jm7Var2.c;
                        qz5Var3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat3 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(qz5.w(iterable2));
                            SQLiteDatabase sQLiteDatabaseD = qz5Var3.d();
                            sQLiteDatabaseD.beginTransaction();
                            try {
                                sQLiteDatabaseD.compileStatement(strConcat3).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseD.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        qz5Var3.p(cursorRawQuery.getInt(0), qy3.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                cursorRawQuery.close();
                                sQLiteDatabaseD.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                                sQLiteDatabaseD.setTransactionSuccessful();
                                sQLiteDatabaseD.endTransaction();
                            } catch (Throwable th2) {
                                sQLiteDatabaseD.endTransaction();
                                throw th2;
                            }
                        }
                        qz5Var3.j(new mz5(jm7Var2.g.s() + j3, p00Var));
                        return null;
                    }
                });
                this.d.w0(p00Var, i + 1, true);
                return;
            }
            jm7Var = this;
            p00Var2 = p00Var;
            jMax = j;
            qz5Var.t(new jd(11, jm7Var, iterable));
            if (i9 == 1) {
                jMax = Math.max(jMax, yzVar2.b);
                if (bArr != null) {
                    qz5Var.t(new ic(jm7Var, 19));
                }
            } else if (i9 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((l00) it2.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                qz5Var.t(new jd(12, jm7Var, map2));
            }
            bArr2 = bArr;
        }
    }
}
