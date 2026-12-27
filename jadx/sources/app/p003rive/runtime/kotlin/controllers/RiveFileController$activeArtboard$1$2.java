package app.p003rive.runtime.kotlin.controllers;

import defpackage.ba3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RiveFileController$activeArtboard$1$2 extends ba3 implements Function0 {
    final /* synthetic */ RiveFileController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveFileController$activeArtboard$1$2(RiveFileController riveFileController) {
        super(0);
        this.this$0 = riveFileController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return "Artboard set; acquiring new artboard (if it exists): " + this.this$0.activeArtboard;
    }
}
