package defpackage;

import com.google.firebase.appcheck.playintegrity.FirebaseAppCheckPlayIntegrityRegistrar;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.Qualified;
import com.google.firebase.functions.FunctionsRegistrar;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o32 implements ComponentFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ Qualified b;
    public final /* synthetic */ Qualified c;

    public /* synthetic */ o32(Qualified qualified, Qualified qualified2, int i) {
        this.a = i;
        this.b = qualified;
        this.c = qualified2;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        int i = this.a;
        Qualified qualified = this.c;
        Qualified qualified2 = this.b;
        switch (i) {
            case 0:
                return FirebaseAppCheckPlayIntegrityRegistrar.lambda$getComponents$0(qualified2, qualified, componentContainer);
            default:
                return FunctionsRegistrar.getComponents$lambda$0(qualified2, qualified, componentContainer);
        }
    }
}
