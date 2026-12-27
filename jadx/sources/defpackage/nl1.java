package defpackage;

import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.Qualified;
import com.google.firebase.heartbeatinfo.DefaultHeartBeatController;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import com.google.firebase.storage.StorageRegistrar;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nl1 implements ComponentFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nl1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return DefaultHeartBeatController.lambda$component$3((Qualified) obj, componentContainer);
            case 1:
                return FirebaseMessagingRegistrar.lambda$getComponents$0((Qualified) obj, componentContainer);
            default:
                return ((StorageRegistrar) obj).lambda$getComponents$0(componentContainer);
        }
    }
}
