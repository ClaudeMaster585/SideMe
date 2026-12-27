package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class jc2 extends pc2 implements fl4, ql4, kl4, ll4, os7, el4, kc, v06, fd2, j54 {
    public final /* synthetic */ kc2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jc2(kc2 kc2Var) {
        super(kc2Var);
        this.e = kc2Var;
    }

    @Override // defpackage.fd2
    public final void a(fc2 fc2Var) {
        this.e.onAttachFragment(fc2Var);
    }

    @Override // defpackage.j54
    public final void addMenuProvider(t54 t54Var) {
        this.e.addMenuProvider(t54Var);
    }

    @Override // defpackage.fl4
    public final void addOnConfigurationChangedListener(eb1 eb1Var) {
        this.e.addOnConfigurationChangedListener(eb1Var);
    }

    @Override // defpackage.kl4
    public final void addOnMultiWindowModeChangedListener(eb1 eb1Var) {
        this.e.addOnMultiWindowModeChangedListener(eb1Var);
    }

    @Override // defpackage.ll4
    public final void addOnPictureInPictureModeChangedListener(eb1 eb1Var) {
        this.e.addOnPictureInPictureModeChangedListener(eb1Var);
    }

    @Override // defpackage.ql4
    public final void addOnTrimMemoryListener(eb1 eb1Var) {
        this.e.addOnTrimMemoryListener(eb1Var);
    }

    @Override // defpackage.mc2
    public final View b(int i) {
        return this.e.findViewById(i);
    }

    @Override // defpackage.mc2
    public final boolean c() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.kc
    public final gc getActivityResultRegistry() {
        return this.e.getActivityResultRegistry();
    }

    @Override // defpackage.su3
    public final ku3 getLifecycle() {
        return this.e.mFragmentLifecycleRegistry;
    }

    @Override // defpackage.el4
    public final dl4 getOnBackPressedDispatcher() {
        return this.e.getOnBackPressedDispatcher();
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        return this.e.getSavedStateRegistry();
    }

    @Override // defpackage.os7
    public final ns7 getViewModelStore() {
        return this.e.getViewModelStore();
    }

    @Override // defpackage.j54
    public final void removeMenuProvider(t54 t54Var) {
        this.e.removeMenuProvider(t54Var);
    }

    @Override // defpackage.fl4
    public final void removeOnConfigurationChangedListener(eb1 eb1Var) {
        this.e.removeOnConfigurationChangedListener(eb1Var);
    }

    @Override // defpackage.kl4
    public final void removeOnMultiWindowModeChangedListener(eb1 eb1Var) {
        this.e.removeOnMultiWindowModeChangedListener(eb1Var);
    }

    @Override // defpackage.ll4
    public final void removeOnPictureInPictureModeChangedListener(eb1 eb1Var) {
        this.e.removeOnPictureInPictureModeChangedListener(eb1Var);
    }

    @Override // defpackage.ql4
    public final void removeOnTrimMemoryListener(eb1 eb1Var) {
        this.e.removeOnTrimMemoryListener(eb1Var);
    }
}
