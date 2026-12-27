package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.ce3;
import defpackage.f66;
import defpackage.fv;
import defpackage.pp3;
import defpackage.sd7;
import defpackage.tk;
import defpackage.u37;
import defpackage.v01;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B!\b\u0001\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bB\u0011\b\u0010\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0007\u0010\u000bJ+\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\tH\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\u001f\u0010 J\u001d\u0010(\u001a\b\u0012\u0004\u0012\u00020%0$2\u0006\u0010#\u001a\u00020\"H\u0010¢\u0006\u0004\b&\u0010'R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010)\u001a\u0004\b*\u0010+R+\u00102\u001a\u0012\u0012\u0004\u0012\u00020\t0,j\b\u0012\u0004\u0012\u00020\t`-8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101¨\u00063"}, d2 = {"Lcom/google/firebase/firestore/pipeline/DocumentsSource;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "Lcom/google/firebase/firestore/model/ResourcePath;", "documents", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "([Lcom/google/firebase/firestore/model/ResourcePath;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "", "document", "(Ljava/lang/String;)V", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "inputs", "evaluate$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Ljava/util/List;)Ljava/util/List;", "evaluate", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/DocumentsSource;", "self", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "[Lcom/google/firebase/firestore/model/ResourcePath;", "getDocuments", "()[Lcom/google/firebase/firestore/model/ResourcePath;", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "docKeySet$delegate", "Lce3;", "getDocKeySet", "()Ljava/util/HashSet;", "docKeySet", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DocumentsSource extends Stage<DocumentsSource> {

    /* JADX INFO: renamed from: docKeySet$delegate, reason: from kotlin metadata */
    private final ce3 docKeySet;
    private final ResourcePath[] documents;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DocumentsSource(ResourcePath[] resourcePathArr, InternalOptions internalOptions) {
        super("documents", internalOptions, null);
        resourcePathArr.getClass();
        internalOptions.getClass();
        this.documents = resourcePathArr;
        this.docKeySet = new u37(new tk(this, 16));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HashSet docKeySet_delegate$lambda$1(DocumentsSource documentsSource) {
        ResourcePath[] resourcePathArr = documentsSource.documents;
        ArrayList arrayList = new ArrayList(resourcePathArr.length);
        for (ResourcePath resourcePath : resourcePathArr) {
            arrayList.add(resourcePath.canonicalString());
        }
        return v01.I1(arrayList);
    }

    private final HashSet<String> getDocKeySet() {
        return (HashSet) this.docKeySet.getValue();
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return new sd7(fv.a0(this.documents), new DocumentsSource$args$1(Values.INSTANCE));
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        ResourcePath[] resourcePathArr = this.documents;
        resourcePathArr.getClass();
        if (resourcePathArr.length != 0) {
            resourcePathArr = (Comparable[]) Arrays.copyOf(resourcePathArr, resourcePathArr.length);
            if (resourcePathArr.length > 1) {
                Arrays.sort(resourcePathArr);
            }
        }
        List listAsList = Arrays.asList(resourcePathArr);
        listAsList.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(getName());
        sb.append('(');
        return pp3.p(sb, v01.g1(listAsList, ",", null, null, null, 62), ')');
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DocumentsSource)) {
            return false;
        }
        DocumentsSource documentsSource = (DocumentsSource) other;
        return Arrays.equals(this.documents, documentsSource.documents) && y33.D(getOptions(), documentsSource.getOptions());
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public List<MutableDocument> evaluate$com_google_firebase_firebase_firestore(EvaluationContext context, List<MutableDocument> inputs) {
        context.getClass();
        inputs.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : inputs) {
            MutableDocument mutableDocument = (MutableDocument) obj;
            if (mutableDocument.isFoundDocument() && getDocKeySet().contains(mutableDocument.getKey().getPath().canonicalString())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final ResourcePath[] getDocuments() {
        return this.documents;
    }

    public int hashCode() {
        return getOptions().hashCode() + (Arrays.hashCode(this.documents) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public DocumentsSource self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new DocumentsSource(this.documents, options);
    }

    public /* synthetic */ DocumentsSource(ResourcePath[] resourcePathArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(resourcePathArr, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DocumentsSource(ResourcePath[] resourcePathArr) {
        this(resourcePathArr, null, 2, 0 == true ? 1 : 0);
        resourcePathArr.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DocumentsSource(String str) {
        this(new ResourcePath[]{ResourcePath.fromString(str)}, null, 2, 0 == true ? 1 : 0);
        str.getClass();
    }
}
