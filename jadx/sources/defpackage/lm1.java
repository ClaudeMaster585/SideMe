package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public final class lm1 extends mm1 {
    public boolean c;
    public boolean d;
    public wz2 e;

    /* JADX WARN: Code duplicated, block: B:74:0x00f5 A[Catch: RuntimeException -> 0x00fb, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fb, blocks: (B:72:0x00ef, B:74:0x00f5), top: B:85:0x00ef }] */
    public final wz2 l(Context context) {
        int enterAnim;
        wz2 wz2Var;
        Animator animatorLoadAnimator;
        int iC0;
        if (this.d) {
            return this.e;
        }
        lg6 lg6Var = (lg6) this.a;
        fc2 fc2Var = lg6Var.c;
        boolean z = lg6Var.a == 2;
        boolean z2 = this.c;
        int nextTransition = fc2Var.getNextTransition();
        if (z2) {
            enterAnim = z ? fc2Var.getPopEnterAnim() : fc2Var.getPopExitAnim();
        } else {
            enterAnim = z ? fc2Var.getEnterAnim() : fc2Var.getExitAnim();
        }
        fc2Var.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = fc2Var.mContainer;
        wz2 wz2Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            fc2Var.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = fc2Var.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = fc2Var.onCreateAnimation(nextTransition, z, enterAnim);
            if (animationOnCreateAnimation != null) {
                wz2Var2 = new wz2(animationOnCreateAnimation);
            } else {
                Animator animatorOnCreateAnimator = fc2Var.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    wz2Var2 = new wz2(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iC0 = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                        } else if (nextTransition == 8194) {
                            iC0 = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                        } else if (nextTransition == 8197) {
                            iC0 = z ? pb0.c0(context, android.R.attr.activityCloseEnterAnimation) : pb0.c0(context, android.R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iC0 = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                        } else if (nextTransition != 4100) {
                            iC0 = -1;
                        } else {
                            iC0 = z ? pb0.c0(context, android.R.attr.activityOpenEnterAnimation) : pb0.c0(context, android.R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iC0;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    wz2Var = new wz2(animationLoadAnimation);
                                    wz2Var2 = wz2Var;
                                }
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        wz2Var = new wz2(animatorLoadAnimator);
                                        wz2Var2 = wz2Var;
                                    }
                                } catch (RuntimeException e2) {
                                    if (zEquals) {
                                        throw e2;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        wz2Var2 = new wz2(animationLoadAnimation2);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                wz2Var = new wz2(animatorLoadAnimator);
                                wz2Var2 = wz2Var;
                            }
                        }
                    }
                }
            }
        }
        this.e = wz2Var2;
        this.d = true;
        return wz2Var2;
    }
}
