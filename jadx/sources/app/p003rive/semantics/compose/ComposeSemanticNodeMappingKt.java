package app.p003rive.semantics.compose;

import app.p003rive.semantics.SemanticNodeContent;
import app.p003rive.semantics.SemanticNodeContentKind;
import app.p003rive.semantics.SemanticNodeState;
import app.p003rive.semantics.SemanticRole;
import app.p003rive.semantics.SemanticToggleState;
import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.fv;
import defpackage.ix5;
import defpackage.mo;
import defpackage.nc7;
import defpackage.qz1;
import defpackage.r01;
import defpackage.r56;
import defpackage.t56;
import defpackage.u56;
import defpackage.ui7;
import defpackage.v01;
import defpackage.v56;
import defpackage.w70;
import defpackage.y33;
import kotlin.Metadata;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001b\u0010\u000b\u001a\u00020\n*\u00020\u00072\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a\u001b\u0010\u000f\u001a\u00020\n*\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u001b\u0010\u0012\u001a\u00020\n*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u001b\u0010\u0016\u001a\u00020\n*\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0000¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u0013\u0010\u001a\u001a\u00020\u0019*\u00020\u0018H\u0002¢\u0006\u0004\b\u001a\u0010\u001b\u001a%\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0002¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, d2 = {"Lapp/rive/semantics/SemanticRole;", "Lix5;", "toComposeRole", "(Lapp/rive/semantics/SemanticRole;)Lix5;", "Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;", "toComposeSemanticNodeContainer", "(Lapp/rive/semantics/SemanticRole;)Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;", "Lv56;", "Lapp/rive/semantics/SemanticNodeContent;", FirebaseAnalytics.Param.CONTENT, "Lui7;", "applySemanticNodeContent", "(Lv56;Lapp/rive/semantics/SemanticNodeContent;)V", "Lapp/rive/semantics/SemanticNodeState;", "state", "applySemanticNodeState", "(Lv56;Lapp/rive/semantics/SemanticNodeState;)V", "container", "applySemanticNodeContainer", "(Lv56;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;)V", "", "siblingIndex", "applySemanticNodeTraversal", "(Lv56;I)V", "Lapp/rive/semantics/SemanticToggleState;", "Lnc7;", "toComposeToggleableState", "(Lapp/rive/semantics/SemanticToggleState;)Lnc7;", "", "value", "hint", "joinContentDescriptions", "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class ComposeSemanticNodeMappingKt {

    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

        static {
            int[] iArr = new int[SemanticRole.values().length];
            try {
                iArr[SemanticRole.Button.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SemanticRole.Checkbox.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SemanticRole.SwitchControl.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SemanticRole.Slider.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SemanticRole.Image.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SemanticRole.Tab.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SemanticRole.RadioButton.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SemanticRole.None.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SemanticRole.Link.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SemanticRole.TextField.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[SemanticRole.Text.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[SemanticRole.Group.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[SemanticRole.List.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[SemanticRole.ListItem.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[SemanticRole.TabList.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[SemanticRole.Dialog.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[SemanticRole.AlertDialog.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[SemanticRole.RadioGroup.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SemanticNodeContentKind.values().length];
            try {
                iArr2[SemanticNodeContentKind.General.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[SemanticNodeContentKind.Text.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[SemanticNodeContentKind.TextField.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ComposeSemanticNodeContainer.values().length];
            try {
                iArr3[ComposeSemanticNodeContainer.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.Group.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.Collection.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.SelectableGroup.ordinal()] = 4;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.Dialog.ordinal()] = 5;
            } catch (NoSuchFieldError unused26) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[SemanticToggleState.values().length];
            try {
                iArr4[SemanticToggleState.Off.ordinal()] = 1;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr4[SemanticToggleState.On.ordinal()] = 2;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr4[SemanticToggleState.Mixed.ordinal()] = 3;
            } catch (NoSuchFieldError unused29) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    public static final void applySemanticNodeContainer(v56 v56Var, ComposeSemanticNodeContainer composeSemanticNodeContainer) {
        v56Var.getClass();
        composeSemanticNodeContainer.getClass();
        int i = WhenMappings.$EnumSwitchMapping$2[composeSemanticNodeContainer.ordinal()];
        if (i == 2) {
            t56.j(v56Var);
            return;
        }
        if (i == 3) {
            t56.j(v56Var);
            r01 r01Var = new r01(-1, -1);
            u56 u56Var = r56.f;
            KProperty kProperty = t56.a[23];
            v56Var.a(u56Var, r01Var);
            return;
        }
        ui7 ui7Var = ui7.a;
        if (i == 4) {
            t56.j(v56Var);
            v56Var.a(r56.e, ui7Var);
        } else {
            if (i != 5) {
                return;
            }
            t56.j(v56Var);
            v56Var.a(r56.x, ui7Var);
        }
    }

    public static final void applySemanticNodeContent(v56 v56Var, SemanticNodeContent semanticNodeContent) {
        v56Var.getClass();
        semanticNodeContent.getClass();
        int i = WhenMappings.$EnumSwitchMapping$1[semanticNodeContent.getKind().ordinal()];
        if (i == 1) {
            String label = semanticNodeContent.getLabel();
            if (label != null) {
                t56.d(v56Var, label);
            }
            String strJoinContentDescriptions = joinContentDescriptions(semanticNodeContent.getValue(), semanticNodeContent.getHint());
            if (strJoinContentDescriptions != null) {
                t56.i(v56Var, strJoinContentDescriptions);
                return;
            }
            return;
        }
        if (i == 2) {
            String label2 = semanticNodeContent.getLabel();
            if (label2 != null) {
                mo moVar = new mo(label2);
                KProperty[] kPropertyArr = t56.a;
                v56Var.a(r56.B, w70.o0(moVar));
            }
            String strJoinContentDescriptions2 = joinContentDescriptions(semanticNodeContent.getValue(), semanticNodeContent.getHint());
            if (strJoinContentDescriptions2 != null) {
                t56.i(v56Var, strJoinContentDescriptions2);
                return;
            }
            return;
        }
        if (i != 3) {
            return;
        }
        String label3 = semanticNodeContent.getLabel();
        if (label3 != null) {
            t56.d(v56Var, label3);
        }
        String value = semanticNodeContent.getValue();
        if (value == null) {
            value = "";
        }
        mo moVar2 = new mo(value);
        KProperty[] kPropertyArr2 = t56.a;
        u56 u56Var = r56.F;
        KProperty[] kPropertyArr3 = t56.a;
        KProperty kProperty = kPropertyArr3[19];
        v56Var.a(u56Var, moVar2);
        String hint = semanticNodeContent.getHint();
        if (hint != null) {
            t56.i(v56Var, hint);
        }
        if (semanticNodeContent.isObscured()) {
            v56Var.a(r56.K, ui7.a);
            u56 u56Var2 = r56.n;
            KProperty kProperty2 = kPropertyArr3[7];
            v56Var.a(u56Var2, Boolean.TRUE);
        }
    }

    public static final void applySemanticNodeState(v56 v56Var, SemanticNodeState semanticNodeState) {
        v56Var.getClass();
        semanticNodeState.getClass();
        if (semanticNodeState.getLiveRegion()) {
            t56.e(v56Var, 0);
        }
        if (y33.D(semanticNodeState.getEnabled(), Boolean.FALSE)) {
            KProperty[] kPropertyArr = t56.a;
            v56Var.a(r56.i, ui7.a);
        }
        Boolean selected = semanticNodeState.getSelected();
        if (selected != null) {
            t56.g(v56Var, selected.booleanValue());
        }
        SemanticToggleState toggleState = semanticNodeState.getToggleState();
        if (toggleState != null) {
            nc7 composeToggleableState = toComposeToggleableState(toggleState);
            KProperty[] kPropertyArr2 = t56.a;
            u56 u56Var = r56.J;
            KProperty kProperty = t56.a[25];
            v56Var.a(u56Var, composeToggleableState);
        }
    }

    public static final void applySemanticNodeTraversal(v56 v56Var, int i) {
        v56Var.getClass();
        t56.k(v56Var, i);
    }

    private static final String joinContentDescriptions(String str, String str2) {
        String strG1 = v01.g1(fv.p0(new String[]{str, str2}), ", ", null, null, null, 62);
        if (strG1.length() == 0) {
            return null;
        }
        return strG1;
    }

    public static final ix5 toComposeRole(SemanticRole semanticRole) {
        semanticRole.getClass();
        switch (WhenMappings.$EnumSwitchMapping$0[semanticRole.ordinal()]) {
            case 1:
                return new ix5(0);
            case 2:
                return new ix5(1);
            case 3:
                return new ix5(2);
            case 4:
                return new ix5(7);
            case 5:
                return new ix5(5);
            case 6:
                return new ix5(4);
            case 7:
                return new ix5(3);
            default:
                qz1.b();
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                return null;
        }
    }

    public static final ComposeSemanticNodeContainer toComposeSemanticNodeContainer(SemanticRole semanticRole) {
        semanticRole.getClass();
        switch (WhenMappings.$EnumSwitchMapping$0[semanticRole.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 14:
                return ComposeSemanticNodeContainer.None;
            case 12:
                return ComposeSemanticNodeContainer.Group;
            case 13:
                return ComposeSemanticNodeContainer.Collection;
            case 15:
            case 18:
                return ComposeSemanticNodeContainer.SelectableGroup;
            case 16:
            case 17:
                return ComposeSemanticNodeContainer.Dialog;
            default:
                qz1.b();
                return null;
        }
    }

    private static final nc7 toComposeToggleableState(SemanticToggleState semanticToggleState) {
        int i = WhenMappings.$EnumSwitchMapping$3[semanticToggleState.ordinal()];
        if (i == 1) {
            return nc7.b;
        }
        if (i == 2) {
            return nc7.a;
        }
        if (i == 3) {
            return nc7.c;
        }
        qz1.b();
        return null;
    }
}
