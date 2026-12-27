package defpackage;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f31 implements ComponentFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f31(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return Component.lambda$of$2(obj, componentContainer);
            case 1:
                return Component.lambda$intoSet$4(obj, componentContainer);
            case 2:
                return Component.lambda$intoSet$3(obj, componentContainer);
            case 3:
                return Component.lambda$of$0(obj, componentContainer);
            default:
                return Component.lambda$of$1(obj, componentContainer);
        }
    }
}
