package defpackage;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class pl2 extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pl2(int i, Function0 function0) {
        super(0);
        this.a = i;
        this.b = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                return function0.invoke();
            default:
                File file = (File) function0.invoke();
                if (!d32.T(file).equals("preferences_pb")) {
                    qz1.f(file, "File extension for file: ", " does not match required extension for Preferences file: preferences_pb");
                    return null;
                }
                File absoluteFile = file.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
        }
    }
}
