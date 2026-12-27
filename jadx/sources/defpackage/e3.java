package defpackage;

import android.content.Context;
import android.view.View;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.Query;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ e3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.k = obj6;
        this.l = obj7;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = 0.0f;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.b;
        switch (i) {
            case 0:
                r6 r6Var = (r6) obj8;
                String str = (String) obj7;
                String str2 = (String) obj6;
                String str3 = (String) obj5;
                String str4 = (String) obj4;
                om3 om3Var = (om3) obj3;
                ab6 ab6Var = (ab6) obj2;
                ((nr1) obj).getClass();
                String id = om3Var != null ? om3Var.getId() : null;
                int i2 = 0;
                if (str != null && str2 != null && str3 != null && str4 != null && id != null) {
                    ht5 ht5Var = r6Var.f;
                    if (ht5Var != null) {
                        ht5Var.remove();
                    }
                    r6Var.f = null;
                    CollectionReference collectionReferenceCollection = r6Var.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("levels").document(id).collection("aiProjectTasks");
                    collectionReferenceCollection.getClass();
                    Query queryOrderBy = collectionReferenceCollection.orderBy("taskNumber", Query.Direction.ASCENDING);
                    queryOrderBy.getClass();
                    r6Var.f = o42.b(queryOrderBy, x42.a, new p6(i2, r6Var, collectionReferenceCollection));
                }
                ht5 ht5Var2 = ab6Var.d;
                if (ht5Var2 != null) {
                    ht5Var2.remove();
                }
                ab6Var.d = null;
                CollectionReference collectionReferenceCollection2 = ab6Var.a.collection("sidekickLines");
                collectionReferenceCollection2.getClass();
                ab6Var.d = o42.b(collectionReferenceCollection2, x42.a, new s6(ab6Var, 6));
                return new m4(0, r6Var, ab6Var);
            case 1:
                fo2 fo2Var = (fo2) obj8;
                View view = (View) obj7;
                Context context = (Context) obj6;
                tb4 tb4Var = (tb4) obj5;
                tb4 tb4Var2 = (tb4) obj4;
                pa4 pa4Var = (pa4) obj3;
                tb4 tb4Var3 = (tb4) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                u37 u37Var = hn3.a;
                if (!((Boolean) tb4Var.getValue()).booleanValue() && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                    fo2Var.g();
                }
                if (zBooleanValue) {
                    if (!((Boolean) tb4Var.getValue()).booleanValue() && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                        view.performHapticFeedback(3);
                    }
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        cy.g(cy.Companion.a(context), ux.BUTTON_PRESSED, 0.0f, 14);
                    }
                    qv4 qv4Var = (qv4) pa4Var;
                    qv4Var.i(qv4Var.h() + 1);
                    ((Function0) tb4Var3.getValue()).invoke();
                }
                return ui7.a;
            default:
                wa4 wa4Var = (wa4) obj8;
                h51 h51Var = (h51) obj7;
                ue2 ue2Var = (ue2) obj6;
                ue2 ue2Var2 = (ue2) obj5;
                ue2 ue2Var3 = (ue2) obj4;
                tb4 tb4Var4 = (tb4) obj2;
                ln lnVar = (ln) obj;
                if (!((List) ((xh6) obj3).getValue()).contains(lnVar.b())) {
                    return o08.S0(ez1.b, v02.b);
                }
                String str5 = ((zc4) lnVar.b()).f;
                int iB = wa4Var.b(str5);
                if (iB >= 0) {
                    f = wa4Var.c[iB];
                } else {
                    wa4Var.d(str5, 0.0f);
                }
                if (!y33.D(((zc4) lnVar.c()).f, ((zc4) lnVar.b()).f)) {
                    f = (((Boolean) h51Var.c.getValue()).booleanValue() || ((Boolean) tb4Var4.getValue()).booleanValue()) ? f - 1.0f : f + 1.0f;
                }
                wa4Var.d(((zc4) lnVar.c()).f, f);
                return new ub1((ez1) ue2Var.invoke(lnVar), (v02) ue2Var2.invoke(lnVar), f, (lc6) ue2Var3.invoke(lnVar));
        }
    }
}
