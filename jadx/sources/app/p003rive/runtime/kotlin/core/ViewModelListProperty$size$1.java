package app.p003rive.runtime.kotlin.core;

import defpackage.ba3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", "", "invoke", "()Ljava/lang/Integer;"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class ViewModelListProperty$size$1 extends ba3 implements Function0 {
    final /* synthetic */ ViewModelListProperty this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelListProperty$size$1(ViewModelListProperty viewModelListProperty) {
        super(0);
        this.this$0 = viewModelListProperty;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        ViewModelListProperty viewModelListProperty = this.this$0;
        return Integer.valueOf(viewModelListProperty.cppSize(viewModelListProperty.getCppPointer()));
    }
}
