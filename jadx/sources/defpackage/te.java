package defpackage;

import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class te implements OnSuccessListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ te(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                ((se) ue2Var).invoke(obj);
                break;
            default:
                ((yr3) ue2Var).invoke(obj);
                break;
        }
    }
}
