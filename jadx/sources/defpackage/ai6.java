package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class ai6 extends n9 implements ub4, u62, yf2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(ai6.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public ai6(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.qb4
    public final boolean a(Object obj) {
        h(obj);
        return true;
    }

    @Override // defpackage.yf2
    public final u62 b(kd1 kd1Var, int i, fg0 fg0Var) {
        return (((i < 0 || i >= 2) && i != -2) || fg0Var != fg0.b) ? lk1.v(this, kd1Var, i, fg0Var) : this;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0103 A[Catch: all -> 0x0063, TryCatch #1 {all -> 0x0063, blocks: (B:35:0x0095, B:37:0x009d, B:40:0x00a4, B:41:0x00a8, B:43:0x00ab, B:54:0x00d0, B:57:0x00e0, B:58:0x00fc, B:64:0x010c, B:61:0x0103, B:63:0x0109, B:45:0x00b1, B:49:0x00b8, B:24:0x005f, B:34:0x0087, B:29:0x0070, B:31:0x0074), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0109 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[LOOP:0: B:58:0x00fc->B:77:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0041: MOVE (r1 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:17:0x0041 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v0, types: [ai6, n9] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [n9] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [ai6] */
    /* JADX WARN: Type inference failed for: r1v6, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [o9] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v7, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00df -> B:35:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u62
    public final java.lang.Object collect(defpackage.v62 r17, defpackage.ic1 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai6.collect(v62, ic1):java.lang.Object");
    }

    @Override // defpackage.n9
    public final o9 d() {
        return new bi6();
    }

    @Override // defpackage.n9
    public final o9[] e() {
        return new bi6[2];
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        h(obj);
        return ui7.a;
    }

    @Override // defpackage.yh6
    public final Object getValue() {
        cl0 cl0Var = z71.x;
        Object obj = f.get(this);
        if (obj == cl0Var) {
            return null;
        }
        return obj;
    }

    public final void h(Object obj) {
        if (obj == null) {
            obj = z71.x;
        }
        i(null, obj);
    }

    public final boolean i(Object obj, Object obj2) {
        int i;
        o9[] o9VarArr;
        cl0 cl0Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !y33.D(obj3, obj)) {
                return false;
            }
            if (y33.D(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.e;
            if ((i2 & 1) != 0) {
                this.e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.e = i3;
            o9[] o9VarArr2 = this.a;
            while (true) {
                bi6[] bi6VarArr = (bi6[]) o9VarArr2;
                if (bi6VarArr != null) {
                    for (bi6 bi6Var : bi6VarArr) {
                        if (bi6Var != null) {
                            AtomicReference atomicReference = bi6Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (cl0Var = xl2.N)) {
                                    break;
                                }
                                cl0 cl0Var2 = xl2.M;
                                if (obj4 != cl0Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, cl0Var2)) {
                                            ((rn0) obj4).resumeWith(ui7.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, cl0Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.e;
                    if (i == i3) {
                        this.e = i3 + 1;
                        return true;
                    }
                    o9VarArr = this.a;
                }
                o9VarArr2 = o9VarArr;
                i3 = i;
            }
        }
    }
}
