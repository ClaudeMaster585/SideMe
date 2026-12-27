package defpackage;

import com.google.firebase.firestore.core.DocumentViewChange;
import com.google.firebase.firestore.core.View;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentSet;
import com.google.firebase.firestore.util.Util;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ps1 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Comparator b;

    public /* synthetic */ ps1(Comparator comparator, int i) {
        this.a = i;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return DocumentSet.lambda$emptySet$0(this.b, (Document) obj, (Document) obj2);
            case 1:
                return Util.lambda$firstNEntries$4(this.b, (Map.Entry) obj, (Map.Entry) obj2);
            default:
                return View.lambda$applyChanges$0(this.b, (DocumentViewChange) obj, (DocumentViewChange) obj2);
        }
    }
}
