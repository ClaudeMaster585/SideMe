package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b90 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ b90(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                list.get(((Number) obj).intValue());
                return null;
            case 1:
                return ((rm0) list.get(((Number) obj).intValue())).a();
            case 2:
                list.get(((Number) obj).intValue());
                return null;
            case 3:
                list.get(((Number) obj).intValue());
                return null;
            case 4:
                list.get(((Number) obj).intValue());
                return null;
            case 5:
                list.get(((Number) obj).intValue());
                return null;
            default:
                list.get(((Number) obj).intValue());
                return null;
        }
    }
}
