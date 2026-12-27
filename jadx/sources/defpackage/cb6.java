package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cb6 {
    public static final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    public static void a(Function0 function0) {
        function0.getClass();
        a.remove(function0);
    }
}
