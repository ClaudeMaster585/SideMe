package app.p003rive.semantics.compose;

import app.p003rive.semantics.SemanticActionType;
import app.p003rive.semantics.SemanticNodeActions;
import app.p003rive.semantics.SemanticNodeClassificationKt;
import app.p003rive.semantics.SemanticNodeData;
import app.p003rive.semantics.SemanticNodeState;
import app.p003rive.semantics.SemanticRole;
import app.p003rive.semantics.SemanticTreeModel;
import defpackage.a61;
import defpackage.b61;
import defpackage.ba3;
import defpackage.e56;
import defpackage.gx4;
import defpackage.gy1;
import defpackage.h61;
import defpackage.hd1;
import defpackage.hr4;
import defpackage.if2;
import defpackage.ix5;
import defpackage.j56;
import defpackage.j75;
import defpackage.ju4;
import defpackage.k75;
import defpackage.mq5;
import defpackage.mz2;
import defpackage.n44;
import defpackage.or4;
import defpackage.p44;
import defpackage.q33;
import defpackage.qk;
import defpackage.r84;
import defpackage.t56;
import defpackage.u44;
import defpackage.u56;
import defpackage.u84;
import defpackage.u90;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.v44;
import defpackage.v45;
import defpackage.v56;
import defpackage.w01;
import defpackage.w44;
import defpackage.w51;
import defpackage.w70;
import defpackage.wq5;
import defpackage.x51;
import defpackage.x61;
import defpackage.xa1;
import defpackage.xh6;
import defpackage.y33;
import defpackage.ya1;
import defpackage.yf1;
import defpackage.zv3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u001ag\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001¢\u0006\u0004\b\t\u0010\n\u001ag\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000b2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a)\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u0011\u0010\u0012\u001a/\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001c²\u0006\f\u0010\u001b\u001a\u00020\u00038\nX\u008a\u0084\u0002"}, d2 = {"Lapp/rive/semantics/SemanticTreeModel;", "tree", "Lkotlin/Function1;", "", "Lui7;", "onTap", "onIncrease", "onDecrease", "onRequestFocus", "RiveSemanticsOverlay", "(Lapp/rive/semantics/SemanticTreeModel;Lue2;Lue2;Lue2;Lue2;Lb61;I)V", "Lapp/rive/semantics/compose/RenderSemanticNode;", "node", "RenderSemanticNodeComposable", "(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V", "nodeId", "siblingIndex", "buildRenderableNode", "(IILapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/compose/RenderSemanticNode;", "", "minX", "minY", "maxX", "maxY", "Lwq5;", "mapRect", "(FFFF)Lwq5;", "version", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class RiveSemanticsOverlayKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void RenderSemanticNodeComposable(final RenderSemanticNode renderSemanticNode, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, b61 b61Var, int i) {
        ue2 ue2Var5 = ue2Var2;
        ue2 ue2Var6 = ue2Var3;
        ue2 ue2Var7 = ue2Var4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1220005810);
        int id = renderSemanticNode.getId();
        SemanticNodeActions actions = renderSemanticNode.getActions();
        h61Var.e0(1989183605);
        int i2 = i & 896;
        int i3 = i & 7168;
        int i4 = i & 57344;
        boolean zE = h61Var.e(id) | h61Var.g(actions) | (((i2 ^ 384) > 256 && h61Var.g(ue2Var5)) || (i & 384) == 256) | (((i3 ^ 3072) > 2048 && h61Var.g(ue2Var6)) || (i & 3072) == 2048) | (((i4 ^ 24576) > 16384 && h61Var.g(ue2Var7)) || (i & 24576) == 16384);
        Object objR = h61Var.R();
        if (zE || objR == a61.a) {
            zv3 zv3VarX = w70.x();
            if (renderSemanticNode.getActions().getSemanticActions().contains(SemanticActionType.Increase)) {
                zv3VarX.add(new yf1("Increase", new RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$1(ue2Var5, renderSemanticNode)));
            }
            if (renderSemanticNode.getActions().getSemanticActions().contains(SemanticActionType.Decrease)) {
                zv3VarX.add(new yf1("Decrease", new RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$2(ue2Var6, renderSemanticNode)));
            }
            if (renderSemanticNode.getActions().getCanRequestFocus()) {
                zv3VarX.add(new yf1("Focus", new RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$3(ue2Var7, renderSemanticNode)));
            }
            objR = w70.v(zv3VarX);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        ue2 ue2Var8 = ue2Var;
        u84 u84VarB = j56.b(r84.b, false, new AnonymousClass1(renderSemanticNode, (List) objR, ue2Var8));
        u44 u44Var = new u44() { // from class: app.rive.semantics.compose.RiveSemanticsOverlayKt.RenderSemanticNodeComposable.2
            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int maxIntrinsicHeight(q33 q33Var, List list, int i5) {
                return super.maxIntrinsicHeight(q33Var, list, i5);
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int maxIntrinsicWidth(q33 q33Var, List list, int i5) {
                return super.maxIntrinsicWidth(q33Var, list, i5);
            }

            @Override // defpackage.u44
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final v44 mo3measure3p2s80s(w44 w44Var, List<? extends p44> list, long j) {
                w44Var.getClass();
                list.getClass();
                wq5 rect = renderSemanticNode.getRect();
                int iMax = Math.max(1, n44.T(rect.c - rect.a));
                wq5 rect2 = renderSemanticNode.getRect();
                int iMax2 = Math.max(1, n44.T(rect2.d - rect2.b));
                RenderSemanticNode renderSemanticNode2 = renderSemanticNode;
                ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                int i5 = 0;
                for (Object obj : list) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        w70.B0();
                        throw null;
                    }
                    p44 p44Var = (p44) obj;
                    RenderSemanticNode renderSemanticNode3 = renderSemanticNode2.getChildren().get(i5);
                    wq5 rect3 = renderSemanticNode3.getRect();
                    int iMax3 = Math.max(1, n44.T(rect3.c - rect3.a));
                    wq5 rect4 = renderSemanticNode3.getRect();
                    int iMax4 = Math.max(1, n44.T(rect4.d - rect4.b));
                    if (!((iMax3 >= 0) & (iMax4 >= 0))) {
                        mz2.a("width and height must be >= 0");
                    }
                    arrayList.add(p44Var.z(ya1.h(iMax3, iMax3, iMax4, iMax4)));
                    i5 = i6;
                }
                return w44Var.P(iMax, iMax2, gy1.a, new AnonymousClass1(arrayList, renderSemanticNode));
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int minIntrinsicHeight(q33 q33Var, List list, int i5) {
                return super.minIntrinsicHeight(q33Var, list, i5);
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int minIntrinsicWidth(q33 q33Var, List list, int i5) {
                return super.minIntrinsicWidth(q33Var, list, i5);
            }

            /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lj75;", "Lui7;", "invoke", "(Lj75;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            public static final class AnonymousClass1 extends ba3 implements ue2 {
                final /* synthetic */ RenderSemanticNode $node;
                final /* synthetic */ List<k75> $placeables;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                public AnonymousClass1(List<? extends k75> list, RenderSemanticNode renderSemanticNode) {
                    super(1);
                    this.$placeables = list;
                    this.$node = renderSemanticNode;
                }

                public final void invoke(j75 j75Var) {
                    j75Var.getClass();
                    List<k75> list = this.$placeables;
                    RenderSemanticNode renderSemanticNode = this.$node;
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            w70.B0();
                            throw null;
                        }
                        RenderSemanticNode renderSemanticNode2 = renderSemanticNode.getChildren().get(i);
                        j75Var.j(0.0f, n44.T(renderSemanticNode2.getRect().a - renderSemanticNode.getRect().a), n44.T(renderSemanticNode2.getRect().b - renderSemanticNode.getRect().b), (k75) obj);
                        i = i2;
                    }
                }

                @Override // defpackage.ue2
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((j75) obj);
                    return ui7.a;
                }
            }
        };
        int iHashCode = Long.hashCode(h61Var.T);
        v45 v45VarM = h61Var.m();
        u84 u84VarD0 = u90.d0(h61Var, u84VarB);
        x51.i.getClass();
        x61 x61Var = w51.b;
        h61Var.i0();
        if (h61Var.S) {
            h61Var.l(x61Var);
        } else {
            h61Var.r0();
        }
        ju4.e0(h61Var, w51.f, u44Var);
        ju4.e0(h61Var, w51.e, v45VarM);
        qk qkVar = w51.g;
        if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iHashCode))) {
            hd1.u(iHashCode, h61Var, iHashCode, qkVar);
        }
        ju4.e0(h61Var, w51.d, u84VarD0);
        h61Var.e0(1150022261);
        Iterator<T> it = renderSemanticNode.getChildren().iterator();
        while (it.hasNext()) {
            ue2 ue2Var9 = ue2Var6;
            RenderSemanticNodeComposable((RenderSemanticNode) it.next(), ue2Var8, ue2Var5, ue2Var9, ue2Var7, h61Var, (i & 112) | 8 | i2 | i3 | i4);
            ue2Var8 = ue2Var;
            ue2Var5 = ue2Var2;
            ue2Var6 = ue2Var3;
            ue2Var7 = ue2Var4;
        }
        h61Var.q(false);
        h61Var.q(true);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new AnonymousClass4(renderSemanticNode, ue2Var, ue2Var2, ue2Var3, ue2Var4, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x005a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x003e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0052  */
    public static final void RiveSemanticsOverlay(SemanticTreeModel semanticTreeModel, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, b61 b61Var, int i) {
        ArrayList arrayList;
        int i2;
        int i3;
        RenderSemanticNode renderSemanticNodeBuildRenderableNode;
        Object obj;
        semanticTreeModel.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        ue2Var3.getClass();
        ue2Var4.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(908456139);
        int iRiveSemanticsOverlay$lambda$0 = RiveSemanticsOverlay$lambda$0(hr4.s(semanticTreeModel.getVersionFlow(), h61Var, 8));
        h61Var.e0(2025549375);
        boolean zE = h61Var.e(iRiveSemanticsOverlay$lambda$0);
        Object objR = h61Var.R();
        if (zE) {
            List<Integer> roots = semanticTreeModel.getRoots();
            arrayList = new ArrayList();
            i2 = 0;
            for (Object obj2 : roots) {
                i3 = i2 + 1;
                if (i2 >= 0) {
                    w70.B0();
                    throw null;
                }
                renderSemanticNodeBuildRenderableNode = buildRenderableNode(((Number) obj2).intValue(), i2, semanticTreeModel);
                if (renderSemanticNodeBuildRenderableNode != null) {
                    arrayList.add(renderSemanticNodeBuildRenderableNode);
                }
                i2 = i3;
            }
            h61Var.o0(arrayList);
            obj = arrayList;
        } else {
            obj = objR;
            if (objR == a61.a) {
                List<Integer> roots2 = semanticTreeModel.getRoots();
                arrayList = new ArrayList();
                i2 = 0;
                while (r0.hasNext()) {
                    i3 = i2 + 1;
                    if (i2 >= 0) {
                        w70.B0();
                        throw null;
                    }
                    renderSemanticNodeBuildRenderableNode = buildRenderableNode(((Number) obj2).intValue(), i2, semanticTreeModel);
                    if (renderSemanticNodeBuildRenderableNode != null) {
                        arrayList.add(renderSemanticNodeBuildRenderableNode);
                    }
                    i2 = i3;
                }
                h61Var.o0(arrayList);
                obj = arrayList;
            }
        }
        final List list = (List) obj;
        h61Var.q(false);
        u84 u84VarB = j56.b(r84.b, false, C01451.INSTANCE);
        u44 u44Var = new u44() { // from class: app.rive.semantics.compose.RiveSemanticsOverlayKt.RiveSemanticsOverlay.2
            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int maxIntrinsicHeight(q33 q33Var, List list2, int i4) {
                return super.maxIntrinsicHeight(q33Var, list2, i4);
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int maxIntrinsicWidth(q33 q33Var, List list2, int i4) {
                return super.maxIntrinsicWidth(q33Var, list2, i4);
            }

            @Override // defpackage.u44
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final v44 mo3measure3p2s80s(w44 w44Var, List<? extends p44> list2, long j) {
                w44Var.getClass();
                list2.getClass();
                List<RenderSemanticNode> list3 = list;
                ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
                int i4 = 0;
                for (Object obj3 : list2) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        w70.B0();
                        throw null;
                    }
                    p44 p44Var = (p44) obj3;
                    RenderSemanticNode renderSemanticNode = list3.get(i4);
                    wq5 rect = renderSemanticNode.getRect();
                    int iMax = Math.max(1, n44.T(rect.c - rect.a));
                    wq5 rect2 = renderSemanticNode.getRect();
                    int iMax2 = Math.max(1, n44.T(rect2.d - rect2.b));
                    if (!((iMax2 >= 0) & (iMax >= 0))) {
                        mz2.a("width and height must be >= 0");
                    }
                    arrayList2.add(p44Var.z(ya1.h(iMax, iMax, iMax2, iMax2)));
                    i4 = i5;
                }
                return w44Var.P(xa1.h(j), xa1.g(j), gy1.a, new AnonymousClass1(arrayList2, list));
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int minIntrinsicHeight(q33 q33Var, List list2, int i4) {
                return super.minIntrinsicHeight(q33Var, list2, i4);
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int minIntrinsicWidth(q33 q33Var, List list2, int i4) {
                return super.minIntrinsicWidth(q33Var, list2, i4);
            }

            /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lj75;", "Lui7;", "invoke", "(Lj75;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            public static final class AnonymousClass1 extends ba3 implements ue2 {
                final /* synthetic */ List<k75> $placeables;
                final /* synthetic */ List<RenderSemanticNode> $roots;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                public AnonymousClass1(List<? extends k75> list, List<RenderSemanticNode> list2) {
                    super(1);
                    this.$placeables = list;
                    this.$roots = list2;
                }

                public final void invoke(j75 j75Var) {
                    j75Var.getClass();
                    List<k75> list = this.$placeables;
                    List<RenderSemanticNode> list2 = this.$roots;
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            w70.B0();
                            throw null;
                        }
                        RenderSemanticNode renderSemanticNode = list2.get(i);
                        j75Var.j(0.0f, n44.T(renderSemanticNode.getRect().a), n44.T(renderSemanticNode.getRect().b), (k75) obj);
                        i = i2;
                    }
                }

                @Override // defpackage.ue2
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((j75) obj);
                    return ui7.a;
                }
            }
        };
        int iHashCode = Long.hashCode(h61Var.T);
        v45 v45VarM = h61Var.m();
        u84 u84VarD0 = u90.d0(h61Var, u84VarB);
        x51.i.getClass();
        x61 x61Var = w51.b;
        h61Var.i0();
        if (h61Var.S) {
            h61Var.l(x61Var);
        } else {
            h61Var.r0();
        }
        ju4.e0(h61Var, w51.f, u44Var);
        ju4.e0(h61Var, w51.e, v45VarM);
        qk qkVar = w51.g;
        if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iHashCode))) {
            hd1.u(iHashCode, h61Var, iHashCode, qkVar);
        }
        Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, -1585505167, list);
        while (itU.hasNext()) {
            RenderSemanticNodeComposable((RenderSemanticNode) itU.next(), ue2Var, ue2Var2, ue2Var3, ue2Var4, h61Var, (i & 112) | 8 | (i & 896) | (i & 7168) | (57344 & i));
        }
        h61Var.q(false);
        h61Var.q(true);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C01474(semanticTreeModel, ue2Var, ue2Var2, ue2Var3, ue2Var4, i);
        }
    }

    private static final int RiveSemanticsOverlay$lambda$0(xh6 xh6Var) {
        return ((Number) xh6Var.getValue()).intValue();
    }

    private static final RenderSemanticNode buildRenderableNode(int i, int i2, SemanticTreeModel semanticTreeModel) {
        SemanticNodeData semanticNodeDataNodeById = semanticTreeModel.nodeById(i);
        if (semanticNodeDataNodeById == null) {
            return null;
        }
        SemanticNodeState semanticNodeStateMapSemanticNodeState = SemanticNodeClassificationKt.mapSemanticNodeState(semanticNodeDataNodeById.getTraitFlags(), semanticNodeDataNodeById.getStateFlags());
        if (semanticNodeStateMapSemanticNodeState.getHidden()) {
            return null;
        }
        wq5 wq5VarMapRect = mapRect(semanticNodeDataNodeById.getMinX(), semanticNodeDataNodeById.getMinY(), semanticNodeDataNodeById.getMaxX(), semanticNodeDataNodeById.getMaxY());
        if (wq5VarMapRect.c - wq5VarMapRect.a <= 0.0f || wq5VarMapRect.d - wq5VarMapRect.b <= 0.0f) {
            return null;
        }
        List<Integer> children = semanticNodeDataNodeById.getChildren();
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        for (Object obj : children) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                w70.B0();
                throw null;
            }
            RenderSemanticNode renderSemanticNodeBuildRenderableNode = buildRenderableNode(((Number) obj).intValue(), i3, semanticTreeModel);
            if (renderSemanticNodeBuildRenderableNode != null) {
                arrayList.add(renderSemanticNodeBuildRenderableNode);
            }
            i3 = i4;
        }
        SemanticRole semanticRoleFromValue = SemanticRole.INSTANCE.fromValue(semanticNodeDataNodeById.getRole());
        return new RenderSemanticNode(semanticNodeDataNodeById.getId(), semanticRoleFromValue, ComposeSemanticNodeMappingKt.toComposeSemanticNodeContainer(semanticRoleFromValue), i2, SemanticNodeClassificationKt.mapSemanticNodeContent(semanticRoleFromValue, semanticNodeDataNodeById.getLabel(), semanticNodeDataNodeById.getValue(), semanticNodeDataNodeById.getHint(), semanticNodeStateMapSemanticNodeState), semanticNodeStateMapSemanticNodeState, SemanticNodeClassificationKt.mapSemanticNodeActions(semanticRoleFromValue, semanticNodeStateMapSemanticNodeState), semanticNodeDataNodeById.getHeadingLevel(), wq5VarMapRect, arrayList);
    }

    private static final wq5 mapRect(float f, float f2, float f3, float f4) {
        return new wq5(Math.min(f, f3), Math.min(f2, f4), Math.max(f, f3), Math.max(f2, f4));
    }

    /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RiveSemanticsOverlay$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lv56;", "Lui7;", "invoke", "(Lv56;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C01451 extends ba3 implements ue2 {
        public static final C01451 INSTANCE = new C01451();

        public C01451() {
            super(1);
        }

        @Override // defpackage.ue2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((v56) obj);
            return ui7.a;
        }

        public final void invoke(v56 v56Var) {
            v56Var.getClass();
            t56.j(v56Var);
        }
    }

    /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RenderSemanticNodeComposable$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass4 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ RenderSemanticNode $node;
        final /* synthetic */ ue2 $onDecrease;
        final /* synthetic */ ue2 $onIncrease;
        final /* synthetic */ ue2 $onRequestFocus;
        final /* synthetic */ ue2 $onTap;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(RenderSemanticNode renderSemanticNode, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, int i) {
            super(2);
            this.$node = renderSemanticNode;
            this.$onTap = ue2Var;
            this.$onIncrease = ue2Var2;
            this.$onDecrease = ue2Var3;
            this.$onRequestFocus = ue2Var4;
            this.$$changed = i;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveSemanticsOverlayKt.RenderSemanticNodeComposable(this.$node, this.$onTap, this.$onIncrease, this.$onDecrease, this.$onRequestFocus, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RiveSemanticsOverlay$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01474 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ ue2 $onDecrease;
        final /* synthetic */ ue2 $onIncrease;
        final /* synthetic */ ue2 $onRequestFocus;
        final /* synthetic */ ue2 $onTap;
        final /* synthetic */ SemanticTreeModel $tree;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01474(SemanticTreeModel semanticTreeModel, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, int i) {
            super(2);
            this.$tree = semanticTreeModel;
            this.$onTap = ue2Var;
            this.$onIncrease = ue2Var2;
            this.$onDecrease = ue2Var3;
            this.$onRequestFocus = ue2Var4;
            this.$$changed = i;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveSemanticsOverlayKt.RiveSemanticsOverlay(this.$tree, this.$onTap, this.$onIncrease, this.$onDecrease, this.$onRequestFocus, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lv56;", "Lui7;", "invoke", "(Lv56;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ List<yf1> $actions;
        final /* synthetic */ RenderSemanticNode $node;
        final /* synthetic */ ue2 $onTap;

        /* JADX INFO: renamed from: app.rive.semantics.compose.RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", "", "invoke", "()Ljava/lang/Boolean;"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class C00321 extends ba3 implements Function0 {
            final /* synthetic */ RenderSemanticNode $node;
            final /* synthetic */ ue2 $onTap;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00321(ue2 ue2Var, RenderSemanticNode renderSemanticNode) {
                super(0);
                this.$onTap = ue2Var;
                this.$node = renderSemanticNode;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Boolean invoke() {
                this.$onTap.invoke(Integer.valueOf(this.$node.getId()));
                return Boolean.TRUE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RenderSemanticNode renderSemanticNode, List<yf1> list, ue2 ue2Var) {
            super(1);
            this.$node = renderSemanticNode;
            this.$actions = list;
            this.$onTap = ue2Var;
        }

        public final void invoke(v56 v56Var) {
            v56Var.getClass();
            ComposeSemanticNodeMappingKt.applySemanticNodeContainer(v56Var, this.$node.getContainer());
            ComposeSemanticNodeMappingKt.applySemanticNodeTraversal(v56Var, this.$node.getSiblingIndex());
            ComposeSemanticNodeMappingKt.applySemanticNodeContent(v56Var, this.$node.getContent());
            ComposeSemanticNodeMappingKt.applySemanticNodeState(v56Var, this.$node.getState());
            if (this.$node.getHeadingLevel() > 0) {
                t56.b(v56Var);
            }
            ix5 composeRole = ComposeSemanticNodeMappingKt.toComposeRole(this.$node.getRole());
            if (composeRole != null) {
                t56.f(v56Var, composeRole.a);
            }
            if (this.$node.getActions().getSemanticActions().contains(SemanticActionType.Tap)) {
                t56.c(v56Var, new C00321(this.$onTap, this.$node));
            }
            if (this.$actions.isEmpty()) {
                return;
            }
            List<yf1> list = this.$actions;
            KProperty[] kPropertyArr = t56.a;
            u56 u56Var = e56.x;
            KProperty kProperty = t56.a[29];
            v56Var.a(u56Var, list);
        }

        @Override // defpackage.ue2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((v56) obj);
            return ui7.a;
        }
    }
}
