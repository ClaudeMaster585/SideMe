package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class et7 {
    public static final boolean c = ft7.a;
    public final ArrayList a = new ArrayList();
    public boolean b = false;

    public final synchronized void a(long j, String str) {
        if (this.b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.a.add(new dt7(str, j, SystemClock.elapsedRealtime()));
    }

    public final synchronized void b(String str) {
        long j;
        this.b = true;
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((dt7) arrayList.get(arrayList.size() - 1)).c - ((dt7) arrayList.get(0)).c;
        }
        if (j <= 0) {
            return;
        }
        long j2 = ((dt7) this.a.get(0)).c;
        ft7.b("(%-4d ms) %s", Long.valueOf(j), str);
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            dt7 dt7Var = (dt7) obj;
            long j3 = dt7Var.c;
            ft7.b("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(dt7Var.b), dt7Var.a);
            j2 = j3;
        }
    }

    public final void finalize() {
        if (this.b) {
            return;
        }
        b("Request on the loose");
        ft7.c("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }
}
