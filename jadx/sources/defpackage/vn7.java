package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vn7 extends f37 implements if2 {
    public yn7 a;
    public String b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ yn7 e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn7(yn7 yn7Var, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = yn7Var;
        this.f = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        vn7 vn7Var = new vn7(this.e, this.f, ic1Var);
        vn7Var.d = obj;
        return vn7Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((vn7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object fu5Var;
        String str;
        yn7 yn7Var;
        int i = this.c;
        vy3 vy3Var = vy3.e;
        ui7 ui7Var = ui7.a;
        try {
            if (i == 0) {
                cr4.l0(obj);
                yn7 yn7Var2 = this.e;
                str = this.f;
                Task<QuerySnapshot> task = yn7Var2.b.collection("leaguePools").document(str).collection("members").orderBy("weeklyXP", Query.Direction.DESCENDING).get();
                task.getClass();
                this.d = null;
                this.a = yn7Var2;
                this.b = str;
                this.c = 1;
                Object objQ = is4.q(task, this);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
                obj = objQ;
                yn7Var = yn7Var2;
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = this.b;
                yn7Var = this.a;
                cr4.l0(obj);
            }
            List<DocumentSnapshot> documents = ((QuerySnapshot) obj).getDocuments();
            documents.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = documents.iterator();
            while (it.hasNext()) {
                ui3 ui3Var = (ui3) ((DocumentSnapshot) it.next()).toObject(ui3.class);
                if (ui3Var != null) {
                    arrayList.add(ui3Var);
                }
            }
            ai6 ai6Var = yn7Var.w;
            ai6Var.getClass();
            ai6Var.i(null, arrayList);
            yn7Var.c(arrayList);
            jc4.a("fetched previous pool " + str + " — " + arrayList.size() + " members", vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            jc4.a(gx4.q("failed to fetch previous pool: ", thA.getLocalizedMessage()), vy3Var, ty3.d, 24);
        }
        return ui7Var;
    }
}
