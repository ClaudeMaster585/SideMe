package defpackage;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.sideme.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class fc2 implements ComponentCallbacks, View.OnCreateContextMenuListener, su3, os7, jo2, v06 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    cc2 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    ls7 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    ad2 mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    pc2 mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    uu3 mLifecycleRegistry;
    fc2 mParentFragment;
    boolean mPerformedCreateView;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    t06 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    fc2 mTarget;
    int mTargetRequestCode;
    View mView;
    be2 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    ad2 mChildFragmentManager = new bd2();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new yb2(this, 0);
    ju3 mMaxState = ju3.e;
    ra4 mViewLifecycleOwnerLiveData = new ra4();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<dc2> mOnPreAttachedListeners = new ArrayList<>();
    private final dc2 mSavedStateAttachListener = new zb2(this);

    public fc2() {
        d();
    }

    @Deprecated
    public static fc2 instantiate(Context context, String str, Bundle bundle) {
        try {
            fc2 fc2Var = (fc2) vc2.b(str, context.getClassLoader()).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return fc2Var;
            }
            bundle.setClassLoader(fc2Var.getClass().getClassLoader());
            fc2Var.setArguments(bundle);
            return fc2Var;
        } catch (IllegalAccessException e) {
            throw new b31(cf0.m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new b31(cf0.m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new b31(cf0.m("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new b31(cf0.m("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public final cc2 a() {
        if (this.mAnimationInfo == null) {
            cc2 cc2Var = new cc2();
            cc2Var.i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            cc2Var.j = obj;
            cc2Var.k = null;
            cc2Var.l = obj;
            cc2Var.m = null;
            cc2Var.n = obj;
            cc2Var.q = 1.0f;
            cc2Var.r = null;
            this.mAnimationInfo = cc2Var;
        }
        return this.mAnimationInfo;
    }

    public final int b() {
        ju3 ju3Var = this.mMaxState;
        return (ju3Var == ju3.b || this.mParentFragment == null) ? ju3Var.ordinal() : Math.min(ju3Var.ordinal(), this.mParentFragment.b());
    }

    public final fc2 c(boolean z) {
        String str;
        if (z) {
            kd2 kd2Var = ld2.a;
            ld2.b(new pk2(this, "Attempting to get target fragment from fragment " + this));
            ld2.a(this).getClass();
        }
        fc2 fc2Var = this.mTarget;
        if (fc2Var != null) {
            return fc2Var;
        }
        ad2 ad2Var = this.mFragmentManager;
        if (ad2Var == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return ad2Var.c.g(str);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        ad2 ad2Var;
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var != null) {
            cc2Var.s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (ad2Var = this.mFragmentManager) == null) {
            return;
        }
        om1 om1VarH = om1.h(viewGroup, ad2Var.F());
        om1VarH.j();
        if (z) {
            this.mHost.c.post(new sw3(om1VarH, 8));
        } else {
            om1VarH.d();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public mc2 createFragmentContainer() {
        return new ac2(this);
    }

    public final void d() {
        this.mLifecycleRegistry = new uu3(this, true);
        this.mSavedStateRegistryController = new t06(new u06(this, new nf4(this, 13)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        dc2 dc2Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            dc2Var.a();
        } else {
            this.mOnPreAttachedListeners.add(dc2Var);
        }
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        fc2 fc2VarC = c(false);
        if (fc2VarC != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(fc2VarC);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            kx3.a(this).b(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.u(j12.o(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final xb2 e(yb ybVar, sf2 sf2Var, xb xbVar) {
        if (this.mState > 1) {
            qz1.o(j12.n("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        bc2 bc2Var = new bc2(this, sf2Var, atomicReference, ybVar, xbVar);
        if (this.mState >= 0) {
            bc2Var.a();
        } else {
            this.mOnPreAttachedListeners.add(bc2Var);
        }
        return new xb2(atomicReference);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public fc2 findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.i(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final kc2 getActivity() {
        pc2 pc2Var = this.mHost;
        if (pc2Var == null) {
            return null;
        }
        return pc2Var.a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null || (bool = cc2Var.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null || (bool = cc2Var.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        cc2Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final ad2 getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        qz1.o(j12.n("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        pc2 pc2Var = this.mHost;
        if (pc2Var == null) {
            return null;
        }
        return pc2Var.b;
    }

    @Override // defpackage.jo2
    public cf1 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && ad2.H(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        ka4 ka4Var = new ka4(0);
        LinkedHashMap linkedHashMap = ka4Var.a;
        if (application != null) {
            linkedHashMap.put(ks7.d, application);
        }
        linkedHashMap.put(lk1.z, this);
        linkedHashMap.put(lk1.A, this);
        if (getArguments() != null) {
            linkedHashMap.put(lk1.B, getArguments());
        }
        return ka4Var;
    }

    @Override // defpackage.jo2
    public ls7 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            qz1.o("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.mDefaultFactory == null) {
            for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && ad2.H(3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.mDefaultFactory = new w06(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return 0;
        }
        return cc2Var.b;
    }

    public Object getEnterTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        return cc2Var.i;
    }

    public p86 getEnterTransitionCallback() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        cc2Var.getClass();
        return null;
    }

    public int getExitAnim() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return 0;
        }
        return cc2Var.c;
    }

    public Object getExitTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        return cc2Var.k;
    }

    public p86 getExitTransitionCallback() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        cc2Var.getClass();
        return null;
    }

    public View getFocusedView() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        return cc2Var.r;
    }

    @Deprecated
    public final ad2 getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        pc2 pc2Var = this.mHost;
        if (pc2Var == null) {
            return null;
        }
        return ((jc2) pc2Var).e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        pc2 pc2Var = this.mHost;
        if (pc2Var == null) {
            qz1.o("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        kc2 kc2Var = ((jc2) pc2Var).e;
        LayoutInflater layoutInflaterCloneInContext = kc2Var.getLayoutInflater().cloneInContext(kc2Var);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f);
        return layoutInflaterCloneInContext;
    }

    @Override // defpackage.su3
    public ku3 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public kx3 getLoaderManager() {
        return kx3.a(this);
    }

    public int getNextTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return 0;
        }
        return cc2Var.f;
    }

    public final fc2 getParentFragment() {
        return this.mParentFragment;
    }

    public final ad2 getParentFragmentManager() {
        ad2 ad2Var = this.mFragmentManager;
        if (ad2Var != null) {
            return ad2Var;
        }
        qz1.o(j12.n("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return false;
        }
        return cc2Var.a;
    }

    public int getPopEnterAnim() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return 0;
        }
        return cc2Var.d;
    }

    public int getPopExitAnim() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return 0;
        }
        return cc2Var.e;
    }

    public float getPostOnViewCreatedAlpha() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return 1.0f;
        }
        return cc2Var.q;
    }

    public Object getReenterTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        Object obj = cc2Var.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        kd2 kd2Var = ld2.a;
        ld2.b(new ok2(this, "Attempting to get retain instance for fragment " + this));
        ld2.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        Object obj = cc2Var.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        return cc2Var.m;
    }

    public Object getSharedElementReturnTransition() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return null;
        }
        Object obj = cc2Var.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        cc2 cc2Var = this.mAnimationInfo;
        return (cc2Var == null || (arrayList = cc2Var.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        cc2 cc2Var = this.mAnimationInfo;
        return (cc2Var == null || (arrayList = cc2Var.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final fc2 getTargetFragment() {
        return c(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        kd2 kd2Var = ld2.a;
        ld2.b(new pk2(this, "Attempting to get target request code from fragment " + this));
        ld2.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public su3 getViewLifecycleOwner() {
        be2 be2Var = this.mViewLifecycleOwner;
        if (be2Var != null) {
            return be2Var;
        }
        qz1.o("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
        return null;
    }

    public ww3 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.os7
    public ns7 getViewModelStore() {
        if (this.mFragmentManager == null) {
            qz1.o("Can't access ViewModels from detached fragment");
            return null;
        }
        if (b() == 1) {
            qz1.o("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.L.d;
        ns7 ns7Var = (ns7) map.get(this.mWho);
        if (ns7Var != null) {
            return ns7Var;
        }
        ns7 ns7Var2 = new ns7();
        map.put(this.mWho, ns7Var2);
        return ns7Var2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        d();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new bd2();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        ad2 ad2Var = this.mFragmentManager;
        if (ad2Var != null) {
            fc2 fc2Var = this.mParentFragment;
            ad2Var.getClass();
            if (fc2Var == null ? false : fc2Var.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            fc2 fc2Var = this.mParentFragment;
            if (!(fc2Var == null ? true : fc2Var.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        cc2 cc2Var = this.mAnimationInfo;
        if (cc2Var == null) {
            return false;
        }
        return cc2Var.s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        ad2 ad2Var = this.mFragmentManager;
        if (ad2Var == null) {
            return false;
        }
        return ad2Var.E || ad2Var.F;
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.M();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        pc2 pc2Var = this.mHost;
        kc2 kc2Var = pc2Var == null ? null : pc2Var.a;
        if (kc2Var != null) {
            this.mCalled = false;
            onAttach((Activity) kc2Var);
        }
    }

    @Deprecated
    public void onAttachFragment(fc2 fc2Var) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        ad2 ad2Var = this.mChildFragmentManager;
        if (ad2Var.s >= 1) {
            return;
        }
        ad2Var.E = false;
        ad2Var.F = false;
        ad2Var.L.g = false;
        ad2Var.t(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        pc2 pc2Var = this.mHost;
        kc2 kc2Var = pc2Var == null ? null : pc2Var.a;
        if (kc2Var != null) {
            this.mCalled = false;
            onInflate((Activity) kc2Var, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.M();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (ad2.H(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + this);
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
        ad2 ad2Var = this.mChildFragmentManager;
        ad2Var.E = false;
        ad2Var.F = false;
        ad2Var.L.g = false;
        ad2Var.t(4);
    }

    public void performAttach() {
        ArrayList<dc2> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            dc2 dc2Var = arrayList.get(i);
            i++;
            dc2Var.a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.b);
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.m.iterator();
        while (it.hasNext()) {
            ((fd2) it.next()).a(this);
        }
        ad2 ad2Var = this.mChildFragmentManager;
        ad2Var.E = false;
        ad2Var.F = false;
        ad2Var.L.g = false;
        ad2Var.t(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.i(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.M();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new vq5(this, 1));
        this.mSavedStateRegistryController.a(bundle);
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(iu3.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.j(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.M();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new be2(this, getViewModelStore());
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        be2 be2Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (be2Var.d == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                qz1.o("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        be2Var.b();
        View view = this.mView;
        be2 be2Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, be2Var2);
        View view2 = this.mView;
        be2 be2Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, be2Var3);
        View view3 = this.mView;
        be2 be2Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, be2Var4);
        this.mViewLifecycleOwnerLiveData.setValue(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.k();
        this.mLifecycleRegistry.e(iu3.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.t(1);
        if (this.mView != null) {
            be2 be2Var = this.mViewLifecycleOwner;
            be2Var.b();
            if (be2Var.d.d.compareTo(ju3.c) >= 0) {
                this.mViewLifecycleOwner.a(iu3.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        ig6 ig6Var = kx3.a(this).b.b;
        int iE = ig6Var.e();
        for (int i = 0; i < iE; i++) {
            ((lx3) ig6Var.f(i)).b();
        }
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onDetach()"));
        }
        ad2 ad2Var = this.mChildFragmentManager;
        if (ad2Var.G) {
            return;
        }
        ad2Var.k();
        this.mChildFragmentManager = new bd2();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.o(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.p(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.t(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(iu3.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(iu3.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.s(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zK = ad2.K(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zK) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zK);
            onPrimaryNavigationFragmentChanged(zK);
            ad2 ad2Var = this.mChildFragmentManager;
            ad2Var.b0();
            ad2Var.q(ad2Var.w);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.M();
        this.mChildFragmentManager.x(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onResume()"));
        }
        uu3 uu3Var = this.mLifecycleRegistry;
        iu3 iu3Var = iu3.ON_RESUME;
        uu3Var.e(iu3Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.d.e(iu3Var);
        }
        ad2 ad2Var = this.mChildFragmentManager;
        ad2Var.E = false;
        ad2Var.F = false;
        ad2Var.L.g = false;
        ad2Var.t(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.b(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.T());
    }

    public void performStart() {
        this.mChildFragmentManager.M();
        this.mChildFragmentManager.x(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onStart()"));
        }
        uu3 uu3Var = this.mLifecycleRegistry;
        iu3 iu3Var = iu3.ON_START;
        uu3Var.e(iu3Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.d.e(iu3Var);
        }
        ad2 ad2Var = this.mChildFragmentManager;
        ad2Var.E = false;
        ad2Var.F = false;
        ad2Var.L.g = false;
        ad2Var.t(5);
    }

    public void performStop() {
        ad2 ad2Var = this.mChildFragmentManager;
        ad2Var.F = true;
        ad2Var.L.g = true;
        ad2Var.t(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(iu3.ON_STOP);
        }
        this.mLifecycleRegistry.e(iu3.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.t(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        a().s = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        ad2 ad2Var = this.mFragmentManager;
        if (ad2Var != null) {
            this.mPostponedHandler = ad2Var.t.c;
        } else {
            this.mPostponedHandler = new Handler(Looper.getMainLooper());
        }
        this.mPostponedHandler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> ac registerForActivityResult(yb ybVar, gc gcVar, xb xbVar) {
        return e(ybVar, new u21(gcVar, 29), xbVar);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            qz1.o(j12.n("Fragment ", this, " not attached to Activity"));
            return;
        }
        ad2 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.B == null) {
            parentFragmentManager.t.getClass();
            return;
        }
        parentFragmentManager.C.addLast(new xc2(this.mWho, i));
        parentFragmentManager.B.a(strArr);
    }

    public final kc2 requireActivity() {
        kc2 activity = getActivity();
        if (activity != null) {
            return activity;
        }
        qz1.o(j12.n("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        qz1.o(j12.n("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        qz1.o(j12.n("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final ad2 requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        qz1.o(j12.n("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final fc2 requireParentFragment() {
        fc2 parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            qz1.o(j12.n("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        qz1.o(j12.n("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.S(parcelable);
        ad2 ad2Var = this.mChildFragmentManager;
        ad2Var.E = false;
        ad2Var.F = false;
        ad2Var.L.g = false;
        ad2Var.t(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            be2 be2Var = this.mViewLifecycleOwner;
            be2Var.e.a(this.mSavedViewRegistryState);
            this.mSavedViewRegistryState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new g27(j12.n("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(iu3.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        a().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        a().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        a().b = i;
        a().c = i2;
        a().d = i3;
        a().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            qz1.o("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(p86 p86Var) {
        a().getClass();
    }

    public void setEnterTransition(Object obj) {
        a().i = obj;
    }

    public void setExitSharedElementCallback(p86 p86Var) {
        a().getClass();
    }

    public void setExitTransition(Object obj) {
        a().k = obj;
    }

    public void setFocusedView(View view) {
        a().r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((jc2) this.mHost).e.invalidateMenu();
        }
    }

    public void setInitialSavedState(ec2 ec2Var) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            qz1.o("Fragment already added");
            return;
        }
        if (ec2Var == null || (bundle = ec2Var.a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((jc2) this.mHost).e.invalidateMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        a();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        a().a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        a().q = f;
    }

    public void setReenterTransition(Object obj) {
        a().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        kd2 kd2Var = ld2.a;
        ld2.b(new ok2(this, "Attempting to set retain instance for fragment " + this));
        ld2.a(this).getClass();
        this.mRetainInstance = z;
        ad2 ad2Var = this.mFragmentManager;
        if (ad2Var == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        ed2 ed2Var = ad2Var.L;
        if (z) {
            ed2Var.e(this);
        } else {
            ed2Var.h(this);
        }
    }

    public void setReturnTransition(Object obj) {
        a().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        a().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        a();
        cc2 cc2Var = this.mAnimationInfo;
        cc2Var.g = arrayList;
        cc2Var.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        a().n = obj;
    }

    @Deprecated
    public void setTargetFragment(fc2 fc2Var, int i) {
        if (fc2Var != null) {
            kd2 kd2Var = ld2.a;
            ld2.b(new pk2(this, "Attempting to set target fragment " + fc2Var + " with request code " + i + " for fragment " + this));
            ld2.a(this).getClass();
        }
        ad2 ad2Var = this.mFragmentManager;
        ad2 ad2Var2 = fc2Var != null ? fc2Var.mFragmentManager : null;
        if (ad2Var != null && ad2Var2 != null && ad2Var != ad2Var2) {
            qz1.g(j12.n("Fragment ", fc2Var, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (fc2 fc2VarC = fc2Var; fc2VarC != null; fc2VarC = fc2VarC.c(false)) {
            if (fc2VarC.equals(this)) {
                t32.l("Setting ", fc2Var, " as the target of ", this, " would create a target cycle");
                return;
            }
        }
        if (fc2Var == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || fc2Var.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = fc2Var;
        } else {
            this.mTargetWho = fc2Var.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        kd2 kd2Var = ld2.a;
        ld2.b(new gd2(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        ld2.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            ad2 ad2Var = this.mFragmentManager;
            id2 id2VarF = ad2Var.f(this);
            fc2 fc2Var = id2VarF.c;
            if (fc2Var.mDeferStart) {
                if (ad2Var.b) {
                    ad2Var.H = true;
                } else {
                    fc2Var.mDeferStart = false;
                    id2VarF.j();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        pc2 pc2Var = this.mHost;
        if (pc2Var != null) {
            return n44.W(str, ((jc2) pc2Var).e);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        pc2 pc2Var = this.mHost;
        if (pc2Var != null) {
            pc2Var.b.startActivity(intent, bundle);
        } else {
            qz1.o(j12.n("Fragment ", this, " not attached to Activity"));
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            qz1.o(j12.n("Fragment ", this, " not attached to Activity"));
            return;
        }
        ad2 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.z != null) {
            parentFragmentManager.C.addLast(new xc2(this.mWho, i));
            if (intent != null && bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.z.a(intent);
            return;
        }
        pc2 pc2Var = parentFragmentManager.t;
        if (i == -1) {
            pc2Var.b.startActivity(intent, bundle);
        } else {
            pc2Var.getClass();
            qz1.o("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (this.mHost == null) {
            qz1.o(j12.n("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in startIntentSenderForResult() requestCode: " + i + " IntentSender: " + intentSender + " fillInIntent: " + intent + " options: " + bundle);
        }
        ad2 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.A == null) {
            pc2 pc2Var = parentFragmentManager.t;
            if (i == -1) {
                pc2Var.a.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                pc2Var.getClass();
                qz1.o("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (ad2.H(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent + " for fragment " + this);
            }
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        intentSender.getClass();
        n13 n13Var = new n13(intentSender, intent, i2, i3);
        parentFragmentManager.C.addLast(new xc2(this.mWho, i));
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Fragment " + this + "is launching an IntentSender for result ");
        }
        parentFragmentManager.A.a(n13Var);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !a().s) {
            return;
        }
        if (this.mHost == null) {
            a().s = false;
        } else if (Looper.myLooper() != this.mHost.c.getLooper()) {
            this.mHost.c.postAtFrontOfQueue(new yb2(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> ac registerForActivityResult(yb ybVar, xb xbVar) {
        return e(ybVar, new u21(this, 1), xbVar);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    public void postponeEnterTransition() {
        a().s = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public static fc2 instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}
