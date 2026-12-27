package kotlinx.serialization.descriptors;

import defpackage.dr4;
import defpackage.fy1;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface SerialDescriptor {
    String a();

    default boolean c() {
        return false;
    }

    int d(String str);

    int e();

    String f(int i);

    List g(int i);

    default List getAnnotations() {
        return fy1.a;
    }

    dr4 getKind();

    SerialDescriptor h(int i);

    boolean i(int i);

    default boolean isInline() {
        return false;
    }
}
