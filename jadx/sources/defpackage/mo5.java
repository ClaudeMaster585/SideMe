package defpackage;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.pipeline.GenericArg;
import com.google.firebase.firestore.pipeline.Ordering;
import com.google.firebase.firestore.pipeline.RawStage;
import com.google.firebase.firestore.pipeline.SortStage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mo5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserDataReader b;

    public /* synthetic */ mo5(UserDataReader userDataReader, int i) {
        this.a = i;
        this.b = userDataReader;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        UserDataReader userDataReader = this.b;
        switch (i) {
            case 0:
                return RawStage.args$lambda$0(userDataReader, (GenericArg) obj);
            default:
                return SortStage.args$lambda$1(userDataReader, (Ordering) obj);
        }
    }
}
