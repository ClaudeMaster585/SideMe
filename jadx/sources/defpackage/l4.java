package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.ScrollCaptureSession;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes3.dex */
public final class l4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4(int i, pa4 pa4Var, tm tmVar, tm tmVar2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 21;
        this.b = i;
        this.e = pa4Var;
        this.f = tmVar;
        this.c = tmVar2;
    }

    private final Object f(Object obj) {
        td1 td1Var = (td1) this.d;
        cr4.l0(obj);
        int i = this.b;
        pa4 pa4Var = (pa4) this.e;
        float f = xj3.a;
        qv4 qv4Var = (qv4) pa4Var;
        int iH = qv4Var.h();
        ui7 ui7Var = ui7.a;
        if (i == iH) {
            return ui7Var;
        }
        qv4Var.i(i);
        ic1 ic1Var = null;
        nb0.a0(td1Var, null, new qi3(5, (tm) this.f, ic1Var), 3);
        nb0.a0(td1Var, null, new qi3(7, (tm) this.c, ic1Var), 3);
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:24:0x00af A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00db  */
    /* JADX WARN: Code duplicated, block: B:27:0x00dd A[Catch: CancellationException -> 0x0232, PHI: r3
  0x00dd: PHI (r3v6 java.lang.Object) = (r3v5 java.lang.Object), (r3v11 java.lang.Object) binds: [B:25:0x00d9, B:14:0x005d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e7 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f6 A[Catch: CancellationException -> 0x0232, PHI: r3
  0x00f6: PHI (r3v12 java.lang.Object) = (r3v10 java.lang.Object), (r3v18 java.lang.Object) binds: [B:31:0x00f2, B:13:0x0056] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:36:0x0100 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0115  */
    /* JADX WARN: Code duplicated, block: B:39:0x0117 A[Catch: CancellationException -> 0x0232, PHI: r3
  0x0117: PHI (r3v19 java.lang.Object) = (r3v17 java.lang.Object), (r3v31 java.lang.Object) binds: [B:37:0x0113, B:12:0x004f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x011f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0121 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0156  */
    /* JADX WARN: Code duplicated, block: B:45:0x0158 A[Catch: CancellationException -> 0x0232, PHI: r3
  0x0158: PHI (r3v32 java.lang.Object) = (r3v30 java.lang.Object), (r3v40 java.lang.Object) binds: [B:43:0x0154, B:11:0x0048] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0160  */
    /* JADX WARN: Code duplicated, block: B:48:0x0162 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0180  */
    /* JADX WARN: Code duplicated, block: B:51:0x0182 A[Catch: CancellationException -> 0x0232, PHI: r3
  0x0182: PHI (r3v41 java.lang.Object) = (r3v39 java.lang.Object), (r3v48 java.lang.Object) binds: [B:49:0x017e, B:10:0x0041] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:53:0x018a  */
    /* JADX WARN: Code duplicated, block: B:54:0x018c A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0190 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a5 A[Catch: CancellationException -> 0x0232, PHI: r3
  0x01a5: PHI (r3v53 java.lang.Object) = (r3v47 java.lang.Object), (r3v56 java.lang.Object) binds: [B:57:0x01a1, B:9:0x003a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:61:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:62:0x01af A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:64:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c8 A[Catch: CancellationException -> 0x0232, PHI: r3
  0x01c8: PHI (r3v57 java.lang.Object) = (r3v52 java.lang.Object), (r3v62 java.lang.Object) binds: [B:63:0x01c5, B:8:0x0033] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d1 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f7 A[Catch: CancellationException -> 0x0232, PHI: r1
  0x01f7: PHI (r1v7 java.lang.Object) = (r1v6 java.lang.Object), (r1v14 java.lang.Object) binds: [B:69:0x01f4, B:7:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:74:0x0200 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0211 A[Catch: CancellationException -> 0x0232, TryCatch #0 {CancellationException -> 0x0232, blocks: (B:6:0x0027, B:87:0x022f, B:7:0x002c, B:71:0x01f7, B:74:0x0200, B:76:0x0211, B:79:0x0218, B:81:0x0224, B:8:0x0033, B:65:0x01c8, B:68:0x01d1, B:9:0x003a, B:59:0x01a5, B:62:0x01af, B:10:0x0041, B:51:0x0182, B:54:0x018c, B:56:0x0190, B:11:0x0048, B:45:0x0158, B:48:0x0162, B:12:0x004f, B:39:0x0117, B:42:0x0121, B:13:0x0056, B:33:0x00f6, B:36:0x0100, B:14:0x005d, B:27:0x00dd, B:30:0x00e7, B:15:0x0064, B:21:0x00a5, B:24:0x00af, B:18:0x006e), top: B:90:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:84:0x022b  */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x022c, code lost:
    
        if (r0 == r8) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object h(Object obj) {
        Object objC;
        Object objC2;
        Object objC3;
        Object objC4;
        Object objC5;
        Object objC6;
        String str;
        Object objC7;
        Object objC8;
        Object objC9;
        long j;
        fo2 fo2Var = (fo2) this.f;
        yn3 yn3Var = (yn3) this.e;
        tv4 tv4Var = yn3Var.a;
        pv4 pv4Var = yn3Var.g;
        td1 td1Var = (td1) this.d;
        int i = this.b;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        int i5 = 0;
        int i6 = 1;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        try {
            switch (i) {
                case 0:
                    cr4.l0(obj);
                    yn3Var.h(0.0f);
                    yn3Var.e.i(0.0f);
                    pv4Var.i(0.0f);
                    yn3Var.h.i(0.0f);
                    yn3Var.i.i(0.0f);
                    yn3Var.k.i(1.0f);
                    tv4Var.setValue(rn3.b);
                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i5), 3);
                    this.d = td1Var;
                    this.b = 1;
                    objC = yn3Var.c(0.5f, true, this);
                    if (objC != ud1Var) {
                        if (!((Boolean) objC).booleanValue()) {
                            tv4Var.setValue(rn3.c);
                            fo2Var.o(0.64f * yn3Var.m);
                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i6), 3);
                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 2), 3);
                            this.d = td1Var;
                            this.b = 2;
                            objC2 = yn3Var.c(0.28f, true, this);
                            if (objC2 == ud1Var) {
                                if (((Boolean) objC2).booleanValue()) {
                                    this.d = td1Var;
                                    this.b = 3;
                                    objC3 = yn3Var.c(0.22f, true, this);
                                    if (objC3 != ud1Var) {
                                        if (!((Boolean) objC3).booleanValue()) {
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i4), 3);
                                            this.d = td1Var;
                                            this.b = 4;
                                            objC4 = yn3Var.c(0.14f, true, this);
                                            if (objC4 == ud1Var) {
                                                if (((Boolean) objC4).booleanValue()) {
                                                    tv4 tv4Var2 = yn3Var.f;
                                                    Boolean bool = Boolean.TRUE;
                                                    tv4Var2.setValue(bool);
                                                    pv4Var.i(0.75f);
                                                    yn3Var.j.setValue(bool);
                                                    yn3Var.u = cy.g((cy) this.c, ux.LEVEL_COMPLETED_LEARNING_PATH, 0.7f, 12);
                                                    yn3Var.v = SystemClock.uptimeMillis();
                                                    this.d = td1Var;
                                                    this.b = 5;
                                                    objC5 = yn3Var.c(0.02f, false, this);
                                                    if (objC5 != ud1Var) {
                                                        if (!((Boolean) objC5).booleanValue()) {
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i3), 3);
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i2), 3);
                                                            this.d = td1Var;
                                                            this.b = 6;
                                                            objC6 = yn3Var.c(0.3f, true, this);
                                                            if (objC6 == ud1Var) {
                                                                if (((Boolean) objC6).booleanValue()) {
                                                                    str = yn3Var.q;
                                                                    if (str == null) {
                                                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                                        this.d = td1Var;
                                                                        this.b = 8;
                                                                        objC8 = yn3Var.c(0.09f, true, this);
                                                                        if (objC8 != ud1Var) {
                                                                            if (!((Boolean) objC8).booleanValue()) {
                                                                                fo2Var.C();
                                                                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                                this.d = null;
                                                                                this.b = 9;
                                                                                objC9 = yn3Var.c(1.05f, true, this);
                                                                                if (objC9 == ud1Var) {
                                                                                    if (((Boolean) objC9).booleanValue()) {
                                                                                        yn3Var.f();
                                                                                        this.d = null;
                                                                                        this.b = 10;
                                                                                        j = yn3Var.u;
                                                                                        if (j <= 0) {
                                                                                            Object objA = ui7Var;
                                                                                        } else {
                                                                                            Object objA2 = ui7Var;
                                                                                        }
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        yn3Var.l.setValue(str);
                                                                        this.d = td1Var;
                                                                        this.b = 7;
                                                                        objC7 = yn3Var.c(0.45f, true, this);
                                                                        if (objC7 != ud1Var) {
                                                                            if (!((Boolean) objC7).booleanValue()) {
                                                                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                                                this.d = td1Var;
                                                                                this.b = 8;
                                                                                objC8 = yn3Var.c(0.09f, true, this);
                                                                                if (objC8 != ud1Var) {
                                                                                    if (!((Boolean) objC8).booleanValue()) {
                                                                                        fo2Var.C();
                                                                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                                        this.d = null;
                                                                                        this.b = 9;
                                                                                        objC9 = yn3Var.c(1.05f, true, this);
                                                                                        if (objC9 == ud1Var) {
                                                                                            if (((Boolean) objC9).booleanValue()) {
                                                                                                yn3Var.f();
                                                                                                this.d = null;
                                                                                                this.b = 10;
                                                                                                j = yn3Var.u;
                                                                                                if (j <= 0 && yn3Var.v > 0) {
                                                                                                    long jUptimeMillis = j - (SystemClock.uptimeMillis() - yn3Var.v);
                                                                                                    if (jUptimeMillis <= 0 || (objA2 = w70.A(jUptimeMillis, this)) != ud1Var) {
                                                                                                        Object objA3 = ui7Var;
                                                                                                    }
                                                                                                } else {
                                                                                                    Object objA4 = ui7Var;
                                                                                                }
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ui7Var;
                    }
                    return ud1Var;
                case 1:
                    cr4.l0(obj);
                    objC = obj;
                    if (!((Boolean) objC).booleanValue()) {
                        tv4Var.setValue(rn3.c);
                        fo2Var.o(0.64f * yn3Var.m);
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i6), 3);
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 2), 3);
                        this.d = td1Var;
                        this.b = 2;
                        objC2 = yn3Var.c(0.28f, true, this);
                        if (objC2 == ud1Var) {
                            if (((Boolean) objC2).booleanValue()) {
                                this.d = td1Var;
                                this.b = 3;
                                objC3 = yn3Var.c(0.22f, true, this);
                                if (objC3 != ud1Var) {
                                    if (!((Boolean) objC3).booleanValue()) {
                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i4), 3);
                                        this.d = td1Var;
                                        this.b = 4;
                                        objC4 = yn3Var.c(0.14f, true, this);
                                        if (objC4 == ud1Var) {
                                            if (((Boolean) objC4).booleanValue()) {
                                                tv4 tv4Var3 = yn3Var.f;
                                                Boolean bool2 = Boolean.TRUE;
                                                tv4Var3.setValue(bool2);
                                                pv4Var.i(0.75f);
                                                yn3Var.j.setValue(bool2);
                                                yn3Var.u = cy.g((cy) this.c, ux.LEVEL_COMPLETED_LEARNING_PATH, 0.7f, 12);
                                                yn3Var.v = SystemClock.uptimeMillis();
                                                this.d = td1Var;
                                                this.b = 5;
                                                objC5 = yn3Var.c(0.02f, false, this);
                                                if (objC5 != ud1Var) {
                                                    if (!((Boolean) objC5).booleanValue()) {
                                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i3), 3);
                                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i2), 3);
                                                        this.d = td1Var;
                                                        this.b = 6;
                                                        objC6 = yn3Var.c(0.3f, true, this);
                                                        if (objC6 == ud1Var) {
                                                            if (((Boolean) objC6).booleanValue()) {
                                                                str = yn3Var.q;
                                                                if (str == null) {
                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                                    this.d = td1Var;
                                                                    this.b = 8;
                                                                    objC8 = yn3Var.c(0.09f, true, this);
                                                                    if (objC8 != ud1Var) {
                                                                        if (!((Boolean) objC8).booleanValue()) {
                                                                            fo2Var.C();
                                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                            this.d = null;
                                                                            this.b = 9;
                                                                            objC9 = yn3Var.c(1.05f, true, this);
                                                                            if (objC9 == ud1Var) {
                                                                                if (((Boolean) objC9).booleanValue()) {
                                                                                    yn3Var.f();
                                                                                    this.d = null;
                                                                                    this.b = 10;
                                                                                    j = yn3Var.u;
                                                                                    if (j <= 0) {
                                                                                        Object objA5 = ui7Var;
                                                                                    } else {
                                                                                        Object objA6 = ui7Var;
                                                                                    }
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    yn3Var.l.setValue(str);
                                                                    this.d = td1Var;
                                                                    this.b = 7;
                                                                    objC7 = yn3Var.c(0.45f, true, this);
                                                                    if (objC7 != ud1Var) {
                                                                        if (!((Boolean) objC7).booleanValue()) {
                                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                                            this.d = td1Var;
                                                                            this.b = 8;
                                                                            objC8 = yn3Var.c(0.09f, true, this);
                                                                            if (objC8 != ud1Var) {
                                                                                if (!((Boolean) objC8).booleanValue()) {
                                                                                    fo2Var.C();
                                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                                    this.d = null;
                                                                                    this.b = 9;
                                                                                    objC9 = yn3Var.c(1.05f, true, this);
                                                                                    if (objC9 == ud1Var) {
                                                                                        if (((Boolean) objC9).booleanValue()) {
                                                                                            yn3Var.f();
                                                                                            this.d = null;
                                                                                            this.b = 10;
                                                                                            j = yn3Var.u;
                                                                                            if (j <= 0) {
                                                                                                Object objA7 = ui7Var;
                                                                                            } else {
                                                                                                Object objA8 = ui7Var;
                                                                                            }
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 2:
                    cr4.l0(obj);
                    objC2 = obj;
                    if (((Boolean) objC2).booleanValue()) {
                        this.d = td1Var;
                        this.b = 3;
                        objC3 = yn3Var.c(0.22f, true, this);
                        if (objC3 != ud1Var) {
                            if (!((Boolean) objC3).booleanValue()) {
                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i4), 3);
                                this.d = td1Var;
                                this.b = 4;
                                objC4 = yn3Var.c(0.14f, true, this);
                                if (objC4 == ud1Var) {
                                    if (((Boolean) objC4).booleanValue()) {
                                        tv4 tv4Var4 = yn3Var.f;
                                        Boolean bool3 = Boolean.TRUE;
                                        tv4Var4.setValue(bool3);
                                        pv4Var.i(0.75f);
                                        yn3Var.j.setValue(bool3);
                                        yn3Var.u = cy.g((cy) this.c, ux.LEVEL_COMPLETED_LEARNING_PATH, 0.7f, 12);
                                        yn3Var.v = SystemClock.uptimeMillis();
                                        this.d = td1Var;
                                        this.b = 5;
                                        objC5 = yn3Var.c(0.02f, false, this);
                                        if (objC5 != ud1Var) {
                                            if (!((Boolean) objC5).booleanValue()) {
                                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i3), 3);
                                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i2), 3);
                                                this.d = td1Var;
                                                this.b = 6;
                                                objC6 = yn3Var.c(0.3f, true, this);
                                                if (objC6 == ud1Var) {
                                                    if (((Boolean) objC6).booleanValue()) {
                                                        str = yn3Var.q;
                                                        if (str == null) {
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                            this.d = td1Var;
                                                            this.b = 8;
                                                            objC8 = yn3Var.c(0.09f, true, this);
                                                            if (objC8 != ud1Var) {
                                                                if (!((Boolean) objC8).booleanValue()) {
                                                                    fo2Var.C();
                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                    this.d = null;
                                                                    this.b = 9;
                                                                    objC9 = yn3Var.c(1.05f, true, this);
                                                                    if (objC9 == ud1Var) {
                                                                        if (((Boolean) objC9).booleanValue()) {
                                                                            yn3Var.f();
                                                                            this.d = null;
                                                                            this.b = 10;
                                                                            j = yn3Var.u;
                                                                            if (j <= 0) {
                                                                                Object objA9 = ui7Var;
                                                                            } else {
                                                                                Object objA10 = ui7Var;
                                                                            }
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            yn3Var.l.setValue(str);
                                                            this.d = td1Var;
                                                            this.b = 7;
                                                            objC7 = yn3Var.c(0.45f, true, this);
                                                            if (objC7 != ud1Var) {
                                                                if (!((Boolean) objC7).booleanValue()) {
                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                                    this.d = td1Var;
                                                                    this.b = 8;
                                                                    objC8 = yn3Var.c(0.09f, true, this);
                                                                    if (objC8 != ud1Var) {
                                                                        if (!((Boolean) objC8).booleanValue()) {
                                                                            fo2Var.C();
                                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                            this.d = null;
                                                                            this.b = 9;
                                                                            objC9 = yn3Var.c(1.05f, true, this);
                                                                            if (objC9 == ud1Var) {
                                                                                if (((Boolean) objC9).booleanValue()) {
                                                                                    yn3Var.f();
                                                                                    this.d = null;
                                                                                    this.b = 10;
                                                                                    j = yn3Var.u;
                                                                                    if (j <= 0) {
                                                                                        Object objA11 = ui7Var;
                                                                                    } else {
                                                                                        Object objA12 = ui7Var;
                                                                                    }
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 3:
                    cr4.l0(obj);
                    objC3 = obj;
                    if (!((Boolean) objC3).booleanValue()) {
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i4), 3);
                        this.d = td1Var;
                        this.b = 4;
                        objC4 = yn3Var.c(0.14f, true, this);
                        if (objC4 == ud1Var) {
                            if (((Boolean) objC4).booleanValue()) {
                                tv4 tv4Var5 = yn3Var.f;
                                Boolean bool4 = Boolean.TRUE;
                                tv4Var5.setValue(bool4);
                                pv4Var.i(0.75f);
                                yn3Var.j.setValue(bool4);
                                yn3Var.u = cy.g((cy) this.c, ux.LEVEL_COMPLETED_LEARNING_PATH, 0.7f, 12);
                                yn3Var.v = SystemClock.uptimeMillis();
                                this.d = td1Var;
                                this.b = 5;
                                objC5 = yn3Var.c(0.02f, false, this);
                                if (objC5 != ud1Var) {
                                    if (!((Boolean) objC5).booleanValue()) {
                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i3), 3);
                                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i2), 3);
                                        this.d = td1Var;
                                        this.b = 6;
                                        objC6 = yn3Var.c(0.3f, true, this);
                                        if (objC6 == ud1Var) {
                                            if (((Boolean) objC6).booleanValue()) {
                                                str = yn3Var.q;
                                                if (str == null) {
                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                    this.d = td1Var;
                                                    this.b = 8;
                                                    objC8 = yn3Var.c(0.09f, true, this);
                                                    if (objC8 != ud1Var) {
                                                        if (!((Boolean) objC8).booleanValue()) {
                                                            fo2Var.C();
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                            this.d = null;
                                                            this.b = 9;
                                                            objC9 = yn3Var.c(1.05f, true, this);
                                                            if (objC9 == ud1Var) {
                                                                if (((Boolean) objC9).booleanValue()) {
                                                                    yn3Var.f();
                                                                    this.d = null;
                                                                    this.b = 10;
                                                                    j = yn3Var.u;
                                                                    if (j <= 0) {
                                                                        Object objA13 = ui7Var;
                                                                    } else {
                                                                        Object objA14 = ui7Var;
                                                                    }
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    yn3Var.l.setValue(str);
                                                    this.d = td1Var;
                                                    this.b = 7;
                                                    objC7 = yn3Var.c(0.45f, true, this);
                                                    if (objC7 != ud1Var) {
                                                        if (!((Boolean) objC7).booleanValue()) {
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                            this.d = td1Var;
                                                            this.b = 8;
                                                            objC8 = yn3Var.c(0.09f, true, this);
                                                            if (objC8 != ud1Var) {
                                                                if (!((Boolean) objC8).booleanValue()) {
                                                                    fo2Var.C();
                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                                    this.d = null;
                                                                    this.b = 9;
                                                                    objC9 = yn3Var.c(1.05f, true, this);
                                                                    if (objC9 == ud1Var) {
                                                                        if (((Boolean) objC9).booleanValue()) {
                                                                            yn3Var.f();
                                                                            this.d = null;
                                                                            this.b = 10;
                                                                            j = yn3Var.u;
                                                                            if (j <= 0) {
                                                                                Object objA15 = ui7Var;
                                                                            } else {
                                                                                Object objA16 = ui7Var;
                                                                            }
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 4:
                    cr4.l0(obj);
                    objC4 = obj;
                    if (((Boolean) objC4).booleanValue()) {
                        tv4 tv4Var6 = yn3Var.f;
                        Boolean bool5 = Boolean.TRUE;
                        tv4Var6.setValue(bool5);
                        pv4Var.i(0.75f);
                        yn3Var.j.setValue(bool5);
                        yn3Var.u = cy.g((cy) this.c, ux.LEVEL_COMPLETED_LEARNING_PATH, 0.7f, 12);
                        yn3Var.v = SystemClock.uptimeMillis();
                        this.d = td1Var;
                        this.b = 5;
                        objC5 = yn3Var.c(0.02f, false, this);
                        if (objC5 != ud1Var) {
                            if (!((Boolean) objC5).booleanValue()) {
                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i3), 3);
                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i2), 3);
                                this.d = td1Var;
                                this.b = 6;
                                objC6 = yn3Var.c(0.3f, true, this);
                                if (objC6 == ud1Var) {
                                    if (((Boolean) objC6).booleanValue()) {
                                        str = yn3Var.q;
                                        if (str == null) {
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                            this.d = td1Var;
                                            this.b = 8;
                                            objC8 = yn3Var.c(0.09f, true, this);
                                            if (objC8 != ud1Var) {
                                                if (!((Boolean) objC8).booleanValue()) {
                                                    fo2Var.C();
                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                    this.d = null;
                                                    this.b = 9;
                                                    objC9 = yn3Var.c(1.05f, true, this);
                                                    if (objC9 == ud1Var) {
                                                        if (((Boolean) objC9).booleanValue()) {
                                                            yn3Var.f();
                                                            this.d = null;
                                                            this.b = 10;
                                                            j = yn3Var.u;
                                                            if (j <= 0) {
                                                                Object objA17 = ui7Var;
                                                            } else {
                                                                Object objA18 = ui7Var;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            yn3Var.l.setValue(str);
                                            this.d = td1Var;
                                            this.b = 7;
                                            objC7 = yn3Var.c(0.45f, true, this);
                                            if (objC7 != ud1Var) {
                                                if (!((Boolean) objC7).booleanValue()) {
                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                                    this.d = td1Var;
                                                    this.b = 8;
                                                    objC8 = yn3Var.c(0.09f, true, this);
                                                    if (objC8 != ud1Var) {
                                                        if (!((Boolean) objC8).booleanValue()) {
                                                            fo2Var.C();
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                            this.d = null;
                                                            this.b = 9;
                                                            objC9 = yn3Var.c(1.05f, true, this);
                                                            if (objC9 == ud1Var) {
                                                                if (((Boolean) objC9).booleanValue()) {
                                                                    yn3Var.f();
                                                                    this.d = null;
                                                                    this.b = 10;
                                                                    j = yn3Var.u;
                                                                    if (j <= 0) {
                                                                        Object objA19 = ui7Var;
                                                                    } else {
                                                                        Object objA110 = ui7Var;
                                                                    }
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 5:
                    cr4.l0(obj);
                    objC5 = obj;
                    if (!((Boolean) objC5).booleanValue()) {
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i3), 3);
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, i2), 3);
                        this.d = td1Var;
                        this.b = 6;
                        objC6 = yn3Var.c(0.3f, true, this);
                        if (objC6 == ud1Var) {
                            if (((Boolean) objC6).booleanValue()) {
                                str = yn3Var.q;
                                if (str == null) {
                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                    this.d = td1Var;
                                    this.b = 8;
                                    objC8 = yn3Var.c(0.09f, true, this);
                                    if (objC8 != ud1Var) {
                                        if (!((Boolean) objC8).booleanValue()) {
                                            fo2Var.C();
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                            this.d = null;
                                            this.b = 9;
                                            objC9 = yn3Var.c(1.05f, true, this);
                                            if (objC9 == ud1Var) {
                                                if (((Boolean) objC9).booleanValue()) {
                                                    yn3Var.f();
                                                    this.d = null;
                                                    this.b = 10;
                                                    j = yn3Var.u;
                                                    if (j <= 0) {
                                                        Object objA111 = ui7Var;
                                                    } else {
                                                        Object objA112 = ui7Var;
                                                    }
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    yn3Var.l.setValue(str);
                                    this.d = td1Var;
                                    this.b = 7;
                                    objC7 = yn3Var.c(0.45f, true, this);
                                    if (objC7 != ud1Var) {
                                        if (!((Boolean) objC7).booleanValue()) {
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                            this.d = td1Var;
                                            this.b = 8;
                                            objC8 = yn3Var.c(0.09f, true, this);
                                            if (objC8 != ud1Var) {
                                                if (!((Boolean) objC8).booleanValue()) {
                                                    fo2Var.C();
                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                                    this.d = null;
                                                    this.b = 9;
                                                    objC9 = yn3Var.c(1.05f, true, this);
                                                    if (objC9 == ud1Var) {
                                                        if (((Boolean) objC9).booleanValue()) {
                                                            yn3Var.f();
                                                            this.d = null;
                                                            this.b = 10;
                                                            j = yn3Var.u;
                                                            if (j <= 0) {
                                                                Object objA113 = ui7Var;
                                                            } else {
                                                                Object objA114 = ui7Var;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 6:
                    cr4.l0(obj);
                    objC6 = obj;
                    if (((Boolean) objC6).booleanValue()) {
                        str = yn3Var.q;
                        if (str == null) {
                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                            this.d = td1Var;
                            this.b = 8;
                            objC8 = yn3Var.c(0.09f, true, this);
                            if (objC8 != ud1Var) {
                                if (!((Boolean) objC8).booleanValue()) {
                                    fo2Var.C();
                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                    this.d = null;
                                    this.b = 9;
                                    objC9 = yn3Var.c(1.05f, true, this);
                                    if (objC9 == ud1Var) {
                                        if (((Boolean) objC9).booleanValue()) {
                                            yn3Var.f();
                                            this.d = null;
                                            this.b = 10;
                                            j = yn3Var.u;
                                            if (j <= 0) {
                                                Object objA115 = ui7Var;
                                            } else {
                                                Object objA116 = ui7Var;
                                            }
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            yn3Var.l.setValue(str);
                            this.d = td1Var;
                            this.b = 7;
                            objC7 = yn3Var.c(0.45f, true, this);
                            if (objC7 != ud1Var) {
                                if (!((Boolean) objC7).booleanValue()) {
                                    nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                                    this.d = td1Var;
                                    this.b = 8;
                                    objC8 = yn3Var.c(0.09f, true, this);
                                    if (objC8 != ud1Var) {
                                        if (!((Boolean) objC8).booleanValue()) {
                                            fo2Var.C();
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                            nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                            this.d = null;
                                            this.b = 9;
                                            objC9 = yn3Var.c(1.05f, true, this);
                                            if (objC9 == ud1Var) {
                                                if (((Boolean) objC9).booleanValue()) {
                                                    yn3Var.f();
                                                    this.d = null;
                                                    this.b = 10;
                                                    j = yn3Var.u;
                                                    if (j <= 0) {
                                                        Object objA117 = ui7Var;
                                                    } else {
                                                        Object objA118 = ui7Var;
                                                    }
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 7:
                    cr4.l0(obj);
                    objC7 = obj;
                    if (!((Boolean) objC7).booleanValue()) {
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 6), 3);
                        this.d = td1Var;
                        this.b = 8;
                        objC8 = yn3Var.c(0.09f, true, this);
                        if (objC8 != ud1Var) {
                            if (!((Boolean) objC8).booleanValue()) {
                                fo2Var.C();
                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                                nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                                this.d = null;
                                this.b = 9;
                                objC9 = yn3Var.c(1.05f, true, this);
                                if (objC9 == ud1Var) {
                                    if (((Boolean) objC9).booleanValue()) {
                                        yn3Var.f();
                                        this.d = null;
                                        this.b = 10;
                                        j = yn3Var.u;
                                        if (j <= 0) {
                                            Object objA119 = ui7Var;
                                        } else {
                                            Object objA1110 = ui7Var;
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 8:
                    cr4.l0(obj);
                    objC8 = obj;
                    if (!((Boolean) objC8).booleanValue()) {
                        fo2Var.C();
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 7), 3);
                        nb0.a0(td1Var, null, new vn3(yn3Var, ic1Var, 8), 3);
                        this.d = null;
                        this.b = 9;
                        objC9 = yn3Var.c(1.05f, true, this);
                        if (objC9 == ud1Var) {
                            if (((Boolean) objC9).booleanValue()) {
                                yn3Var.f();
                                this.d = null;
                                this.b = 10;
                                j = yn3Var.u;
                                if (j <= 0) {
                                    Object objA1111 = ui7Var;
                                } else {
                                    Object objA1112 = ui7Var;
                                }
                                break;
                            }
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                case 9:
                    cr4.l0(obj);
                    objC9 = obj;
                    if (((Boolean) objC9).booleanValue()) {
                        yn3Var.f();
                        this.d = null;
                        this.b = 10;
                        j = yn3Var.u;
                        if (j <= 0) {
                            Object objA1113 = ui7Var;
                        } else {
                            Object objA1114 = ui7Var;
                        }
                        break;
                    }
                    return ui7Var;
                case 10:
                    cr4.l0(obj);
                    yn3Var.g(false);
                    return ui7Var;
                default:
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (CancellationException unused) {
        }
    }

    private final Object i(Object obj) {
        ai6 ai6Var;
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            gt3 gt3Var = (gt3) this.e;
            ai6 ai6Var2 = gt3Var.d;
            List list = (List) this.f;
            CollectionReference collectionReference = (CollectionReference) this.c;
            String strC = kr.c();
            this.d = ai6Var2;
            this.b = 1;
            obj = gt3Var.a(list, collectionReference, strC, this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
            ai6Var = ai6Var2;
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ai6Var = (ai6) this.d;
            cr4.l0(obj);
        }
        ai6Var.h(obj);
        return ui7.a;
    }

    private final Object j(Object obj) throws Throwable {
        SharedPreferences sharedPreferences = (SharedPreferences) this.d;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            if (((jy) ((tb4) this.f).getValue()) == jy.a && ((Boolean) ((tb4) this.c).getValue()).booleanValue()) {
                boolean z = sharedPreferences.getBoolean("hasRestoredPurchases", false);
                boolean z2 = sharedPreferences.getBoolean("hasRestoredPurchasesV2", false);
                if (!z || !z2) {
                    oj6 oj6Var = (oj6) this.e;
                    this.b = 1;
                    obj = oj6Var.l((3 & 1) == 0, false, this);
                    ud1 ud1Var = ud1.a;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                }
            }
            return ui7Var;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        if (((Boolean) obj).booleanValue()) {
            sharedPreferences.edit().putBoolean("hasRestoredPurchases", true).putBoolean("hasRestoredPurchasesV2", true).apply();
        }
        return ui7Var;
    }

    private final Object k(Object obj) {
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            if (((Boolean) ((tb4) this.e).getValue()).booleanValue()) {
                ((tb4) this.c).setValue(Boolean.FALSE);
            } else {
                ((tb4) this.f).setValue(Boolean.FALSE);
                tm tmVar = (tm) this.d;
                Float f = new Float(1.0f);
                this.b = 1;
                Object objF = tmVar.f(this, f);
                ud1 ud1Var = ud1.a;
                if (objF == ud1Var) {
                    return ud1Var;
                }
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r7 == r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r7 == r5) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object o(Object obj) {
        String str = (String) this.f;
        String str2 = (String) this.d;
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            n91 n91Var = (n91) this.e;
            s91 s91Var = s91.c;
            ud1 ud1Var = ud1.a;
            if (str2 != null) {
                String strC = hz5.c(str2);
                if (strC != null) {
                    str2 = strC;
                }
                this.b = 1;
                obj = n91Var.r(str, str2, s91Var, this);
            } else {
                ex0 ex0Var = (ex0) this.c;
                this.b = 2;
                obj = n91Var.q(str, ex0Var, s91Var, this);
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
            ((Boolean) obj).getClass();
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            ((Boolean) obj).getClass();
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x008d A[RETURN] */
    private final Object p(Object obj) {
        Object objA;
        zc4 zc4Var = (zc4) this.f;
        c46 c46Var = (c46) this.e;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            if (i == 2) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        td1 td1Var = (td1) this.d;
        tv4 tv4Var = c46Var.c;
        pv4 pv4Var = c46Var.h;
        boolean zD = y33.D(tv4Var.getValue(), zc4Var);
        ud1 ud1Var = ud1.a;
        if (zD) {
            long jLongValue = ((Number) ((fe7) this.c).l.getValue()).longValue() / 1000000;
            float fH = pv4Var.h();
            ng7 ng7VarU0 = o08.U0((int) (pv4Var.h() * jLongValue), 6, null);
            yn4 yn4Var = new yn4(td1Var, c46Var, zc4Var, 15);
            this.b = 2;
            if (wt4.o(fH, 0.0f, ng7VarU0, yn4Var, this, 4) == ud1Var) {
                return ud1Var;
            }
            return ui7Var;
        }
        this.b = 1;
        fe7 fe7Var = c46Var.e;
        if (fe7Var == null || (objA = fc4.a(c46Var.k, new x36(fe7Var, c46Var, zc4Var, (ic1) null), this)) != ud1Var) {
            objA = ui7Var;
        }
        if (objA == ud1Var) {
            return ud1Var;
        }
        return ui7Var;
    }

    private final Object q(Object obj) {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            tb4 tb4Var = (tb4) this.e;
            List list = cp4.a;
            if (((lp4) tb4Var.getValue()) != lp4.a) {
                return ui7Var;
            }
            ((hp4) this.d).d(((qv4) ((pa4) this.f)).h() == 0 ? dp4.HELLO : dp4.QUESTIONS);
            this.b = 1;
            Object objA = w70.A(500L, this);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        cp4.q((tb4) this.c, true);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                l4 l4Var = new l4((o) this.e, (f) this.f, (l5) obj2, ic1Var, 0);
                l4Var.d = obj;
                return l4Var;
            case 1:
                return new l4((n91) this.d, (l5) obj2, (String) this.e, (s91) this.f, ic1Var);
            case 2:
                return new l4((ux3) this.e, (List) this.f, (CollectionReference) obj2, ic1Var, 2);
            case 3:
                l4 l4Var2 = new l4((ue2) this.e, (ij) this.f, (dm3) obj2, ic1Var, 3);
                l4Var2.d = obj;
                return l4Var2;
            case 4:
                return new l4(this.d, (tm) this.e, (tb4) this.f, (tb4) obj2, ic1Var, 4);
            case 5:
                l4 l4Var3 = new l4((tt) this.e, (Context) this.f, (tb4) obj2, ic1Var, 5);
                l4Var3.d = obj;
                return l4Var3;
            case 6:
                l4 l4Var4 = new l4((DocumentSnapshot) this.f, (String) obj2, ic1Var, 6);
                l4Var4.d = obj;
                return l4Var4;
            case 7:
                return new l4((String) this.d, (tb4) this.e, (tb4) this.f, (tb4) obj2, ic1Var, 7);
            case 8:
                return new l4((r51) this.d, (ScrollCaptureSession) this.e, (Rect) this.f, (Consumer) obj2, ic1Var, 8);
            case 9:
                l4 l4Var5 = new l4((if2) this.e, (hc1) this.f, (BroadcastReceiver.PendingResult) obj2, ic1Var, 9);
                l4Var5.d = obj;
                return l4Var5;
            case 10:
                return new l4((ye1) this.e, (List) this.f, (CollectionReference) obj2, ic1Var, 10);
            case 11:
                return new l4((ug1) this.d, (go1) this.e, (aj1) this.f, (k26) obj2, ic1Var, 11);
            case 12:
                l4 l4Var6 = new l4((u62) this.e, (ai6) this.f, this.c, ic1Var, 12);
                l4Var6.d = obj;
                return l4Var6;
            case 13:
                return new l4((h96) this.e, (u62) this.f, (ai6) obj2, this.d, ic1Var);
            case 14:
                return new l4((AtomicBoolean) this.d, (td1) this.e, (AtomicReference) this.f, (tb4) obj2, ic1Var, 14);
            case 15:
                l4 l4Var7 = new l4((jp2) this.e, (oj6) this.f, (tb4) obj2, ic1Var, 15);
                l4Var7.d = obj;
                return l4Var7;
            case 16:
                l4 l4Var8 = new l4((ll2) this.e, (Context) this.f, (int[]) obj2, ic1Var, 16);
                l4Var8.d = obj;
                return l4Var8;
            case 17:
                l4 l4Var9 = new l4((rl2) this.e, (kt) this.f, (bp6) obj2, ic1Var, 17);
                l4Var9.d = obj;
                return l4Var9;
            case 18:
                l4 l4Var10 = new l4((fr2) obj2, ic1Var);
                l4Var10.d = obj;
                return l4Var10;
            case 19:
                l4 l4Var11 = new l4((Context) this.e, (m76) this.f, (sm) obj2, ic1Var, 19);
                l4Var11.d = obj;
                return l4Var11;
            case 20:
                l4 l4Var12 = new l4((tb4) this.f, (yy2) obj2, ic1Var, 20);
                l4Var12.d = obj;
                return l4Var12;
            case 21:
                l4 l4Var13 = new l4(this.b, (pa4) this.e, (tm) this.f, (tm) obj2, ic1Var);
                l4Var13.d = obj;
                return l4Var13;
            case 22:
                l4 l4Var14 = new l4((yn3) this.e, (fo2) this.f, (cy) obj2, ic1Var, 22);
                l4Var14.d = obj;
                return l4Var14;
            case 23:
                return new l4((gt3) this.e, (List) this.f, (CollectionReference) obj2, ic1Var, 23);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new l4((SharedPreferences) this.d, (oj6) this.e, (tb4) this.f, (tb4) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new l4((tm) this.d, (tb4) this.e, (tb4) this.f, (tb4) obj2, ic1Var, 25);
            case 26:
                return new l4((String) this.d, (n91) this.e, (String) this.f, (ex0) obj2, ic1Var, 26);
            case 27:
                l4 l4Var15 = new l4((c46) this.e, (zc4) this.f, (fe7) obj2, ic1Var, 27);
                l4Var15.d = obj;
                return l4Var15;
            case 28:
                return new l4((hp4) this.d, (tb4) this.e, (pa4) this.f, (tb4) obj2, ic1Var, 28);
            default:
                return new l4((hp4) this.d, (tb4) this.e, (tb4) this.f, (tb4) obj2, ic1Var, 29);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((l4) create((String) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                ((l4) create((ck) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 4:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((l4) create((sc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((l4) create((f96) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((l4) create((j76) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 21:
                ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 22:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 26:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 27:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 28:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((l4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0296  */
    /* JADX WARN: Code duplicated, block: B:134:0x029b  */
    /* JADX WARN: Code duplicated, block: B:137:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:165:0x0349  */
    /* JADX WARN: Code duplicated, block: B:191:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:196:0x03f2 A[PHI: r5
  0x03f2: PHI (r5v13 long) = (r5v14 long), (r5v14 long), (r5v0 long) binds: [B:192:0x03e4, B:194:0x03ee, B:187:0x03c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:198:0x0402  */
    /* JADX WARN: Code duplicated, block: B:200:0x040a  */
    /* JADX WARN: Code duplicated, block: B:201:0x040e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0421  */
    /* JADX WARN: Code duplicated, block: B:207:0x0431  */
    /* JADX WARN: Code duplicated, block: B:211:0x0446  */
    /* JADX WARN: Code duplicated, block: B:214:0x045c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0611  */
    /* JADX WARN: Code duplicated, block: B:49:0x0105  */
    /* JADX WARN: Code duplicated, block: B:52:0x0114  */
    /* JADX WARN: Code duplicated, block: B:543:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120  */
    /* JADX WARN: Code duplicated, block: B:59:0x0142  */
    /* JADX WARN: Code duplicated, block: B:99:0x0217  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v152, types: [sq0] */
    /* JADX WARN: Type inference failed for: r10v17, types: [fr2] */
    /* JADX WARN: Type inference failed for: r14v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r1v119 */
    /* JADX WARN: Type inference failed for: r1v120 */
    /* JADX WARN: Type inference failed for: r1v121 */
    /* JADX WARN: Type inference failed for: r1v122 */
    /* JADX WARN: Type inference failed for: r1v123 */
    /* JADX WARN: Type inference failed for: r1v21, types: [int] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r2v53, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58, types: [ep0] */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v80 */
    /* JADX WARN: Type inference failed for: r2v81 */
    /* JADX WARN: Type inference failed for: r2v82 */
    /* JADX WARN: Type inference failed for: r2v83 */
    /* JADX WARN: Type inference failed for: r5v18, types: [int] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:215:0x0466 -> B:217:0x046a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x011e -> B:58:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x013a -> B:58:0x013d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4(n91 n91Var, l5 l5Var, String str, s91 s91Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 1;
        this.d = n91Var;
        this.c = l5Var;
        this.e = str;
        this.f = s91Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4(fr2 fr2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 18;
        this.c = fr2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4(h96 h96Var, u62 u62Var, ai6 ai6Var, Object obj, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 13;
        this.e = h96Var;
        this.f = u62Var;
        this.c = ai6Var;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l4(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.f = obj;
        this.c = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l4(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.e = obj;
        this.f = obj2;
        this.c = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l4(Object obj, Object obj2, Object obj3, Object obj4, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = obj4;
    }
}
