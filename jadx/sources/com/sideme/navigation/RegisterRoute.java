package com.sideme.navigation;

import defpackage.ce3;
import defpackage.gs4;
import defpackage.i80;
import defpackage.o66;
import defpackage.oh3;
import kotlin.Metadata;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001J\u0013\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/sideme/navigation/RegisterRoute;", "", "Lkotlinx/serialization/KSerializer;", "serializer", "()Lkotlinx/serialization/KSerializer;", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
@o66
public final /* data */ class RegisterRoute {
    public static final RegisterRoute INSTANCE = new RegisterRoute();
    public static final /* synthetic */ ce3 a = i80.K(oh3.a, new gs4(25));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof RegisterRoute);
    }

    public final int hashCode() {
        return -1109884322;
    }

    public final KSerializer serializer() {
        return (KSerializer) a.getValue();
    }

    public final String toString() {
        return "RegisterRoute";
    }
}
