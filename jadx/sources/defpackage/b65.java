package defpackage;

import com.google.firebase.firestore.local.SQLitePersistence;

/* JADX INFO: loaded from: classes3.dex */
public enum b65 {
    SEMIBOLD(600),
    BOLD(700),
    HEAVY(800),
    BLACK(SQLitePersistence.MAX_ARGS);

    public final int a;

    b65(int i) {
        this.a = i;
    }
}
