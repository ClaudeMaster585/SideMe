package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u01 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ DocumentReference b;

    public /* synthetic */ u01(DocumentReference documentReference, int i) {
        this.a = i;
        this.b = documentReference;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i = this.a;
        DocumentReference documentReference = this.b;
        switch (i) {
            case 0:
                return CollectionReference.lambda$add$0(documentReference, task);
            default:
                return documentReference.lambda$get$4(task);
        }
    }
}
