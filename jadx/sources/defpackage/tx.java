package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class tx {
    public final cy a(Context context) {
        cy cyVar;
        context.getClass();
        cy cyVar2 = cy.p;
        if (cyVar2 != null) {
            return cyVar2;
        }
        synchronized (this) {
            cyVar = cy.p;
            if (cyVar == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                cyVar = new cy(applicationContext);
                cy.p = cyVar;
            }
        }
        return cyVar;
    }
}
