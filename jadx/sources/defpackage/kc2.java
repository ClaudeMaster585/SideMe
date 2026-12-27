package defpackage;

import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class kc2 extends s31 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    boolean mResumed;
    final oc2 mFragments = new oc2(new jc2(this));
    final uu3 mFragmentLifecycleRegistry = new uu3(this, true);
    boolean mStopped = true;

    public kc2() {
        getSavedStateRegistry().c(LIFECYCLE_TAG, new gc2(this, 0));
        final int i = 0;
        addOnConfigurationChangedListener(new eb1(this) { // from class: hc2
            public final /* synthetic */ kc2 b;

            {
                this.b = this;
            }

            @Override // defpackage.eb1
            public final void accept(Object obj) {
                int i2 = i;
                kc2 kc2Var = this.b;
                switch (i2) {
                    case 0:
                        kc2Var.mFragments.a();
                        break;
                    default:
                        kc2Var.mFragments.a();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new eb1(this) { // from class: hc2
            public final /* synthetic */ kc2 b;

            {
                this.b = this;
            }

            @Override // defpackage.eb1
            public final void accept(Object obj) {
                int i3 = i2;
                kc2 kc2Var = this.b;
                switch (i3) {
                    case 0:
                        kc2Var.mFragments.a();
                        break;
                    default:
                        kc2Var.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new ic2(this, 0));
    }

    public static boolean f(ad2 ad2Var) {
        boolean zF = false;
        for (fc2 fc2Var : ad2Var.c.r()) {
            if (fc2Var != null) {
                if (fc2Var.getHost() != null) {
                    zF |= f(fc2Var.getChildFragmentManager());
                }
                be2 be2Var = fc2Var.mViewLifecycleOwner;
                ju3 ju3Var = ju3.d;
                ju3 ju3Var2 = ju3.c;
                if (be2Var != null) {
                    be2Var.b();
                    if (be2Var.d.d.compareTo(ju3Var) >= 0) {
                        fc2Var.mViewLifecycleOwner.d.g(ju3Var2);
                        zF = true;
                    }
                }
                if (fc2Var.mLifecycleRegistry.d.compareTo(ju3Var) >= 0) {
                    fc2Var.mLifecycleRegistry.g(ju3Var2);
                    zF = true;
                }
            }
        }
        return zF;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.a.d.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                kx3.a(this).b(str2, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.a.d.u(str, fileDescriptor, printWriter, strArr);
        }
    }

    public ad2 getSupportFragmentManager() {
        return this.mFragments.a.d;
    }

    @Deprecated
    public kx3 getSupportLoaderManager() {
        return kx3.a(this);
    }

    public void markFragmentsCreated() {
        while (f(getSupportFragmentManager())) {
        }
    }

    @Override // defpackage.s31, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(fc2 fc2Var) {
    }

    @Override // defpackage.s31, defpackage.r31, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.e(iu3.ON_CREATE);
        bd2 bd2Var = this.mFragments.a.d;
        bd2Var.E = false;
        bd2Var.F = false;
        bd2Var.L.g = false;
        bd2Var.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.a.d.k();
        this.mFragmentLifecycleRegistry.e(iu3.ON_DESTROY);
    }

    @Override // defpackage.s31, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.a.d.i(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.a.d.t(5);
        this.mFragmentLifecycleRegistry.e(iu3.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // defpackage.s31, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.a.d.x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.e(iu3.ON_RESUME);
        bd2 bd2Var = this.mFragments.a.d;
        bd2Var.E = false;
        bd2Var.F = false;
        bd2Var.L.g = false;
        bd2Var.t(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            bd2 bd2Var = this.mFragments.a.d;
            bd2Var.E = false;
            bd2Var.F = false;
            bd2Var.L.g = false;
            bd2Var.t(4);
        }
        this.mFragments.a.d.x(true);
        this.mFragmentLifecycleRegistry.e(iu3.ON_START);
        bd2 bd2Var2 = this.mFragments.a.d;
        bd2Var2.E = false;
        bd2Var2.F = false;
        bd2Var2.L.g = false;
        bd2Var2.t(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        bd2 bd2Var = this.mFragments.a.d;
        bd2Var.F = true;
        bd2Var.L.g = true;
        bd2Var.t(4);
        this.mFragmentLifecycleRegistry.e(iu3.ON_STOP);
    }

    public void setEnterSharedElementCallback(p86 p86Var) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(p86 p86Var) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(fc2 fc2Var, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            fc2Var.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(fc2 fc2Var, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            fc2Var.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    public void startActivityFromFragment(fc2 fc2Var, Intent intent, int i) {
        startActivityFromFragment(fc2Var, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }
}
