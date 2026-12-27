package defpackage;

import androidx.credentials.webauthn.Cbor;
import com.google.firebase.firestore.pipeline.evaluation.ArrayKt;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tu implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tu(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ArrayKt.evaluateArrayMinimumN$lambda$22$lambda$21$lambda$20((x41) obj3, obj, obj2);
            case 1:
                return ArrayKt.evaluateArrayMaximumN$lambda$26$lambda$25$lambda$24((x41) obj3, obj, obj2);
            case 2:
                return ((Number) ((x41) obj3).invoke(obj, obj2)).intValue();
            case 3:
                return Cbor.encode$lambda$0((fr5) obj3, (byte[]) obj, (byte[]) obj2);
            case 4:
                for (ue2 ue2Var : (ue2[]) obj3) {
                    int iX = c70.x((Comparable) ue2Var.invoke(obj), (Comparable) ue2Var.invoke(obj2));
                    if (iX != 0) {
                        return iX;
                    }
                }
                return 0;
            case 5:
                return ((Number) ((lb5) obj3).invoke(obj, obj2)).intValue();
            case 6:
                return ((Number) ((lb5) obj3).invoke(obj, obj2)).intValue();
            default:
                return ((Number) ((if2) obj3).invoke(obj, obj2)).intValue();
        }
    }
}
