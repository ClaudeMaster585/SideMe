package defpackage;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.ComponentRuntime;
import com.google.firebase.inject.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c41 implements Provider {
    public final /* synthetic */ int a;
    public final /* synthetic */ ComponentRegistrar b;

    public /* synthetic */ c41(ComponentRegistrar componentRegistrar, int i) {
        this.a = i;
        this.b = componentRegistrar;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        int i = this.a;
        ComponentRegistrar componentRegistrar = this.b;
        switch (i) {
            case 0:
                return ComponentRuntime.lambda$toProviders$1(componentRegistrar);
            default:
                return ComponentRuntime.Builder.lambda$addComponentRegistrar$0(componentRegistrar);
        }
    }
}
