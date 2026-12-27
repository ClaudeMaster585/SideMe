package com.google.firebase.firestore.local;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SQLiteSchema b;

    public /* synthetic */ s(SQLiteSchema sQLiteSchema, int i) {
        this.a = i;
        this.b = sQLiteSchema;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        SQLiteSchema sQLiteSchema = this.b;
        switch (i) {
            case 0:
                sQLiteSchema.lambda$createV8CollectionParentsIndex$9();
                break;
            case 1:
                sQLiteSchema.lambda$createBundleCache$15();
                break;
            case 2:
                sQLiteSchema.lambda$createOverlays$16();
                break;
            case 3:
                sQLiteSchema.lambda$createV1MutationQueue$0();
                break;
            case 4:
                sQLiteSchema.lambda$createFieldIndex$5();
                break;
            case 5:
                sQLiteSchema.lambda$createV1TargetCache$3();
                break;
            case 6:
                sQLiteSchema.lambda$createDataMigrationTable$17();
                break;
            case 7:
                sQLiteSchema.lambda$createGlobalsTable$18();
                break;
            default:
                sQLiteSchema.lambda$createV1RemoteDocumentCache$4();
                break;
        }
    }
}
