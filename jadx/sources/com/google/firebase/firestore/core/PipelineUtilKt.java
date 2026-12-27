package com.google.firebase.firestore.core;

import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.pipeline.CollectionGroupSource;
import com.google.firebase.firestore.pipeline.CollectionSource;
import com.google.firebase.firestore.pipeline.DatabaseSource;
import com.google.firebase.firestore.pipeline.DocumentsSource;
import com.google.firebase.firestore.pipeline.InternalOptions;
import com.google.firebase.firestore.pipeline.LimitStage;
import com.google.firebase.firestore.pipeline.Ordering;
import com.google.firebase.firestore.pipeline.SortStage;
import com.google.firebase.firestore.pipeline.Stage;
import com.google.firebase.firestore.util.Assert;
import defpackage.fv;
import defpackage.fy1;
import defpackage.iv5;
import defpackage.v01;
import defpackage.w01;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0012\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u001f\u0010\t\u001a\f\u0012\u0006\b\u0001\u0012\u00020\u0007\u0018\u00010\n2\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¢\u0006\u0002\u0010\u000b\u001a\u0018\u0010\f\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0000\u001a\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¢\u0006\u0002\u0010\u0011\u001a\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0002\u001a\u00020\u0003H\u0002¨\u0006\u0015"}, d2 = {"getPipelineFlavor", "Lcom/google/firebase/firestore/core/PipelineFlavor;", "pipeline", "Lcom/google/firebase/firestore/RealtimePipeline;", "getPipelineSourceType", "Lcom/google/firebase/firestore/core/PipelineSourceType;", "getPipelineCollectionGroup", "", "getPipelineCollection", "getPipelineDocuments", "", "(Lcom/google/firebase/firestore/RealtimePipeline;)[Ljava/lang/String;", "asCollectionPipelineAtPath", "path", "Lcom/google/firebase/firestore/model/ResourcePath;", "getLastEffectiveLimit", "", "(Lcom/google/firebase/firestore/RealtimePipeline;)Ljava/lang/Integer;", "getLastEffectiveSortOrderings", "", "Lcom/google/firebase/firestore/pipeline/Ordering;", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class PipelineUtilKt {
    public static final RealtimePipeline asCollectionPipelineAtPath(RealtimePipeline realtimePipeline, ResourcePath resourcePath) {
        realtimePipeline.getClass();
        resourcePath.getClass();
        List<Stage<?>> stages$com_google_firebase_firebase_firestore = realtimePipeline.getStages$com_google_firebase_firebase_firestore();
        ArrayList arrayList = new ArrayList(w01.H0(stages$com_google_firebase_firebase_firestore, 10));
        for (Object collectionSource : stages$com_google_firebase_firebase_firestore) {
            if (collectionSource instanceof CollectionGroupSource) {
                collectionSource = new CollectionSource(resourcePath, realtimePipeline.getSerializer(), InternalOptions.EMPTY);
            }
            arrayList.add(collectionSource);
        }
        return new RealtimePipeline(realtimePipeline.getFirestore(), realtimePipeline.getSerializer(), realtimePipeline.getUserDataReader(), arrayList, null, 16, null);
    }

    public static final Integer getLastEffectiveLimit(RealtimePipeline realtimePipeline) {
        Stage stage;
        realtimePipeline.getClass();
        Iterator it = v01.R0(realtimePipeline.getRewrittenStages$com_google_firebase_firebase_firestore()).iterator();
        do {
            ListIterator listIterator = (ListIterator) ((iv5) it).b;
            if (!listIterator.hasPrevious()) {
                return null;
            }
            stage = (Stage) listIterator.previous();
        } while (!(stage instanceof LimitStage));
        return Integer.valueOf(((LimitStage) stage).getLimit());
    }

    private static final List<Ordering> getLastEffectiveSortOrderings(RealtimePipeline realtimePipeline) {
        Stage stage;
        Iterator it = v01.R0(realtimePipeline.getRewrittenStages$com_google_firebase_firebase_firestore()).iterator();
        do {
            ListIterator listIterator = (ListIterator) ((iv5) it).b;
            if (!listIterator.hasPrevious()) {
                Assert.fail("RealtimePipeline must contain at least one Sort stage (ensured by RewriteStages).", new Object[0]);
                return fy1.a;
            }
            stage = (Stage) listIterator.previous();
        } while (!(stage instanceof SortStage));
        return fv.C0(((SortStage) stage).getOrders());
    }

    public static final String getPipelineCollection(RealtimePipeline realtimePipeline) {
        realtimePipeline.getClass();
        if (getPipelineSourceType(realtimePipeline) != PipelineSourceType.COLLECTION) {
            return null;
        }
        Assert.hardAssert(!realtimePipeline.getStages$com_google_firebase_firebase_firestore().isEmpty(), "Pipeline source is Collection but stages are empty.", new Object[0]);
        Stage stage = (Stage) v01.Z0(realtimePipeline.getStages$com_google_firebase_firebase_firestore());
        if (stage instanceof CollectionSource) {
            return ((CollectionSource) stage).getPath().canonicalString();
        }
        return null;
    }

    public static final String getPipelineCollectionGroup(RealtimePipeline realtimePipeline) {
        realtimePipeline.getClass();
        if (getPipelineSourceType(realtimePipeline) != PipelineSourceType.COLLECTION_GROUP) {
            return null;
        }
        Assert.hardAssert(!realtimePipeline.getStages$com_google_firebase_firebase_firestore().isEmpty(), "Pipeline source is CollectionGroup but stages are empty.", new Object[0]);
        Stage stage = (Stage) v01.Z0(realtimePipeline.getStages$com_google_firebase_firebase_firestore());
        if (stage instanceof CollectionGroupSource) {
            return ((CollectionGroupSource) stage).getCollectionId();
        }
        return null;
    }

    public static final String[] getPipelineDocuments(RealtimePipeline realtimePipeline) {
        realtimePipeline.getClass();
        if (getPipelineSourceType(realtimePipeline) != PipelineSourceType.DOCUMENTS) {
            return null;
        }
        Assert.hardAssert(!realtimePipeline.getStages$com_google_firebase_firebase_firestore().isEmpty(), "Pipeline source is Documents but stages are empty.", new Object[0]);
        Stage stage = (Stage) v01.Z0(realtimePipeline.getStages$com_google_firebase_firebase_firestore());
        if (!(stage instanceof DocumentsSource)) {
            return null;
        }
        ResourcePath[] documents = ((DocumentsSource) stage).getDocuments();
        ArrayList arrayList = new ArrayList(documents.length);
        for (ResourcePath resourcePath : documents) {
            arrayList.add(resourcePath.canonicalString());
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final PipelineFlavor getPipelineFlavor(RealtimePipeline realtimePipeline) {
        realtimePipeline.getClass();
        return PipelineFlavor.EXACT;
    }

    public static final PipelineSourceType getPipelineSourceType(RealtimePipeline realtimePipeline) {
        realtimePipeline.getClass();
        Assert.hardAssert(!realtimePipeline.getStages$com_google_firebase_firebase_firestore().isEmpty(), "Pipeline must have at least one stage to determine its source.", new Object[0]);
        Stage stage = (Stage) v01.Z0(realtimePipeline.getStages$com_google_firebase_firebase_firestore());
        if (stage instanceof CollectionSource) {
            return PipelineSourceType.COLLECTION;
        }
        if (stage instanceof CollectionGroupSource) {
            return PipelineSourceType.COLLECTION_GROUP;
        }
        if (stage instanceof DatabaseSource) {
            return PipelineSourceType.DATABASE;
        }
        return stage instanceof DocumentsSource ? PipelineSourceType.DOCUMENTS : PipelineSourceType.UNKNOWN;
    }
}
