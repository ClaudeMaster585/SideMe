package defpackage;

import android.graphics.Typeface;
import com.google.firebase.firestore.DocumentChange;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.model.Document;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj implements mf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uj(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                vj vjVar = (vj) obj5;
                fh7 fh7VarB = ((ea2) vjVar.e).b((ca2) obj, (fb2) obj2, ((ab2) obj3).a, ((bb2) obj4).a);
                if (fh7VarB instanceof eh7) {
                    Object obj6 = ((eh7) fh7VarB).a;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                uu5 uu5Var = new uu5(fh7VarB, vjVar.n);
                vjVar.n = uu5Var;
                Object obj7 = uu5Var.d;
                obj7.getClass();
                return (Typeface) obj7;
            case 1:
                List list = (List) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                b61 b61Var = (b61) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((ke3) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((h61) b61Var).e(iIntValue) ? 32 : 16;
                }
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    if (iIntValue < list.size()) {
                        h61Var.e0(1548407469);
                        t70.k(((tu0) list.get(iIntValue)).isKeys(), ((tu0) list.get(iIntValue)).getAmount(), false, 16, h61Var, 3072, 4);
                    } else {
                        h61Var.e0(1540494347);
                    }
                    h61Var.q(false);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 2:
                yd4 yd4Var = (yd4) obj5;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                ((zc4) obj2).getClass();
                h61 h61Var2 = (h61) ((b61) obj3);
                boolean zI = h61Var2.i(yd4Var);
                Object objR = h61Var2.R();
                if (zI || objR == a61.a) {
                    objR = new gy(yd4Var, 8);
                    h61Var2.o0(objR);
                }
                wo0.e((Function0) objR, null, h61Var2, 0);
                return ui7Var;
            case 3:
                return ((QuerySnapshot) obj5).lambda$getDocumentChanges$0((Document) obj, (DocumentChange.Type) obj2, (Integer) obj3, (Integer) obj4);
            default:
                return RealtimePipeline.Snapshot.getChanges$lambda$1((RealtimePipeline.Snapshot) obj5, (Document) obj, (DocumentChange.Type) obj2, ((Integer) obj3).intValue(), ((Integer) obj4).intValue());
        }
    }
}
