package app.p003rive.semantics;

import android.content.Context;
import app.p003rive.RiveSemanticsMode;
import defpackage.a61;
import defpackage.b61;
import defpackage.ba3;
import defpackage.h61;
import defpackage.hr4;
import defpackage.mr1;
import defpackage.nr1;
import defpackage.qz1;
import defpackage.tb4;
import defpackage.ue2;
import defpackage.y33;
import defpackage.yh;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u001f\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0001¢\u0006\u0004\b\u0003\u0010\u0007\u001a\u000f\u0010\b\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\b\u0010\t\u001a\u0017\u0010\b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0001¢\u0006\u0004\b\b\u0010\n¨\u0006\f²\u0006\u000e\u0010\u000b\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"}, d2 = {"Lapp/rive/RiveSemanticsMode;", "mode", "", "rememberRiveSemanticsEnabled", "(Lapp/rive/RiveSemanticsMode;Lb61;I)Z", "Lapp/rive/semantics/AccessibilityStateProvider;", "provider", "(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z", "rememberAccessibilityEnabled", "(Lb61;I)Z", "(Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z", "enabled", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class AccessibilityKt {

    /* JADX INFO: renamed from: app.rive.semantics.AccessibilityKt$rememberAccessibilityEnabled$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ tb4 $enabled$delegate;
        final /* synthetic */ AccessibilityStateProvider $provider;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AccessibilityStateProvider accessibilityStateProvider, tb4 tb4Var) {
            super(1);
            this.$provider = accessibilityStateProvider;
            this.$enabled$delegate = tb4Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(tb4 tb4Var, boolean z) {
            tb4Var.getClass();
            AccessibilityKt.rememberAccessibilityEnabled$lambda$3(tb4Var, z);
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final tb4 tb4Var = this.$enabled$delegate;
            final AccessibilityEnabledListener accessibilityEnabledListener = new AccessibilityEnabledListener() { // from class: app.rive.semantics.a
                @Override // app.p003rive.semantics.AccessibilityEnabledListener
                public final void onAccessibilityEnabledChanged(boolean z) {
                    AccessibilityKt.AnonymousClass1.invoke$lambda$0(tb4Var, z);
                }
            };
            this.$provider.addAccessibilityStateChangeListener(accessibilityEnabledListener);
            AccessibilityKt.rememberAccessibilityEnabled$lambda$3(this.$enabled$delegate, this.$provider.isEnabled());
            final AccessibilityStateProvider accessibilityStateProvider = this.$provider;
            return new mr1() { // from class: app.rive.semantics.AccessibilityKt$rememberAccessibilityEnabled$1$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                    accessibilityStateProvider.removeAccessibilityStateChangeListener(accessibilityEnabledListener);
                }
            };
        }
    }

    public static final boolean rememberAccessibilityEnabled(AccessibilityStateProvider accessibilityStateProvider, b61 b61Var, int i) {
        accessibilityStateProvider.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(770726752);
        h61Var.e0(-2080052427);
        boolean z = (((i & 14) ^ 6) > 4 && h61Var.g(accessibilityStateProvider)) || (i & 6) == 4;
        Object objR = h61Var.R();
        if (z || objR == a61.a) {
            objR = hr4.L(Boolean.valueOf(accessibilityStateProvider.isEnabled()));
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        h61Var.q(false);
        y33.f(accessibilityStateProvider, new AnonymousClass1(accessibilityStateProvider, tb4Var), h61Var);
        boolean zRememberAccessibilityEnabled$lambda$2 = rememberAccessibilityEnabled$lambda$2(tb4Var);
        h61Var.q(false);
        return zRememberAccessibilityEnabled$lambda$2;
    }

    private static final boolean rememberAccessibilityEnabled$lambda$2(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rememberAccessibilityEnabled$lambda$3(tb4 tb4Var, boolean z) {
        tb4Var.setValue(Boolean.valueOf(z));
    }

    public static final boolean rememberRiveSemanticsEnabled(RiveSemanticsMode riveSemanticsMode, AccessibilityStateProvider accessibilityStateProvider, b61 b61Var, int i) {
        boolean zRememberAccessibilityEnabled;
        riveSemanticsMode.getClass();
        accessibilityStateProvider.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(1034069957);
        if (riveSemanticsMode == RiveSemanticsMode.Off) {
            zRememberAccessibilityEnabled = false;
        } else if (riveSemanticsMode == RiveSemanticsMode.On) {
            zRememberAccessibilityEnabled = true;
        } else {
            if (riveSemanticsMode != RiveSemanticsMode.Automatic) {
                qz1.b();
                return false;
            }
            zRememberAccessibilityEnabled = rememberAccessibilityEnabled(accessibilityStateProvider, h61Var, (i >> 3) & 14);
        }
        h61Var.q(false);
        return zRememberAccessibilityEnabled;
    }

    public static final boolean rememberRiveSemanticsEnabled(RiveSemanticsMode riveSemanticsMode, b61 b61Var, int i) {
        boolean zRememberAccessibilityEnabled;
        riveSemanticsMode.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(1148252407);
        if (riveSemanticsMode == RiveSemanticsMode.Off) {
            zRememberAccessibilityEnabled = false;
        } else if (riveSemanticsMode == RiveSemanticsMode.On) {
            zRememberAccessibilityEnabled = true;
        } else {
            if (riveSemanticsMode != RiveSemanticsMode.Automatic) {
                qz1.b();
                return false;
            }
            zRememberAccessibilityEnabled = rememberAccessibilityEnabled(h61Var, 0);
        }
        h61Var.q(false);
        return zRememberAccessibilityEnabled;
    }

    private static final boolean rememberAccessibilityEnabled(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-1937063564);
        Context applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
        h61Var.e0(-2080072568);
        boolean zG = h61Var.g(applicationContext);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            applicationContext.getClass();
            objR = new AndroidAccessibilityStateProvider(applicationContext);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        boolean zRememberAccessibilityEnabled = rememberAccessibilityEnabled((AndroidAccessibilityStateProvider) objR, h61Var, 8);
        h61Var.q(false);
        return zRememberAccessibilityEnabled;
    }
}
