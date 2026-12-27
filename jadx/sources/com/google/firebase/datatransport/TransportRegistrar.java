package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import com.google.firebase.components.Qualified;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import defpackage.af7;
import defpackage.ak0;
import defpackage.um1;
import defpackage.xe7;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ xe7 lambda$getComponents$0(ComponentContainer componentContainer) {
        af7.b((Context) componentContainer.get(Context.class));
        return af7.a().c(ak0.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ xe7 lambda$getComponents$1(ComponentContainer componentContainer) {
        af7.b((Context) componentContainer.get(Context.class));
        return af7.a().c(ak0.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ xe7 lambda$getComponents$2(ComponentContainer componentContainer) {
        af7.b((Context) componentContainer.get(Context.class));
        return af7.a().c(ak0.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<Component<?>> getComponents() {
        return Arrays.asList(Component.builder(xe7.class).name(LIBRARY_NAME).add(Dependency.required((Class<?>) Context.class)).factory(new um1(7)).build(), Component.builder(Qualified.qualified(LegacyTransportBackend.class, xe7.class)).add(Dependency.required((Class<?>) Context.class)).factory(new um1(8)).build(), Component.builder(Qualified.qualified(TransportBackend.class, xe7.class)).add(Dependency.required((Class<?>) Context.class)).factory(new um1(9)).build(), LibraryVersionComponent.create(LIBRARY_NAME, BuildConfig.VERSION_NAME));
    }
}
