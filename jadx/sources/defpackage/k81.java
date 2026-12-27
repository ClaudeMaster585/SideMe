package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k81 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ Map c;

    public /* synthetic */ k81(tb4 tb4Var, Map map, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = map;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[Catch: all -> 0x0064, TRY_LEAVE, TryCatch #0 {all -> 0x0064, blocks: (B:19:0x0059, B:21:0x0061), top: B:64:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6 A[Catch: all -> 0x00b9, TRY_LEAVE, TryCatch #1 {all -> 0x00b9, blocks: (B:38:0x00ae, B:40:0x00b6), top: B:66:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:59:0x010b A[Catch: all -> 0x010e, TRY_LEAVE, TryCatch #2 {all -> 0x010e, blocks: (B:57:0x0103, B:59:0x010b), top: B:68:0x0103 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        g92 g92Var;
        g92 g92Var2;
        g92 g92Var3;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = false;
        String id = null;
        Map map = this.c;
        tb4 tb4Var = this.b;
        String str = (String) obj;
        switch (i) {
            case 0:
                Iterator<mz0> it = ((ex0) tb4Var.getValue()).getCodeLines().iterator();
                while (it.hasNext()) {
                    Iterator<tz0> it2 = it.next().getCodeSegments().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            tz0 next = it2.next();
                            if (z && next.isEditable()) {
                                id = next.getId();
                                if (id != null) {
                                    try {
                                        g92Var = (g92) map.get(id);
                                        if (g92Var != null) {
                                            g92.a(g92Var);
                                        }
                                    } catch (Throwable unused) {
                                    }
                                }
                                break;
                            } else if (y33.D(next.getId(), str)) {
                                z = true;
                            }
                        }
                    }
                }
                if (id != null) {
                    g92Var = (g92) map.get(id);
                    if (g92Var != null) {
                        g92.a(g92Var);
                    }
                }
                break;
            case 1:
                Iterator<mz0> it3 = ((ex0) tb4Var.getValue()).getCodeLines().iterator();
                while (it3.hasNext()) {
                    Iterator<tz0> it4 = it3.next().getCodeSegments().iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            tz0 next2 = it4.next();
                            if (z && next2.isEditable()) {
                                id = next2.getId();
                                if (id != null) {
                                    try {
                                        g92Var2 = (g92) map.get(id);
                                        if (g92Var2 != null) {
                                            g92.a(g92Var2);
                                        }
                                    } catch (Throwable unused2) {
                                    }
                                }
                                break;
                            } else if (y33.D(next2.getId(), str)) {
                                z = true;
                            }
                        }
                    }
                }
                if (id != null) {
                    g92Var2 = (g92) map.get(id);
                    if (g92Var2 != null) {
                        g92.a(g92Var2);
                    }
                }
                break;
            default:
                Iterator<mz0> it5 = ((ex0) tb4Var.getValue()).getCodeLines().iterator();
                while (it5.hasNext()) {
                    Iterator<tz0> it6 = it5.next().getCodeSegments().iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            tz0 next3 = it6.next();
                            if (z && next3.isEditable()) {
                                id = next3.getId();
                                if (id != null) {
                                    try {
                                        g92Var3 = (g92) map.get(id);
                                        if (g92Var3 != null) {
                                            g92.a(g92Var3);
                                        }
                                    } catch (Throwable unused3) {
                                    }
                                }
                                break;
                            } else if (y33.D(next3.getId(), str)) {
                                z = true;
                            }
                        }
                    }
                }
                if (id != null) {
                    g92Var3 = (g92) map.get(id);
                    if (g92Var3 != null) {
                        g92.a(g92Var3);
                    }
                }
                break;
        }
        return ui7Var;
        return ui7Var;
        return ui7Var;
    }
}
