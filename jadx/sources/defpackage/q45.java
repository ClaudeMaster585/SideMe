package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class q45 {
    public static final n45 Companion = new n45();
    public static final Handler l = new Handler(Looper.getMainLooper());
    public static volatile boolean m;
    public final j45 a;
    public String c;
    public final hc1 e;
    public int f;
    public Set g;
    public z25 h;
    public int i;
    public fh6 j;
    public int k;
    public final ArrayList b = new ArrayList();
    public final u37 d = new u37(new gs4(10));

    public q45(j45 j45Var) {
        this.a = j45Var;
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.e = t70.g(pb0.Z(k27VarD, o04.a));
        this.g = jy1.a;
        z25.Companion.getClass();
        this.h = z25.g;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x007e A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:39:0x009e A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b4 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00be A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e5 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8 A[Catch: Exception -> 0x0032, CancellationException -> 0x0115, TryCatch #1 {CancellationException -> 0x0115, blocks: (B:12:0x002e, B:24:0x0070, B:27:0x0078, B:29:0x007e, B:32:0x0084, B:33:0x0086, B:35:0x0090, B:37:0x0094, B:39:0x009e, B:41:0x00a2, B:43:0x00aa, B:45:0x00b4, B:47:0x00b9, B:49:0x00c8, B:48:0x00be, B:50:0x00dd, B:52:0x00e5, B:53:0x00f8, B:57:0x0105, B:19:0x0040), top: B:72:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0100  */
    /* JADX WARN: Code duplicated, block: B:56:0x0104  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object a(q45 q45Var, x25 x25Var, jc1 jc1Var) {
        o45 o45Var;
        Exception e;
        int i;
        x25 x25Var2;
        HttpsCallableResult httpsCallableResult;
        Object obj;
        Map map;
        Object obj2;
        String str;
        Object obj3;
        Boolean bool;
        int i2;
        Number number;
        int iMax;
        q45Var.getClass();
        j45 j45Var = q45Var.a;
        if (jc1Var instanceof o45) {
            o45Var = (o45) jc1Var;
            int i3 = o45Var.e;
            if ((i3 & z02.INVALID_ID) != 0) {
                o45Var.e = i3 - z02.INVALID_ID;
            } else {
                o45Var = new o45(q45Var, jc1Var);
            }
        } else {
            o45Var = new o45(q45Var, jc1Var);
        }
        Object obj4 = o45Var.c;
        int i4 = o45Var.e;
        try {
            if (i4 == 0) {
                cr4.l0(obj4);
                int i5 = q45Var.k;
                try {
                    HttpsCallableReference httpsCallable = ((FirebaseFunctions) q45Var.d.getValue()).getHttpsCallable("callableBuyPenguinItem");
                    Map mapSingletonMap = Collections.singletonMap("itemId", x25Var.a);
                    mapSingletonMap.getClass();
                    Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
                    o45Var.a = x25Var;
                    o45Var.b = i5;
                    o45Var.e = 1;
                    Object objQ = is4.q(taskCall, o45Var);
                    ud1 ud1Var = ud1.a;
                    if (objQ == ud1Var) {
                        return ud1Var;
                    }
                    x25Var2 = x25Var;
                    i = i5;
                    obj4 = objQ;
                    httpsCallableResult = (HttpsCallableResult) obj4;
                    if (q45Var.k != i) {
                        obj = httpsCallableResult.data;
                        if (obj instanceof Map) {
                            map = (Map) obj;
                        } else {
                            map = null;
                        }
                        if (map == null) {
                            map = gy1.a;
                        }
                        obj2 = map.get("reason");
                        if (obj2 instanceof String) {
                            str = (String) obj2;
                        } else {
                            str = null;
                        }
                        obj3 = map.get(FirebaseAnalytics.Param.SUCCESS);
                        if (obj3 instanceof Boolean) {
                            bool = (Boolean) obj3;
                        } else {
                            bool = null;
                        }
                        if (y33.D(bool, Boolean.TRUE)) {
                            Object obj5 = map.get("newGems");
                            if (obj5 instanceof Number) {
                            }
                            if (number != null) {
                                iMax = number.intValue();
                            } else {
                                iMax = Math.max(0, q45Var.f - x25Var2.c);
                            }
                            q45Var.f = iMax;
                            q45Var.g = v76.j0(q45Var.g, x25Var2);
                            q45Var.h = q45Var.h.d(x25Var2.b, x25Var2);
                        } else if (y33.D(str, "already_owned")) {
                            q45Var.g = v76.j0(q45Var.g, x25Var2);
                            q45Var.h = q45Var.h.d(x25Var2.b, x25Var2);
                        } else {
                            if (y33.D(str, "not_enough_gems")) {
                                i2 = R.string.wardrobe_not_enough_gems;
                            } else {
                                i2 = R.string.wardrobe_purchase_failed;
                            }
                            j45Var.f.setValue(new i45(i2));
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    i = i5;
                    if (q45Var.k == i) {
                        jc4.a(gx4.q("buy penguin item failed: ", e.getLocalizedMessage()), vy3.c, ty3.d, 24);
                        j45Var.f.setValue(new i45(R.string.wardrobe_purchase_failed));
                    }
                }
            } else {
                if (i4 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = o45Var.b;
                x25Var2 = o45Var.a;
                try {
                    cr4.l0(obj4);
                    httpsCallableResult = (HttpsCallableResult) obj4;
                    if (q45Var.k != i) {
                        obj = httpsCallableResult.data;
                        if (obj instanceof Map) {
                            map = (Map) obj;
                        } else {
                            map = null;
                        }
                        if (map == null) {
                            map = gy1.a;
                        }
                        obj2 = map.get("reason");
                        if (obj2 instanceof String) {
                            str = (String) obj2;
                        } else {
                            str = null;
                        }
                        obj3 = map.get(FirebaseAnalytics.Param.SUCCESS);
                        if (obj3 instanceof Boolean) {
                            bool = (Boolean) obj3;
                        } else {
                            bool = null;
                        }
                        if (y33.D(bool, Boolean.TRUE)) {
                            Object obj6 = map.get("newGems");
                            number = obj6 instanceof Number ? (Number) obj6 : null;
                            if (number != null) {
                                iMax = number.intValue();
                            } else {
                                iMax = Math.max(0, q45Var.f - x25Var2.c);
                            }
                            q45Var.f = iMax;
                            q45Var.g = v76.j0(q45Var.g, x25Var2);
                            q45Var.h = q45Var.h.d(x25Var2.b, x25Var2);
                        } else if (y33.D(str, "already_owned")) {
                            q45Var.g = v76.j0(q45Var.g, x25Var2);
                            q45Var.h = q45Var.h.d(x25Var2.b, x25Var2);
                        } else {
                            if (y33.D(str, "not_enough_gems")) {
                                i2 = R.string.wardrobe_not_enough_gems;
                            } else {
                                i2 = R.string.wardrobe_purchase_failed;
                            }
                            j45Var.f.setValue(new i45(i2));
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    if (q45Var.k == i) {
                        jc4.a(gx4.q("buy penguin item failed: ", e.getLocalizedMessage()), vy3.c, ty3.d, 24);
                        j45Var.f.setValue(new i45(R.string.wardrobe_purchase_failed));
                    }
                }
            }
            return ui7.a;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(q45 q45Var, x25 x25Var, x35 x35Var, jc1 jc1Var) {
        p45 p45Var;
        int i;
        Object objQ;
        Exception e;
        if (jc1Var instanceof p45) {
            p45Var = (p45) jc1Var;
            int i2 = p45Var.f;
            if ((i2 & z02.INVALID_ID) != 0) {
                p45Var.f = i2 - z02.INVALID_ID;
            } else {
                p45Var = new p45(q45Var, jc1Var);
            }
        } else {
            p45Var = new p45(q45Var, jc1Var);
        }
        Object obj = p45Var.d;
        int i3 = p45Var.f;
        boolean zBooleanValue = false;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                i = q45Var.k;
                try {
                    Task<HttpsCallableResult> taskCall = ((FirebaseFunctions) q45Var.d.getValue()).getHttpsCallable("callableWearPenguinItem").call(m34.O(new cv4("slot", x35Var.a), new cv4("itemId", x25Var != null ? x25Var.a : JSONObject.NULL)));
                    p45Var.a = x25Var;
                    p45Var.b = x35Var;
                    p45Var.c = i;
                    p45Var.f = 1;
                    objQ = is4.q(taskCall, p45Var);
                    ud1 ud1Var = ud1.a;
                    if (objQ == ud1Var) {
                        return ud1Var;
                    }
                } catch (Exception e2) {
                    e = e2;
                    jc4.a(gx4.q("wear penguin item failed: ", e.getLocalizedMessage()), vy3.c, ty3.d, 24);
                }
            } else {
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i4 = p45Var.c;
                x35Var = p45Var.b;
                x25 x25Var2 = p45Var.a;
                try {
                    cr4.l0(obj);
                    i = i4;
                    x25Var = x25Var2;
                    objQ = obj;
                } catch (Exception e3) {
                    i = i4;
                    x25Var = x25Var2;
                    e = e3;
                    jc4.a(gx4.q("wear penguin item failed: ", e.getLocalizedMessage()), vy3.c, ty3.d, 24);
                }
            }
            Object obj2 = ((HttpsCallableResult) objQ).data;
            Map map = obj2 instanceof Map ? (Map) obj2 : null;
            Object obj3 = map != null ? map.get(FirebaseAnalytics.Param.SUCCESS) : null;
            Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            }
            if (q45Var.k == i) {
                if (zBooleanValue) {
                    q45Var.h = q45Var.h.d(x35Var, x25Var);
                } else {
                    q45Var.a.f.setValue(new i45(R.string.wardrobe_change_failed));
                }
            }
            return ui7.a;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    public final void c(ue2 ue2Var) {
        this.i++;
        this.j = nb0.a0(this.e, null, new wx(this.j, this, this.k, ue2Var, (ic1) null), 3);
    }

    public final void d() {
        if (this.i != 0) {
            return;
        }
        j45 j45Var = this.a;
        tv4 tv4Var = j45Var.d;
        qv4 qv4Var = j45Var.a;
        int i = this.f;
        Set set = this.g;
        z25 z25Var = this.h;
        set.getClass();
        z25Var.getClass();
        if (qv4Var.h() != i) {
            qv4Var.i(i);
        }
        if (!y33.D((Set) tv4Var.getValue(), set)) {
            tv4Var.setValue(set);
        }
        if (y33.D(j45Var.a(), z25Var)) {
            return;
        }
        j45Var.e.setValue(z25Var);
    }
}
