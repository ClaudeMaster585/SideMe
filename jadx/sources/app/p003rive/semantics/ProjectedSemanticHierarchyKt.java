package app.p003rive.semantics;

import defpackage.fy1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\u0010\u001e\n\u0000\u001a\u0018\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00020\u0003H\u0002¨\u0006\u0004"}, d2 = {"toUnmodifiableList", "", "", "", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class ProjectedSemanticHierarchyKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Integer> toUnmodifiableList(Collection<Integer> collection) {
        if (collection.isEmpty()) {
            return fy1.a;
        }
        List<Integer> listUnmodifiableList = Collections.unmodifiableList(new ArrayList(collection));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
