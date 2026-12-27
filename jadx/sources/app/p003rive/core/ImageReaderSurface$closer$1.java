package app.p003rive.core;

import defpackage.ba3;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class ImageReaderSurface$closer$1 extends ba3 implements Function0 {
    final /* synthetic */ ImageReaderSurface this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageReaderSurface$closer$1(ImageReaderSurface imageReaderSurface) {
        super(0);
        this.this$0 = imageReaderSurface;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m339invoke() {
        this.this$0.imageReader.close();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m339invoke();
        return ui7.a;
    }
}
