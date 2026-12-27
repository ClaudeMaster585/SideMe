package app.p003rive.runtime.kotlin.core;

import android.content.Context;
import defpackage.ba3;
import defpackage.ct5;
import defpackage.dr4;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lct5;", "invoke", "()Lct5;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CDNAssetLoader$queue$2 extends ba3 implements Function0 {
    final /* synthetic */ Context $context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CDNAssetLoader$queue$2(Context context) {
        super(0);
        this.$context = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ct5 invoke() {
        return dr4.b0(this.$context);
    }
}
