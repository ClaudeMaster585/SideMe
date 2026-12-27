package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fw implements xh6 {
    public final List a;
    public final ch7 b;
    public final ue2 c;
    public final tv4 d;
    public boolean e = true;

    public fw(List list, Object obj, ch7 ch7Var, ir irVar, ue2 ue2Var, yi yiVar) {
        this.a = list;
        this.b = ch7Var;
        this.c = ue2Var;
        this.d = hr4.L(obj);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0095 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:35:0x0095, B:21:0x0047, B:23:0x004c, B:27:0x0072, B:33:0x008b), top: B:40:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0095 -> B:36:0x009e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw.a(jc1):java.lang.Object");
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return this.d.getValue();
    }
}
