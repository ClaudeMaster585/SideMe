package defpackage;

import android.database.Cursor;
import com.google.firebase.firestore.local.SQLiteDocumentOverlayCache;
import com.google.firebase.firestore.util.BackgroundQueue;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jz5 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ SQLiteDocumentOverlayCache b;
    public final /* synthetic */ BackgroundQueue c;
    public final /* synthetic */ Map d;

    public /* synthetic */ jz5(SQLiteDocumentOverlayCache sQLiteDocumentOverlayCache, BackgroundQueue backgroundQueue, Map map, int i) {
        this.a = i;
        this.b = sQLiteDocumentOverlayCache;
        this.c = backgroundQueue;
        this.d = map;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Map map = this.d;
        BackgroundQueue backgroundQueue = this.c;
        SQLiteDocumentOverlayCache sQLiteDocumentOverlayCache = this.b;
        switch (i) {
            case 0:
                sQLiteDocumentOverlayCache.lambda$getOverlays$2(backgroundQueue, (HashMap) map, (Cursor) obj);
                break;
            case 1:
                sQLiteDocumentOverlayCache.lambda$getOverlays$4(backgroundQueue, (HashMap) map, (Cursor) obj);
                break;
            default:
                sQLiteDocumentOverlayCache.lambda$processSingleCollection$1(backgroundQueue, map, (Cursor) obj);
                break;
        }
    }
}
