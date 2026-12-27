package app.p003rive.semantics;

import defpackage.iz1;
import defpackage.n80;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/rive/semantics/SemanticNodeProjection;", "", "(Ljava/lang/String;I)V", "PruneSubtree", "PromoteChildren", "ExportContainer", "ExportLeaf", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum SemanticNodeProjection {
    PruneSubtree,
    PromoteChildren,
    ExportContainer,
    ExportLeaf;

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());

    public static iz1 getEntries() {
        return $ENTRIES;
    }
}
