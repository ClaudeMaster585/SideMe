package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class rc2 implements LayoutInflater.Factory2 {
    public final ad2 a;

    public rc2(ad2 ad2Var) {
        this.a = ad2Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        id2 id2VarF;
        boolean zEquals = nc2.class.getName().equals(str);
        ad2 ad2Var = this.a;
        if (zEquals) {
            return new nc2(context, attributeSet, ad2Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co5.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = fc2.class.isAssignableFrom(vc2.a(attributeValue, context.getClassLoader()));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    fc2 fc2VarA = resourceId != -1 ? ad2Var.A(resourceId) : null;
                    if (fc2VarA == null && string != null) {
                        fc2VarA = ad2Var.B(string);
                    }
                    if (fc2VarA == null && id != -1) {
                        fc2VarA = ad2Var.A(id);
                    }
                    if (fc2VarA == null) {
                        vc2 vc2VarE = ad2Var.E();
                        context.getClassLoader();
                        fc2VarA = fc2.instantiate(vc2VarE.a.t.b, attributeValue, null);
                        fc2VarA.mFromLayout = true;
                        fc2VarA.mFragmentId = resourceId != 0 ? resourceId : id;
                        fc2VarA.mContainerId = id;
                        fc2VarA.mTag = string;
                        fc2VarA.mInLayout = true;
                        fc2VarA.mFragmentManager = ad2Var;
                        pc2 pc2Var = ad2Var.t;
                        fc2VarA.mHost = pc2Var;
                        fc2VarA.onInflate((Context) pc2Var.b, attributeSet, fc2VarA.mSavedFragmentState);
                        id2VarF = ad2Var.a(fc2VarA);
                        if (ad2.H(2)) {
                            Log.v("FragmentManager", "Fragment " + fc2VarA + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (fc2VarA.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        fc2VarA.mInLayout = true;
                        fc2VarA.mFragmentManager = ad2Var;
                        pc2 pc2Var2 = ad2Var.t;
                        fc2VarA.mHost = pc2Var2;
                        fc2VarA.onInflate((Context) pc2Var2.b, attributeSet, fc2VarA.mSavedFragmentState);
                        id2VarF = ad2Var.f(fc2VarA);
                        if (ad2.H(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + fc2VarA + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    kd2 kd2Var = ld2.a;
                    ld2.b(new gd2(fc2VarA, "Attempting to use <fragment> tag to add fragment " + fc2VarA + " to container " + viewGroup));
                    ld2.a(fc2VarA).getClass();
                    fc2VarA.mContainer = viewGroup;
                    id2VarF.j();
                    id2VarF.i();
                    View view2 = fc2VarA.mView;
                    if (view2 == null) {
                        qz1.o(cf0.m("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (fc2VarA.mView.getTag() == null) {
                        fc2VarA.mView.setTag(string);
                    }
                    fc2VarA.mView.addOnAttachStateChangeListener(new qc2(this, id2VarF));
                    return fc2VarA.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
