package defpackage;

import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.sideme.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class s31 extends r31 implements os7, jo2, v06, el4, le4, kc, fl4, ql4, kl4, ll4, j54 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final k31 Companion = new k31();
    private ns7 _viewModelStore;
    private final gc activityResultRegistry;
    private int contentLayoutId;
    private final ce3 defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final ce3 fullyDrawnReporter$delegate;
    private boolean hasPictureInPictureSystemFeature;
    private final AtomicInteger nextLocalRequestCode;
    private final ce3 onBackPressedDispatcher$delegate;
    private final ce3 onBackPressedInput$delegate;
    private final CopyOnWriteArrayList<eb1> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<eb1> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<eb1> onNewIntentListeners;
    private final CopyOnWriteArrayList<eb1> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<eb1> onPictureInPictureUiStateChangedListeners;
    private final CopyOnWriteArrayList<eb1> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final n31 reportFullyDrawnExecutor;
    private final t06 savedStateRegistryController;
    private final ac1 contextAwareHelper = new ac1();
    private final l54 menuHostHelper = new l54(new g31(this, 1));

    public s31() {
        u06 u06Var = new u06(this, new nf4(this, 13));
        this.savedStateRegistryController = new t06(u06Var);
        this.reportFullyDrawnExecutor = new o31(this);
        this.fullyDrawnReporter$delegate = new u37(new h31(this, 1));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new q31(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        this.onBackPressedInput$delegate = new u37(new h31(this, 2));
        if (getLifecycle() == null) {
            qz1.o("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        final int i = 0;
        getLifecycle().a(new qu3(this) { // from class: j31
            public final /* synthetic */ s31 b;

            {
                this.b = this;
            }

            @Override // defpackage.qu3
            public final void d(su3 su3Var, iu3 iu3Var) {
                Window window;
                View viewPeekDecorView;
                int i2 = i;
                s31 s31Var = this.b;
                switch (i2) {
                    case 0:
                        if (iu3Var == iu3.ON_STOP && (window = s31Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        s31.c(s31Var, su3Var, iu3Var);
                        break;
                }
            }
        });
        final int i2 = 1;
        getLifecycle().a(new qu3(this) { // from class: j31
            public final /* synthetic */ s31 b;

            {
                this.b = this;
            }

            @Override // defpackage.qu3
            public final void d(su3 su3Var, iu3 iu3Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i2;
                s31 s31Var = this.b;
                switch (i3) {
                    case 0:
                        if (iu3Var == iu3.ON_STOP && (window = s31Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        s31.c(s31Var, su3Var, iu3Var);
                        break;
                }
            }
        });
        getLifecycle().a(new vq5(this, 2));
        u06Var.a();
        lk1.s(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new gc2(this, 1));
        addOnContextAvailableListener(new ic2(this, 1));
        this.defaultViewModelProviderFactory$delegate = new u37(new h31(this, 3));
        this.onBackPressedDispatcher$delegate = new u37(new h31(this, 4));
    }

    public static Bundle a(s31 s31Var) {
        Bundle bundle = new Bundle();
        gc gcVar = s31Var.activityResultRegistry;
        gcVar.getClass();
        LinkedHashMap linkedHashMap = gcVar.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(gcVar.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(gcVar.g));
        return bundle;
    }

    public static final void access$ensureViewModelStore(s31 s31Var) {
        if (s31Var._viewModelStore == null) {
            m31 m31Var = (m31) s31Var.getLastNonConfigurationInstance();
            if (m31Var != null) {
                s31Var._viewModelStore = m31Var.b;
            }
            if (s31Var._viewModelStore == null) {
                s31Var._viewModelStore = new ns7();
            }
        }
    }

    public static qe2 b(s31 s31Var) {
        return new qe2(s31Var.reportFullyDrawnExecutor, new h31(s31Var, 0));
    }

    public static void c(s31 s31Var, su3 su3Var, iu3 iu3Var) {
        if (iu3Var == iu3.ON_DESTROY) {
            s31Var.contextAwareHelper.b = null;
            if (!s31Var.isChangingConfigurations()) {
                s31Var.getViewModelStore().a();
            }
            o31 o31Var = (o31) s31Var.reportFullyDrawnExecutor;
            s31 s31Var2 = o31Var.d;
            s31Var2.getWindow().getDecorView().removeCallbacks(o31Var);
            s31Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(o31Var);
        }
    }

    public static void d(s31 s31Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!y33.D(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!y33.D(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    public static void e(s31 s31Var, Context context) {
        context.getClass();
        Bundle bundleA = s31Var.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            gc gcVar = s31Var.activityResultRegistry;
            LinkedHashMap linkedHashMap = gcVar.b;
            LinkedHashMap linkedHashMap2 = gcVar.a;
            Bundle bundle = gcVar.g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                gcVar.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        qg7.u(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                gcVar.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        n31 n31Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((o31) n31Var).a(decorView);
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(t54 t54Var, su3 su3Var) {
        t54Var.getClass();
        su3Var.getClass();
        l54 l54Var = this.menuHostHelper;
        l54Var.b.add(t54Var);
        l54Var.a.run();
        ku3 lifecycle = su3Var.getLifecycle();
        HashMap map = l54Var.c;
        k54 k54Var = (k54) map.remove(t54Var);
        if (k54Var != null) {
            k54Var.a.b(k54Var.b);
            k54Var.b = null;
        }
        map.put(t54Var, new k54(lifecycle, new i31(2, l54Var, t54Var)));
    }

    @Override // defpackage.fl4
    public final void addOnConfigurationChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onConfigurationChangedListeners.add(eb1Var);
    }

    public final void addOnContextAvailableListener(gl4 gl4Var) {
        gl4Var.getClass();
        ac1 ac1Var = this.contextAwareHelper;
        ac1Var.getClass();
        s31 s31Var = ac1Var.b;
        if (s31Var != null) {
            gl4Var.a(s31Var);
        }
        ac1Var.a.add(gl4Var);
    }

    @Override // defpackage.kl4
    public final void addOnMultiWindowModeChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onMultiWindowModeChangedListeners.add(eb1Var);
    }

    public final void addOnNewIntentListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onNewIntentListeners.add(eb1Var);
    }

    @Override // defpackage.ll4
    public final void addOnPictureInPictureModeChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onPictureInPictureModeChangedListeners.add(eb1Var);
    }

    public final void addOnPictureInPictureUiStateChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onPictureInPictureUiStateChangedListeners.add(eb1Var);
    }

    @Override // defpackage.ql4
    public final void addOnTrimMemoryListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onTrimMemoryListeners.add(eb1Var);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    public final void enterPictureInPictureMode(v65 v65Var) {
        throw null;
    }

    @Override // defpackage.kc
    public final gc getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // defpackage.jo2
    public cf1 getDefaultViewModelCreationExtras() {
        ka4 ka4Var = new ka4(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = ka4Var.a;
        if (application != null) {
            linkedHashMap.put(ks7.d, getApplication());
        }
        linkedHashMap.put(lk1.z, this);
        linkedHashMap.put(lk1.A, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(lk1.B, extras);
        }
        return ka4Var;
    }

    @Override // defpackage.jo2
    public ls7 getDefaultViewModelProviderFactory() {
        return (ls7) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public qe2 getFullyDrawnReporter() {
        return (qe2) this.fullyDrawnReporter$delegate.getValue();
    }

    @lo1
    public Object getLastCustomNonConfigurationInstance() {
        m31 m31Var = (m31) getLastNonConfigurationInstance();
        if (m31Var != null) {
            return m31Var.a;
        }
        return null;
    }

    @Override // defpackage.r31, defpackage.su3
    public ku3 getLifecycle() {
        return super.getLifecycle();
    }

    @Override // defpackage.le4
    public ke4 getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().c;
    }

    @Override // defpackage.el4
    public final dl4 getOnBackPressedDispatcher() {
        return (dl4) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // defpackage.os7
    public ns7 getViewModelStore() {
        if (getApplication() == null) {
            qz1.o("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this._viewModelStore == null) {
            m31 m31Var = (m31) getLastNonConfigurationInstance();
            if (m31Var != null) {
                this._viewModelStore = m31Var.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new ns7();
            }
        }
        ns7 ns7Var = this._viewModelStore;
        ns7Var.getClass();
        return ns7Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    @lo1
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @lo1
    public void onBackPressed() {
        ((gq1) this.onBackPressedInput$delegate.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator<eb1> it = this.onConfigurationChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // defpackage.r31, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.a(bundle);
        ac1 ac1Var = this.contextAwareHelper;
        ac1Var.getClass();
        ac1Var.b = this;
        Iterator it = ac1Var.a.iterator();
        while (it.hasNext()) {
            ((gl4) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = us5.b;
        ss5.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        l54 l54Var = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = l54Var.b.iterator();
        while (it.hasNext()) {
            ((uc2) ((t54) it.next())).a.j(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            if (((uc2) ((t54) it.next())).a.o(menuItem)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<eb1> it = this.onMultiWindowModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                it.next().accept(new fa4(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator<eb1> it = this.onNewIntentListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((uc2) ((t54) it.next())).a.p(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<eb1> it = this.onPictureInPictureModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                it.next().accept(new u65(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        xg4 xg4Var;
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        int i = Build.VERSION.SDK_INT;
        int i2 = 8;
        if (i >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
            xg4Var = new xg4(i2);
        } else if (i >= 31) {
            pictureInPictureUiState.isStashed();
            xg4Var = new xg4(i2);
        } else {
            xg4Var = new xg4(i2);
        }
        Iterator<eb1> it = this.onPictureInPictureUiStateChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(xg4Var);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((uc2) ((t54) it.next())).a.s(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    @lo1
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @lo1
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        m31 m31Var;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        ns7 ns7Var = this._viewModelStore;
        if (ns7Var == null && (m31Var = (m31) getLastNonConfigurationInstance()) != null) {
            ns7Var = m31Var.b;
        }
        if (ns7Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        m31 m31Var2 = new m31();
        m31Var2.a = objOnRetainCustomNonConfigurationInstance;
        m31Var2.b = ns7Var;
        return m31Var2;
    }

    @Override // defpackage.r31, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof uu3) {
            ku3 lifecycle = getLifecycle();
            lifecycle.getClass();
            ((uu3) lifecycle).g(ju3.c);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.b(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<eb1> it = this.onTrimMemoryListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> ac registerForActivityResult(yb ybVar, gc gcVar, xb xbVar) {
        ybVar.getClass();
        gcVar.getClass();
        xbVar.getClass();
        return gcVar.d("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, ybVar, xbVar);
    }

    @Override // defpackage.j54
    public void removeMenuProvider(t54 t54Var) {
        t54Var.getClass();
        this.menuHostHelper.a(t54Var);
    }

    @Override // defpackage.fl4
    public final void removeOnConfigurationChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onConfigurationChangedListeners.remove(eb1Var);
    }

    public final void removeOnContextAvailableListener(gl4 gl4Var) {
        gl4Var.getClass();
        ac1 ac1Var = this.contextAwareHelper;
        ac1Var.getClass();
        ac1Var.a.remove(gl4Var);
    }

    @Override // defpackage.kl4
    public final void removeOnMultiWindowModeChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onMultiWindowModeChangedListeners.remove(eb1Var);
    }

    public final void removeOnNewIntentListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onNewIntentListeners.remove(eb1Var);
    }

    @Override // defpackage.ll4
    public final void removeOnPictureInPictureModeChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onPictureInPictureModeChangedListeners.remove(eb1Var);
    }

    public final void removeOnPictureInPictureUiStateChangedListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onPictureInPictureUiStateChangedListeners.remove(eb1Var);
    }

    @Override // defpackage.ql4
    public final void removeOnTrimMemoryListener(eb1 eb1Var) {
        eb1Var.getClass();
        this.onTrimMemoryListeners.remove(eb1Var);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (ku4.D()) {
                ku4.m("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            qe2 fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.b) {
                try {
                    fullyDrawnReporter.c = true;
                    ArrayList arrayList = fullyDrawnReporter.d;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((Function0) obj).invoke();
                    }
                    fullyDrawnReporter.d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        n31 n31Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((o31) n31Var).a(decorView);
        super.setContentView(i);
    }

    public final void setPictureInPictureParams(v65 v65Var) {
        throw null;
    }

    @Override // android.app.Activity
    @lo1
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @lo1
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @lo1
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @lo1
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        n31 n31Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((o31) n31Var).a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        n31 n31Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((o31) n31Var).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public final <I, O> ac registerForActivityResult(yb ybVar, xb xbVar) {
        ybVar.getClass();
        xbVar.getClass();
        return registerForActivityResult(ybVar, this.activityResultRegistry, xbVar);
    }

    @Override // android.app.Activity
    @lo1
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<eb1> it = this.onMultiWindowModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(new fa4(z));
        }
    }

    @Override // android.app.Activity
    @lo1
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<eb1> it = this.onPictureInPictureModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(new u65(z));
        }
    }

    @Override // defpackage.j54
    public void addMenuProvider(t54 t54Var) {
        t54Var.getClass();
        l54 l54Var = this.menuHostHelper;
        l54Var.b.add(t54Var);
        l54Var.a.run();
    }

    public void addMenuProvider(t54 t54Var, su3 su3Var, ju3 ju3Var) {
        t54Var.getClass();
        su3Var.getClass();
        ju3Var.getClass();
        l54 l54Var = this.menuHostHelper;
        l54Var.getClass();
        ku3 lifecycle = su3Var.getLifecycle();
        HashMap map = l54Var.c;
        k54 k54Var = (k54) map.remove(t54Var);
        if (k54Var != null) {
            k54Var.a.b(k54Var.b);
            k54Var.b = null;
        }
        map.put(t54Var, new k54(lifecycle, new ou3(l54Var, ju3Var, t54Var, 1)));
    }
}
