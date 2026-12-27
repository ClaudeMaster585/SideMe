package defpackage;

import android.content.SharedPreferences;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.appcheck.FirebaseAppCheck;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class hr {
    public static final Object a = new Object();
    public static final br b;
    public static final LinkedHashSet c;
    public static Task d;
    public static ScheduledFuture e;
    public static boolean f;
    public static SharedPreferences g;
    public static volatile Boolean h;
    public static final cr i;
    public static final ScheduledExecutorService j;

    static {
        br brVar = new br();
        brVar.c = Long.MIN_VALUE;
        b = brVar;
        c = new LinkedHashSet();
        i = new cr(0);
        j = Executors.newSingleThreadScheduledExecutor(new dr(0));
    }

    public static gr a(Function0 function0) {
        gr grVar = new gr(function0);
        synchronized (a) {
            c.add(grVar);
            d();
        }
        return grVar;
    }

    public static Task b(boolean z) {
        ar arVar;
        boolean z2;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutLong;
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        Object obj = a;
        synchronized (obj) {
            Task task = d;
            if (task != null) {
                if (task.isComplete()) {
                    task = null;
                }
                if (task != null) {
                    return task;
                }
            }
            br brVar = b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime < brVar.c) {
                arVar = ar.c;
            } else {
                Long l = brVar.a;
                if (!z || (l != null && jElapsedRealtime - l.longValue() < 3600000)) {
                    arVar = ar.a;
                } else {
                    brVar.a = Long.valueOf(jElapsedRealtime);
                    arVar = ar.b;
                }
            }
            int iOrdinal = arVar.ordinal();
            if (iOrdinal == 0) {
                z2 = false;
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new b31();
                    }
                    Task taskForResult = Tasks.forResult(Boolean.FALSE);
                    taskForResult.getClass();
                    return taskForResult;
                }
                SharedPreferences sharedPreferences = g;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutLong = editorEdit.putLong("lastForcedAtMs", System.currentTimeMillis())) != null) {
                    editorPutLong.apply();
                }
                z2 = true;
            }
            d = taskCompletionSource.getTask();
            synchronized (obj) {
                if (!f) {
                    f = true;
                    FirebaseAppCheck.getInstance().addAppCheckListener(new fr());
                }
            }
            FirebaseAppCheck.getInstance().getAppCheckToken(z2).addOnCompleteListener(i, new er(taskCompletionSource, 0));
            Task task2 = taskCompletionSource.getTask();
            task2.getClass();
            return task2;
        }
    }

    public static void c() {
        List listK1;
        h = Boolean.TRUE;
        synchronized (a) {
            try {
                br brVar = b;
                brVar.b = 0;
                brVar.c = Long.MIN_VALUE;
                LinkedHashSet linkedHashSet = c;
                listK1 = v01.K1(linkedHashSet);
                linkedHashSet.clear();
                ScheduledFuture scheduledFuture = e;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                e = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = listK1.iterator();
        while (it.hasNext()) {
            ((gr) it.next()).a.invoke();
        }
    }

    public static void d() {
        if (c.isEmpty() || e != null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = b.c;
        long j3 = jElapsedRealtime >= j2 ? 0L : j2 - jElapsedRealtime;
        if (j3 < 1000) {
            j3 = 1000;
        }
        e = j.schedule(new od(2), j3, TimeUnit.MILLISECONDS);
    }
}
