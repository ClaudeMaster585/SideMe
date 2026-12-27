package defpackage;

import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldIndex;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.TargetIndexMatcher;
import com.google.firebase.firestore.util.AsyncQueue;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ mk(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return y33.F(((mc5) obj2).a, ((mc5) obj).a);
            case 1:
                return AsyncQueue.lambda$runDelayedTasksUntil$5((AsyncQueue.DelayedTask) obj, (AsyncQueue.DelayedTask) obj2);
            case 2:
                a20 a20Var = (a20) obj;
                a20 a20Var2 = (a20) obj2;
                a20Var.getClass();
                a20Var2.getClass();
                if (wo0.F(a20Var, a20Var2)) {
                    return -1;
                }
                return wo0.F(a20Var2, a20Var) ? 1 : 0;
            case 3:
                return y33.F(((p43) obj).b, ((p43) obj2).b);
            case 4:
                return Document.lambda$static$0((Document) obj, (Document) obj2);
            case 5:
                return ((DocumentKey) obj).compareTo((DocumentKey) obj2);
            case 6:
                return FieldIndex.lambda$static$0((FieldIndex) obj, (FieldIndex) obj2);
            case 7:
                return FieldIndex.IndexOffset.lambda$static$0((MutableDocument) obj, (MutableDocument) obj2);
            case 8:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 9:
                cv4 cv4Var = (cv4) obj;
                cv4 cv4Var2 = (cv4) obj2;
                return (((Number) cv4Var.b).intValue() - ((Number) cv4Var.a).intValue()) - (((Number) cv4Var2.b).intValue() - ((Number) cv4Var2.a).intValue());
            case 10:
                tc3 tc3Var = (tc3) obj;
                tc3 tc3Var2 = (tc3) obj2;
                float f = tc3Var.L.p.J;
                float f2 = tc3Var2.L.p.J;
                return f == f2 ? y33.F(tc3Var.x(), tc3Var2.x()) : Float.compare(f, f2);
            case 11:
                return y33.F(((zf3) obj).getIndex(), ((zf3) obj2).getIndex());
            case 12:
                return ((Integer) obj).compareTo((Integer) obj2);
            case 13:
                return TargetIndexMatcher.lambda$new$0((FieldFilter) obj, (FieldFilter) obj2);
            default:
                return ((Comparable) obj).compareTo((Comparable) obj2);
        }
    }
}
