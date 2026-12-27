package app.p003rive.runtime.kotlin.core;

import defpackage.ba3;
import defpackage.ui7;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class ViewModelArtboardProperty$pollChanges$1 extends ba3 implements Function0 {
    final /* synthetic */ ViewModelArtboardProperty this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelArtboardProperty$pollChanges$1(ViewModelArtboardProperty viewModelArtboardProperty) {
        super(0);
        this.this$0 = viewModelArtboardProperty;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m373invoke() {
        super/*app.rive.runtime.kotlin.core.ViewModelProperty*/.pollChanges$kotlin_release();
        List<RefCount> dependencies = this.this$0.getDependencies();
        ArrayList arrayList = new ArrayList();
        for (Object obj : dependencies) {
            if (obj instanceof BindableArtboard) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ViewModelInstance viewModelInstance = ((BindableArtboard) obj2).getViewModelInstance();
            if (viewModelInstance != null) {
                viewModelInstance.pollChanges$kotlin_release();
            }
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m373invoke();
        return ui7.a;
    }
}
