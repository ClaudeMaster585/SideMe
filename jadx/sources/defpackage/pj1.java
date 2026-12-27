package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class pj1 extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dk1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pj1(dk1 dk1Var, int i) {
        super(0);
        this.a = i;
        this.b = dk1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws IOException {
        switch (this.a) {
            case 0:
                return ((z22) this.b.j.getValue()).c;
            default:
                w22 w22Var = this.b.a;
                File canonicalFile = ((File) w22Var.c.invoke()).getCanonicalFile();
                synchronized (w22.e) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = w22.d;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new z22(canonicalFile, w22Var.a, (jb6) w22Var.b.invoke(canonicalFile), new bk(canonicalFile, 5));
        }
    }
}
