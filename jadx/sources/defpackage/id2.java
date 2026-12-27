package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.sideme.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class id2 {
    public final wz2 a;
    public final jd2 b;
    public final fc2 c;
    public boolean d = false;
    public int e = -1;

    public id2(wz2 wz2Var, jd2 jd2Var, ClassLoader classLoader, vc2 vc2Var, hd2 hd2Var) {
        this.a = wz2Var;
        this.b = jd2Var;
        fc2 fc2VarInstantiate = fc2.instantiate(vc2Var.a.t.b, hd2Var.a, null);
        Bundle bundle = hd2Var.n;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        fc2VarInstantiate.setArguments(bundle);
        fc2VarInstantiate.mWho = hd2Var.b;
        fc2VarInstantiate.mFromLayout = hd2Var.c;
        fc2VarInstantiate.mRestored = true;
        fc2VarInstantiate.mFragmentId = hd2Var.d;
        fc2VarInstantiate.mContainerId = hd2Var.e;
        fc2VarInstantiate.mTag = hd2Var.f;
        fc2VarInstantiate.mRetainInstance = hd2Var.k;
        fc2VarInstantiate.mRemoving = hd2Var.l;
        fc2VarInstantiate.mDetached = hd2Var.m;
        fc2VarInstantiate.mHidden = hd2Var.o;
        fc2VarInstantiate.mMaxState = ju3.values()[hd2Var.p];
        Bundle bundle2 = hd2Var.q;
        if (bundle2 != null) {
            fc2VarInstantiate.mSavedFragmentState = bundle2;
        } else {
            fc2VarInstantiate.mSavedFragmentState = new Bundle();
        }
        this.c = fc2VarInstantiate;
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + fc2VarInstantiate);
        }
    }

    public final void a() {
        View view;
        View view2;
        ArrayList arrayList = (ArrayList) this.b.a;
        fc2 fc2Var = this.c;
        ViewGroup viewGroup = fc2Var.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(fc2Var);
            for (int i = iIndexOf - 1; i >= 0; i--) {
                fc2 fc2Var2 = (fc2) arrayList.get(i);
                if (fc2Var2.mContainer == viewGroup && (view2 = fc2Var2.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                fc2 fc2Var3 = (fc2) arrayList.get(iIndexOf);
                if (fc2Var3.mContainer == viewGroup && (view = fc2Var3.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        fc2Var.mContainer.addView(fc2Var.mView, iIndexOfChild);
    }

    public final void b() {
        boolean zH = ad2.H(3);
        fc2 fc2Var = this.c;
        if (zH) {
            Log.d("FragmentManager", "moveto ATTACHED: " + fc2Var);
        }
        fc2 fc2Var2 = fc2Var.mTarget;
        id2 id2Var = null;
        jd2 jd2Var = this.b;
        if (fc2Var2 != null) {
            id2 id2Var2 = (id2) ((HashMap) jd2Var.b).get(fc2Var2.mWho);
            if (id2Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(fc2Var);
                fc2 fc2Var3 = fc2Var.mTarget;
                sb.append(" declared target fragment ");
                sb.append(fc2Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            fc2Var.mTargetWho = fc2Var.mTarget.mWho;
            fc2Var.mTarget = null;
            id2Var = id2Var2;
        } else {
            String str = fc2Var.mTargetWho;
            if (str != null && (id2Var = (id2) ((HashMap) jd2Var.b).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(fc2Var);
                sb2.append(" declared target fragment ");
                qz1.o(cf0.n(sb2, fc2Var.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (id2Var != null) {
            id2Var.j();
        }
        ad2 ad2Var = fc2Var.mFragmentManager;
        fc2Var.mHost = ad2Var.t;
        fc2Var.mParentFragment = ad2Var.v;
        wz2 wz2Var = this.a;
        wz2Var.p(false);
        fc2Var.performAttach();
        wz2Var.j(false);
    }

    public final int c() {
        lg6 lg6Var;
        fc2 fc2Var = this.c;
        if (fc2Var.mFragmentManager == null) {
            return fc2Var.mState;
        }
        int iMin = this.e;
        int iOrdinal = fc2Var.mMaxState.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (fc2Var.mFromLayout) {
            boolean z = fc2Var.mInLayout;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = fc2Var.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, fc2Var.mState) : Math.min(iMin, 1);
            }
        }
        if (!fc2Var.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = fc2Var.mContainer;
        if (viewGroup != null) {
            om1 om1VarI = om1.i(viewGroup, fc2Var.getParentFragmentManager());
            lg6 lg6VarF = om1VarI.f(fc2Var);
            int i3 = lg6VarF != null ? lg6VarF.b : 0;
            ArrayList arrayList = om1VarI.c;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    lg6Var = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                lg6Var = (lg6) obj;
                if (lg6Var.c.equals(fc2Var) && !lg6Var.f) {
                    break;
                }
            }
            i = (lg6Var == null || !(i3 == 0 || i3 == 1)) ? i3 : lg6Var.b;
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (fc2Var.mRemoving) {
            iMin = fc2Var.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (fc2Var.mDeferStart && fc2Var.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (ad2.H(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + fc2Var);
        }
        return iMin;
    }

    public final void d() {
        boolean zH = ad2.H(3);
        fc2 fc2Var = this.c;
        if (zH) {
            Log.d("FragmentManager", "moveto CREATED: " + fc2Var);
        }
        boolean z = fc2Var.mIsCreated;
        Bundle bundle = fc2Var.mSavedFragmentState;
        if (z) {
            fc2Var.restoreChildFragmentState(bundle);
            fc2Var.mState = 1;
        } else {
            wz2 wz2Var = this.a;
            wz2Var.q(false);
            fc2Var.performCreate(fc2Var.mSavedFragmentState);
            wz2Var.k(false);
        }
    }

    public final void e() {
        String resourceName;
        fc2 fc2Var = this.c;
        if (fc2Var.mFromLayout) {
            return;
        }
        if (ad2.H(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + fc2Var);
        }
        LayoutInflater layoutInflaterPerformGetLayoutInflater = fc2Var.performGetLayoutInflater(fc2Var.mSavedFragmentState);
        ViewGroup viewGroup = fc2Var.mContainer;
        if (viewGroup == null) {
            int i = fc2Var.mContainerId;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    qz1.g(j12.n("Cannot create fragment ", fc2Var, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) fc2Var.mFragmentManager.u.b(i);
                if (viewGroup == null) {
                    if (!fc2Var.mRestored) {
                        try {
                            resourceName = fc2Var.getResources().getResourceName(fc2Var.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(fc2Var.mContainerId) + " (" + resourceName + ") for fragment " + fc2Var);
                    }
                } else if (!(viewGroup instanceof nc2)) {
                    kd2 kd2Var = ld2.a;
                    ld2.b(new gd2(fc2Var, "Attempting to add fragment " + fc2Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    ld2.a(fc2Var).getClass();
                }
            }
        }
        fc2Var.mContainer = viewGroup;
        fc2Var.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, fc2Var.mSavedFragmentState);
        View view = fc2Var.mView;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            fc2Var.mView.setTag(R.id.fragment_container_view_tag, fc2Var);
            if (viewGroup != null) {
                a();
            }
            if (fc2Var.mHidden) {
                fc2Var.mView.setVisibility(8);
            }
            View view2 = fc2Var.mView;
            Field field = wr7.a;
            boolean zIsAttachedToWindow = view2.isAttachedToWindow();
            View view3 = fc2Var.mView;
            if (zIsAttachedToWindow) {
                view3.requestApplyInsets();
            } else {
                view3.addOnAttachStateChangeListener(new bj(view3, 1));
            }
            fc2Var.performViewCreated();
            this.a.v(false);
            int visibility = fc2Var.mView.getVisibility();
            fc2Var.setPostOnViewCreatedAlpha(fc2Var.mView.getAlpha());
            if (fc2Var.mContainer != null && visibility == 0) {
                View viewFindFocus = fc2Var.mView.findFocus();
                if (viewFindFocus != null) {
                    fc2Var.setFocusedView(viewFindFocus);
                    if (ad2.H(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fc2Var);
                    }
                }
                fc2Var.mView.setAlpha(0.0f);
            }
        }
        fc2Var.mState = 2;
    }

    public final void f() {
        fc2 fc2VarG;
        boolean zH = ad2.H(3);
        fc2 fc2Var = this.c;
        if (zH) {
            Log.d("FragmentManager", "movefrom CREATED: " + fc2Var);
        }
        int i = 0;
        boolean zIsChangingConfigurations = true;
        boolean z = fc2Var.mRemoving && !fc2Var.isInBackStack();
        jd2 jd2Var = this.b;
        if (z && !fc2Var.mBeingSaved) {
        }
        if (!z) {
            ed2 ed2Var = (ed2) jd2Var.d;
            if (!((ed2Var.b.containsKey(fc2Var.mWho) && ed2Var.e) ? ed2Var.f : true)) {
                String str = fc2Var.mTargetWho;
                if (str != null && (fc2VarG = jd2Var.g(str)) != null && fc2VarG.mRetainInstance) {
                    fc2Var.mTarget = fc2VarG;
                }
                fc2Var.mState = 0;
                return;
            }
        }
        pc2 pc2Var = fc2Var.mHost;
        if (pc2Var instanceof os7) {
            zIsChangingConfigurations = ((ed2) jd2Var.d).f;
        } else {
            kc2 kc2Var = pc2Var.b;
            if (kc2Var != null) {
                zIsChangingConfigurations = true ^ kc2Var.isChangingConfigurations();
            }
        }
        if ((z && !fc2Var.mBeingSaved) || zIsChangingConfigurations) {
            ((ed2) jd2Var.d).f(fc2Var);
        }
        fc2Var.performDestroy();
        this.a.l(false);
        ArrayList arrayListJ = jd2Var.j();
        int size = arrayListJ.size();
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            id2 id2Var = (id2) obj;
            if (id2Var != null) {
                fc2 fc2Var2 = id2Var.c;
                if (fc2Var.mWho.equals(fc2Var2.mTargetWho)) {
                    fc2Var2.mTarget = fc2Var;
                    fc2Var2.mTargetWho = null;
                }
            }
        }
        String str2 = fc2Var.mTargetWho;
        if (str2 != null) {
            fc2Var.mTarget = jd2Var.g(str2);
        }
        jd2Var.w(this);
    }

    public final void g() {
        View view;
        boolean zH = ad2.H(3);
        fc2 fc2Var = this.c;
        if (zH) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + fc2Var);
        }
        ViewGroup viewGroup = fc2Var.mContainer;
        if (viewGroup != null && (view = fc2Var.mView) != null) {
            viewGroup.removeView(view);
        }
        fc2Var.performDestroyView();
        this.a.w(false);
        fc2Var.mContainer = null;
        fc2Var.mView = null;
        fc2Var.mViewLifecycleOwner = null;
        fc2Var.mViewLifecycleOwnerLiveData.setValue(null);
        fc2Var.mInLayout = false;
    }

    public final void h() {
        boolean zH = ad2.H(3);
        fc2 fc2Var = this.c;
        if (zH) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + fc2Var);
        }
        fc2Var.performDetach();
        this.a.m(false);
        fc2Var.mState = -1;
        fc2Var.mHost = null;
        fc2Var.mParentFragment = null;
        fc2Var.mFragmentManager = null;
        if (!fc2Var.mRemoving || fc2Var.isInBackStack()) {
            ed2 ed2Var = (ed2) this.b.d;
            if (!((ed2Var.b.containsKey(fc2Var.mWho) && ed2Var.e) ? ed2Var.f : true)) {
                return;
            }
        }
        if (ad2.H(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + fc2Var);
        }
        fc2Var.initState();
    }

    public final void i() {
        fc2 fc2Var = this.c;
        if (fc2Var.mFromLayout && fc2Var.mInLayout && !fc2Var.mPerformedCreateView) {
            if (ad2.H(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + fc2Var);
            }
            fc2Var.performCreateView(fc2Var.performGetLayoutInflater(fc2Var.mSavedFragmentState), null, fc2Var.mSavedFragmentState);
            View view = fc2Var.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                fc2Var.mView.setTag(R.id.fragment_container_view_tag, fc2Var);
                if (fc2Var.mHidden) {
                    fc2Var.mView.setVisibility(8);
                }
                fc2Var.performViewCreated();
                this.a.v(false);
                fc2Var.mState = 2;
            }
        }
    }

    public final void j() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        fc2 fc2Var = this.c;
        if (z) {
            if (ad2.H(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + fc2Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = fc2Var.mState;
                jd2 jd2Var = this.b;
                if (iC == i) {
                    if (!z2 && i == -1 && fc2Var.mRemoving && !fc2Var.isInBackStack() && !fc2Var.mBeingSaved) {
                        if (ad2.H(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + fc2Var);
                        }
                        ((ed2) jd2Var.d).f(fc2Var);
                        jd2Var.w(this);
                        if (ad2.H(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + fc2Var);
                        }
                        fc2Var.initState();
                    }
                    if (fc2Var.mHiddenChanged) {
                        if (fc2Var.mView != null && (viewGroup = fc2Var.mContainer) != null) {
                            om1 om1VarI = om1.i(viewGroup, fc2Var.getParentFragmentManager());
                            if (fc2Var.mHidden) {
                                if (ad2.H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + fc2Var);
                                }
                                om1VarI.b(3, 1, this);
                            } else {
                                if (ad2.H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + fc2Var);
                                }
                                om1VarI.b(2, 1, this);
                            }
                        }
                        ad2 ad2Var = fc2Var.mFragmentManager;
                        if (ad2Var != null && fc2Var.mAdded && ad2.I(fc2Var)) {
                            ad2Var.D = true;
                        }
                        fc2Var.mHiddenChanged = false;
                        fc2Var.onHiddenChanged(fc2Var.mHidden);
                        fc2Var.mChildFragmentManager.n();
                    }
                    return;
                }
                wz2 wz2Var = this.a;
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            if (fc2Var.mBeingSaved) {
                                if (((hd2) ((HashMap) jd2Var.c).get(fc2Var.mWho)) == null) {
                                    m();
                                }
                            }
                            f();
                            break;
                        case 1:
                            g();
                            fc2Var.mState = 1;
                            break;
                        case 2:
                            fc2Var.mInLayout = false;
                            fc2Var.mState = 2;
                            break;
                        case 3:
                            if (ad2.H(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + fc2Var);
                            }
                            if (fc2Var.mBeingSaved) {
                                m();
                            } else if (fc2Var.mView != null && fc2Var.mSavedViewState == null) {
                                n();
                            }
                            if (fc2Var.mView != null && (viewGroup2 = fc2Var.mContainer) != null) {
                                om1 om1VarI2 = om1.i(viewGroup2, fc2Var.getParentFragmentManager());
                                if (ad2.H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + fc2Var);
                                }
                                om1VarI2.b(1, 3, this);
                            }
                            fc2Var.mState = 3;
                            break;
                        case 4:
                            if (ad2.H(3)) {
                                Log.d("FragmentManager", "movefrom STARTED: " + fc2Var);
                            }
                            fc2Var.performStop();
                            wz2Var.u(false);
                            break;
                        case 5:
                            fc2Var.mState = 5;
                            break;
                        case 6:
                            if (ad2.H(3)) {
                                Log.d("FragmentManager", "movefrom RESUMED: " + fc2Var);
                            }
                            fc2Var.performPause();
                            wz2Var.o(false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            if (ad2.H(3)) {
                                Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + fc2Var);
                            }
                            fc2Var.performActivityCreated(fc2Var.mSavedFragmentState);
                            wz2Var.g(false);
                            break;
                        case 4:
                            if (fc2Var.mView != null && (viewGroup3 = fc2Var.mContainer) != null) {
                                om1 om1VarI3 = om1.i(viewGroup3, fc2Var.getParentFragmentManager());
                                int iB = gx4.b(fc2Var.mView.getVisibility());
                                if (ad2.H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + fc2Var);
                                }
                                om1VarI3.b(iB, 2, this);
                            }
                            fc2Var.mState = 4;
                            break;
                        case 5:
                            if (ad2.H(3)) {
                                Log.d("FragmentManager", "moveto STARTED: " + fc2Var);
                            }
                            fc2Var.performStart();
                            wz2Var.t(false);
                            break;
                        case 6:
                            fc2Var.mState = 6;
                            break;
                        case 7:
                            l();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k(ClassLoader classLoader) {
        fc2 fc2Var = this.c;
        Bundle bundle = fc2Var.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        fc2Var.mSavedViewState = fc2Var.mSavedFragmentState.getSparseParcelableArray("android:view_state");
        fc2Var.mSavedViewRegistryState = fc2Var.mSavedFragmentState.getBundle("android:view_registry_state");
        fc2Var.mTargetWho = fc2Var.mSavedFragmentState.getString("android:target_state");
        if (fc2Var.mTargetWho != null) {
            fc2Var.mTargetRequestCode = fc2Var.mSavedFragmentState.getInt("android:target_req_state", 0);
        }
        Boolean bool = fc2Var.mSavedUserVisibleHint;
        if (bool != null) {
            fc2Var.mUserVisibleHint = bool.booleanValue();
            fc2Var.mSavedUserVisibleHint = null;
        } else {
            fc2Var.mUserVisibleHint = fc2Var.mSavedFragmentState.getBoolean("android:user_visible_hint", true);
        }
        if (fc2Var.mUserVisibleHint) {
            return;
        }
        fc2Var.mDeferStart = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    public final void l() {
        boolean zRequestFocus;
        String str;
        boolean zH = ad2.H(3);
        fc2 fc2Var = this.c;
        if (zH) {
            Log.d("FragmentManager", "moveto RESUMED: " + fc2Var);
        }
        View focusedView = fc2Var.getFocusedView();
        if (focusedView != null) {
            if (focusedView == fc2Var.mView) {
                zRequestFocus = focusedView.requestFocus();
                if (ad2.H(2)) {
                    StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                    sb.append(focusedView);
                    sb.append(" ");
                    if (zRequestFocus) {
                        str = "succeeded";
                    } else {
                        str = "failed";
                    }
                    sb.append(str);
                    sb.append(" on Fragment ");
                    sb.append(fc2Var);
                    sb.append(" resulting in focused view ");
                    sb.append(fc2Var.mView.findFocus());
                    Log.v("FragmentManager", sb.toString());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == fc2Var.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                zRequestFocus = focusedView.requestFocus();
                if (ad2.H(2)) {
                    StringBuilder sb2 = new StringBuilder("requestFocus: Restoring focused view ");
                    sb2.append(focusedView);
                    sb2.append(" ");
                    if (zRequestFocus) {
                        str = "succeeded";
                    } else {
                        str = "failed";
                    }
                    sb2.append(str);
                    sb2.append(" on Fragment ");
                    sb2.append(fc2Var);
                    sb2.append(" resulting in focused view ");
                    sb2.append(fc2Var.mView.findFocus());
                    Log.v("FragmentManager", sb2.toString());
                }
            }
        }
        fc2Var.setFocusedView(null);
        fc2Var.performResume();
        this.a.r(false);
        fc2Var.mSavedFragmentState = null;
        fc2Var.mSavedViewState = null;
        fc2Var.mSavedViewRegistryState = null;
    }

    public final void m() {
        fc2 fc2Var = this.c;
        hd2 hd2Var = new hd2(fc2Var);
        if (fc2Var.mState <= -1 || hd2Var.q != null) {
            hd2Var.q = fc2Var.mSavedFragmentState;
        } else {
            Bundle bundle = new Bundle();
            fc2Var.performSaveInstanceState(bundle);
            this.a.s(false);
            if (bundle.isEmpty()) {
                bundle = null;
            }
            if (fc2Var.mView != null) {
                n();
            }
            if (fc2Var.mSavedViewState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray("android:view_state", fc2Var.mSavedViewState);
            }
            if (fc2Var.mSavedViewRegistryState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("android:view_registry_state", fc2Var.mSavedViewRegistryState);
            }
            if (!fc2Var.mUserVisibleHint) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android:user_visible_hint", fc2Var.mUserVisibleHint);
            }
            hd2Var.q = bundle;
            if (fc2Var.mTargetWho != null) {
                if (bundle == null) {
                    hd2Var.q = new Bundle();
                }
                hd2Var.q.putString("android:target_state", fc2Var.mTargetWho);
                int i = fc2Var.mTargetRequestCode;
                if (i != 0) {
                    hd2Var.q.putInt("android:target_req_state", i);
                }
            }
        }
    }

    public final void n() {
        fc2 fc2Var = this.c;
        if (fc2Var.mView == null) {
            return;
        }
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + fc2Var + " with view " + fc2Var.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        fc2Var.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            fc2Var.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        fc2Var.mViewLifecycleOwner.e.b(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        fc2Var.mSavedViewRegistryState = bundle;
    }

    public id2(wz2 wz2Var, jd2 jd2Var, fc2 fc2Var) {
        this.a = wz2Var;
        this.b = jd2Var;
        this.c = fc2Var;
    }

    public id2(wz2 wz2Var, jd2 jd2Var, fc2 fc2Var, hd2 hd2Var) {
        this.a = wz2Var;
        this.b = jd2Var;
        this.c = fc2Var;
        fc2Var.mSavedViewState = null;
        fc2Var.mSavedViewRegistryState = null;
        fc2Var.mBackStackNesting = 0;
        fc2Var.mInLayout = false;
        fc2Var.mAdded = false;
        fc2 fc2Var2 = fc2Var.mTarget;
        fc2Var.mTargetWho = fc2Var2 != null ? fc2Var2.mWho : null;
        fc2Var.mTarget = null;
        Bundle bundle = hd2Var.q;
        if (bundle != null) {
            fc2Var.mSavedFragmentState = bundle;
        } else {
            fc2Var.mSavedFragmentState = new Bundle();
        }
    }
}
