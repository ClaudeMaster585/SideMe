package kotlin.reflect;

import defpackage.ue2;
import defpackage.wf2;
import java.lang.reflect.Type;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 3, 0}, xi = 48)
public final /* synthetic */ class ParameterizedTypeImpl$getTypeName$1$1 extends wf2 implements ue2 {
    public static final ParameterizedTypeImpl$getTypeName$1$1 INSTANCE = new ParameterizedTypeImpl$getTypeName$1$1();

    public ParameterizedTypeImpl$getTypeName$1$1() {
        super(1, TypesJVMKt.class, "typeToString", "typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;", 1);
    }

    @Override // defpackage.ue2
    public final String invoke(Type type) {
        type.getClass();
        return TypesJVMKt.typeToString(type);
    }
}
