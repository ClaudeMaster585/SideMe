package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KType;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xl1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ xl1(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                return Integer.valueOf(list.size());
            case 2:
                return ((KType) list.get(0)).getClassifier();
            default:
                return ((KType) list.get(0)).getClassifier();
        }
    }
}
