package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.dv;
import defpackage.if2;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.n1;
import defpackage.qz1;
import defpackage.ru;
import defpackage.su;
import defpackage.tu;
import defpackage.ue2;
import defpackage.v01;
import defpackage.w01;
import defpackage.x41;
import defpackage.y33;
import defpackage.yj0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b-\u001a%\u0010\u0006\u001a\u00020\u00052\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u0006\u0010\u0007\u001a%\u0010\t\u001a\u00020\u00052\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\n\u001a#\u0010\r\u001a\u00020\f2\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u00000\u0000H\u0000¢\u0006\u0004\b\r\u0010\u000e\u001a%\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0002¢\u0006\u0004\b\u0011\u0010\u0012\u001a%\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0002¢\u0006\u0004\b\u0013\u0010\u0012\"P\u0010\u0018\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"P\u0010\u001c\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0019\u001a\u0004\b\u001d\u0010\u001b\"P\u0010\u001e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0019\u001a\u0004\b\u001f\u0010\u001b\"P\u0010 \u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b \u0010\u0019\u001a\u0004\b!\u0010\u001b\"P\u0010\"\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\"\u0010\u0019\u001a\u0004\b#\u0010\u001b\"P\u0010$\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b$\u0010\u0019\u001a\u0004\b%\u0010\u001b\"P\u0010&\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b&\u0010\u0019\u001a\u0004\b'\u0010\u001b\"P\u0010(\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b(\u0010\u0019\u001a\u0004\b)\u0010\u001b\"P\u0010*\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b*\u0010\u0019\u001a\u0004\b+\u0010\u001b\"P\u0010,\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b,\u0010\u0019\u001a\u0004\b-\u0010\u001b\"P\u0010.\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b.\u0010\u0019\u001a\u0004\b/\u0010\u001b\"P\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b0\u0010\u0019\u001a\u0004\b1\u0010\u001b\"P\u00102\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b2\u0010\u0019\u001a\u0004\b3\u0010\u001b\"P\u00104\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b4\u0010\u0019\u001a\u0004\b5\u0010\u001b\"P\u00106\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b6\u0010\u0019\u001a\u0004\b7\u0010\u001b\"P\u00108\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b8\u0010\u0019\u001a\u0004\b9\u0010\u001b\"P\u0010:\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b:\u0010\u0019\u001a\u0004\b;\u0010\u001b\"P\u0010<\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b<\u0010\u0019\u001a\u0004\b=\u0010\u001b\"P\u0010>\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b>\u0010\u0019\u001a\u0004\b?\u0010\u001b\"P\u0010@\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b@\u0010\u0019\u001a\u0004\bA\u0010\u001b\"P\u0010B\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0014j\u0002`\u00160\u0014j\u0002`\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\bB\u0010\u0019\u001a\u0004\bC\u0010\u001b¨\u0006D"}, d2 = {"", "Llq7;", "array", "", "delimiter", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "joinStrings", "(Ljava/util/List;Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lyj0;", "joinBytes", "(Ljava/util/List;Lyj0;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "arrays", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "arrayConcatImpl", "(Ljava/util/List;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "value", "list", "equalAny", "(Llq7;Ljava/util/List;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "notEqualAny", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateArray", "Lue2;", "getEvaluateArray", "()Lue2;", "evaluateEqAny", "getEvaluateEqAny", "evaluateNotEqAny", "getEvaluateNotEqAny", "evaluateArrayContains", "getEvaluateArrayContains", "evaluateArrayContainsAny", "getEvaluateArrayContainsAny", "evaluateArrayContainsAll", "getEvaluateArrayContainsAll", "evaluateArrayLength", "getEvaluateArrayLength", "evaluateArrayReverse", "getEvaluateArrayReverse", "evaluateArrayFirst", "getEvaluateArrayFirst", "evaluateArrayLast", "getEvaluateArrayLast", "evaluateArrayFirstN", "getEvaluateArrayFirstN", "evaluateArrayLastN", "getEvaluateArrayLastN", "evaluateArrayMinimum", "getEvaluateArrayMinimum", "evaluateArrayMaximum", "getEvaluateArrayMaximum", "evaluateArrayMinimumN", "getEvaluateArrayMinimumN", "evaluateArrayMaximumN", "getEvaluateArrayMaximumN", "evaluateJoin", "getEvaluateJoin", "evaluateArrayGet", "getEvaluateArrayGet", "evaluateArrayConcat", "getEvaluateArrayConcat", "evaluateArrayIndexOf", "getEvaluateArrayIndexOf", "evaluateArrayIndexOfAll", "getEvaluateArrayIndexOfAll", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class ArrayKt {
    private static final ue2 evaluateArray;
    private static final ue2 evaluateArrayConcat;
    private static final ue2 evaluateArrayContains;
    private static final ue2 evaluateArrayContainsAll;
    private static final ue2 evaluateArrayContainsAny;
    private static final ue2 evaluateArrayFirst;
    private static final ue2 evaluateArrayFirstN;
    private static final ue2 evaluateArrayGet;
    private static final ue2 evaluateArrayIndexOf;
    private static final ue2 evaluateArrayIndexOfAll;
    private static final ue2 evaluateArrayLast;
    private static final ue2 evaluateArrayLastN;
    private static final ue2 evaluateArrayLength;
    private static final ue2 evaluateArrayMaximum;
    private static final ue2 evaluateArrayMaximumN;
    private static final ue2 evaluateArrayMinimum;
    private static final ue2 evaluateArrayMinimumN;
    private static final ue2 evaluateArrayReverse;
    private static final ue2 evaluateEqAny;
    private static final ue2 evaluateJoin;
    private static final ue2 evaluateNotEqAny;

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Values.Enterprise.CompareResult.values().length];
            try {
                iArr[Values.Enterprise.CompareResult.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Values.Enterprise.CompareResult.GREATER_THAN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[kq7.values().length];
            try {
                iArr2[5] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[6] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[0] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        final EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        evaluateArray = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$variadicNullableValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final EvaluateResult.Companion companion2 = companion;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$variadicNullableValueFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        List list2 = list;
                        ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add((EvaluateResult) ((ue2) it.next()).invoke(mutableDocument));
                        }
                        try {
                            ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                lq7 value = ((EvaluateResult) obj).getValue();
                                if (value == null) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                arrayList2.add(value);
                            }
                            return companion2.list(arrayList2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateEqAny = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryValueArrayFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryValueArrayFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value2 != null ? value2.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            List listA = value2.u().a();
                            listA.getClass();
                            return value == null ? EvaluateResult.INSTANCE.getFALSE() : ArrayKt.equalAny(value, listA);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateNotEqAny = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryValueArrayFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryValueArrayFunction$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value2 != null ? value2.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            List listA = value2.u().a();
                            listA.getClass();
                            return value == null ? EvaluateResult.INSTANCE.getFALSE() : ArrayKt.notEqualAny(value, listA);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateArrayContains = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryArrayValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryArrayValueFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            List listA = value.u().a();
                            listA.getClass();
                            return value2 == null ? EvaluateResult.INSTANCE.getFALSE() : ArrayKt.equalAny(value2, listA);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateArrayContainsAny = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryArrayArrayFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() == 2) {
                    return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryArrayArrayFunction$1.1
                        @Override // defpackage.ue2
                        public final EvaluateResult invoke(MutableDocument mutableDocument) {
                            List<lq7> listA;
                            List listA2;
                            mutableDocument.getClass();
                            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
                            if (evaluateResult2.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt$binaryFunction$7.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                listA = null;
                            } else {
                                if (i != 2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                listA = value.u().a();
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt$binaryFunction$7.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 == -1 || i2 == 1) {
                                listA2 = null;
                            } else {
                                if (i2 != 2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                listA2 = value2.u().a();
                            }
                            if (listA == null || listA2 == null) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            for (lq7 lq7Var : listA) {
                                Iterator it = listA2.iterator();
                                while (it.hasNext()) {
                                    boolean zEquals$com_google_firebase_firebase_firestore = Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore(lq7Var, (lq7) it.next());
                                    if (zEquals$com_google_firebase_firebase_firestore) {
                                        return EvaluateResult.INSTANCE.getTRUE();
                                    }
                                    if (zEquals$com_google_firebase_firebase_firestore) {
                                        qz1.b();
                                        return null;
                                    }
                                }
                            }
                            return EvaluateResult.INSTANCE.getFALSE();
                        }
                    };
                }
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
        };
        evaluateArrayContainsAll = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryArrayArrayFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() == 2) {
                    return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$binaryArrayArrayFunction$2.1
                        @Override // defpackage.ue2
                        public final EvaluateResult invoke(MutableDocument mutableDocument) {
                            List listA;
                            List<lq7> listA2;
                            mutableDocument.getClass();
                            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
                            if (evaluateResult2.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt$binaryFunction$7.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                listA = null;
                            } else {
                                if (i != 2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                listA = value.u().a();
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt$binaryFunction$7.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 == -1 || i2 == 1) {
                                listA2 = null;
                            } else {
                                if (i2 != 2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                listA2 = value2.u().a();
                            }
                            if (listA == null || listA2 == null) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            for (lq7 lq7Var : listA2) {
                                Iterator it = listA.iterator();
                                while (it.hasNext()) {
                                    boolean zEquals$com_google_firebase_firebase_firestore = Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore((lq7) it.next(), lq7Var);
                                    if (!zEquals$com_google_firebase_firebase_firestore) {
                                        if (zEquals$com_google_firebase_firebase_firestore) {
                                            qz1.b();
                                            return null;
                                        }
                                    }
                                }
                                return EvaluateResult.INSTANCE.getFALSE();
                            }
                            return EvaluateResult.INSTANCE.getTRUE();
                        }
                    };
                }
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
        };
        evaluateArrayLength = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$unaryArrayFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$unaryArrayFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            lq7 value = ((EvaluateResult) ue2Var.invoke(mutableDocument)).getValue();
                            if (value == null) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            kq7 kq7VarH = value.H();
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            List listA = value.u().a();
                            listA.getClass();
                            return EvaluateResult.INSTANCE.m409long(listA.size());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateArrayReverse = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$unaryArrayFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArrayKt$special$$inlined$unaryArrayFunction$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            lq7 value = ((EvaluateResult) ue2Var.invoke(mutableDocument)).getValue();
                            if (value == null) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            kq7 kq7VarH = value.H();
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            List listA = value.u().a();
                            listA.getClass();
                            return EvaluateResult.INSTANCE.value(Values.encodeValue(v01.t1(listA)));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateArrayFirst = new n1(29);
        evaluateArrayLast = new su(3);
        evaluateArrayFirstN = new su(4);
        evaluateArrayLastN = new su(5);
        evaluateArrayMinimum = new su(6);
        evaluateArrayMaximum = new su(7);
        evaluateArrayMinimumN = new su(8);
        evaluateArrayMaximumN = new su(9);
        evaluateJoin = new su(10);
        evaluateArrayGet = new su(11);
        evaluateArrayConcat = new su(0);
        evaluateArrayIndexOf = new su(1);
        evaluateArrayIndexOfAll = new su(2);
    }

    public static final EvaluateResultValue arrayConcatImpl(List<? extends List<lq7>> list) {
        list.getClass();
        return EvaluateResult.INSTANCE.value(Values.encodeValue(w01.I0(list)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult equalAny(lq7 lq7Var, List<lq7> list) {
        Iterator<lq7> it = list.iterator();
        while (it.hasNext()) {
            boolean zEquals$com_google_firebase_firebase_firestore = Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore(lq7Var, it.next());
            if (zEquals$com_google_firebase_firebase_firestore) {
                return EvaluateResult.INSTANCE.getTRUE();
            }
            if (zEquals$com_google_firebase_firebase_firestore) {
                qz1.b();
                return null;
            }
        }
        return EvaluateResult.INSTANCE.getFALSE();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayConcat$lambda$34(List list) {
        list.getClass();
        return new ru(list, 6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayConcat$lambda$34$lambda$33(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() < 2) {
            throw Assert.fail("Function should have at least 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) it.next()).invoke(mutableDocument);
            if (evaluateResult instanceof EvaluateResultValue) {
                EvaluateResultValue evaluateResultValue = (EvaluateResultValue) evaluateResult;
                lq7 value = evaluateResultValue.getValue();
                if (value == null || !value.I()) {
                    lq7 value2 = evaluateResultValue.getValue();
                    if (value2 == null || !value2.M()) {
                        return EvaluateResultError.INSTANCE;
                    }
                } else {
                    List listA = evaluateResultValue.getValue().u().a();
                    listA.getClass();
                    arrayList.add(listA);
                }
            } else if (!y33.D(evaluateResult, EvaluateResultUnset.INSTANCE)) {
                EvaluateResultError evaluateResultError = EvaluateResultError.INSTANCE;
                if (y33.D(evaluateResult, evaluateResultError)) {
                    return evaluateResultError;
                }
                qz1.b();
                return null;
            }
            z = true;
        }
        return z ? EvaluateResult.INSTANCE.getNULL() : arrayConcatImpl(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayFirst$lambda$8(List list) {
        list.getClass();
        return new ru(list, 9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayFirst$lambda$8$lambda$7(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 1) {
            throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (evaluateResult.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        if (evaluateResult.getIsUnset()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 value = evaluateResult.getValue();
        value.getClass();
        if (value.M()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        List listA = value.u().a();
        if (listA.isEmpty()) {
            return EvaluateResultUnset.INSTANCE;
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        Object objZ0 = v01.Z0(listA);
        objZ0.getClass();
        return companion.value((lq7) objZ0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayFirstN$lambda$12(List list) {
        list.getClass();
        return new ru(list, 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayFirstN$lambda$12$lambda$11(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (evaluateResult.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        if (evaluateResult.getIsUnset()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 value = evaluateResult.getValue();
        value.getClass();
        if (value.M()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        List listA = value.u().a();
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        if (evaluateResult2.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value2 = evaluateResult2.getValue();
        if (value2 == null || !value2.K()) {
            return EvaluateResultError.INSTANCE;
        }
        int iC = (int) value2.C();
        if (iC < 0) {
            return EvaluateResultError.INSTANCE;
        }
        int size = listA.size();
        if (iC > size) {
            iC = size;
        }
        return EvaluateResult.INSTANCE.list(listA.subList(0, iC));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayGet$lambda$32(List list) {
        list.getClass();
        return new ru(list, 5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayGet$lambda$32$lambda$31(List list, MutableDocument mutableDocument) {
        lq7 value;
        dv dvVarU;
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        lq7 value2 = evaluateResult.getValue();
        List listA = (value2 == null || !value2.I() || (value = evaluateResult.getValue()) == null || (dvVarU = value.u()) == null) ? null : dvVarU.a();
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        lq7 value3 = evaluateResult2.getValue();
        if (value3 == null || !value3.K()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value4 = evaluateResult2.getValue();
        Long lValueOf = value4 != null ? Long.valueOf(value4.C()) : null;
        if (listA == null) {
            return EvaluateResultUnset.INSTANCE;
        }
        lValueOf.getClass();
        long jLongValue = lValueOf.longValue();
        if (jLongValue >= listA.size() || jLongValue < (-listA.size())) {
            return EvaluateResultUnset.INSTANCE;
        }
        if (jLongValue < 0) {
            jLongValue += (long) listA.size();
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        Object obj = listA.get((int) jLongValue);
        obj.getClass();
        return companion.value((lq7) obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayIndexOf$lambda$36(List list) {
        list.getClass();
        return new ru(list, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayIndexOf$lambda$36$lambda$35(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 3) {
            throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        EvaluateResult evaluateResult3 = (EvaluateResult) ((ue2) list.get(2)).invoke(mutableDocument);
        if (evaluateResult.getIsError() || evaluateResult2.getIsError() || evaluateResult3.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value = evaluateResult3.getValue();
        if (value == null || !value.O()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value2 = evaluateResult3.getValue();
        String strF = value2 != null ? value2.F() : null;
        lq7 value3 = evaluateResult.getValue();
        if (value3 == null || Values.isNullValue(value3)) {
            return EvaluateResult.INSTANCE.value(Values.NULL_VALUE);
        }
        if (!value3.I()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value4 = evaluateResult2.getValue();
        if (value4 == null) {
            return EvaluateResult.INSTANCE.value(Values.NULL_VALUE);
        }
        List listA = value3.u().a();
        int i = -1;
        if (y33.D(strF, "last")) {
            int size = listA.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i2 = size - 1;
                    if (Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore((lq7) listA.get(size), value4)) {
                        i = size;
                        break;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    size = i2;
                }
            }
        } else {
            if (!y33.D(strF, "first")) {
                return EvaluateResultError.INSTANCE;
            }
            int size2 = listA.size();
            for (int i3 = 0; i3 < size2; i3++) {
                if (Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore((lq7) listA.get(i3), value4)) {
                    i = i3;
                    break;
                }
            }
        }
        return EvaluateResult.INSTANCE.value(Values.encodeValue(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayIndexOfAll$lambda$38(List list) {
        list.getClass();
        return new ru(list, 11);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayIndexOfAll$lambda$38$lambda$37(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        if (evaluateResult.getIsError() || evaluateResult2.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value = evaluateResult.getValue();
        if (value == null || Values.isNullValue(value)) {
            return EvaluateResult.INSTANCE.value(Values.NULL_VALUE);
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value2 = evaluateResult2.getValue();
        if (value2 == null) {
            return EvaluateResult.INSTANCE.value(Values.NULL_VALUE);
        }
        List listA = value.u().a();
        ArrayList arrayList = new ArrayList();
        int size = listA.size();
        for (int i = 0; i < size; i++) {
            if (Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore((lq7) listA.get(i), value2)) {
                arrayList.add(Values.encodeValue(i));
            }
        }
        return EvaluateResult.INSTANCE.list(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayLast$lambda$10(List list) {
        list.getClass();
        return new ru(list, 7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayLast$lambda$10$lambda$9(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 1) {
            throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (evaluateResult.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        if (evaluateResult.getIsUnset()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 value = evaluateResult.getValue();
        value.getClass();
        if (value.M()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        List listA = value.u().a();
        if (listA.isEmpty()) {
            return EvaluateResultUnset.INSTANCE;
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        Object objH1 = v01.h1(listA);
        objH1.getClass();
        return companion.value((lq7) objH1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayLastN$lambda$14(List list) {
        list.getClass();
        return new ru(list, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayLastN$lambda$14$lambda$13(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (evaluateResult.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        if (evaluateResult.getIsUnset()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 value = evaluateResult.getValue();
        value.getClass();
        if (value.M()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        List listA = value.u().a();
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        if (evaluateResult2.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value2 = evaluateResult2.getValue();
        if (value2 == null || !value2.K()) {
            return EvaluateResultError.INSTANCE;
        }
        int iC = (int) value2.C();
        if (iC < 0) {
            return EvaluateResultError.INSTANCE;
        }
        int size = listA.size();
        if (iC > size) {
            iC = size;
        }
        return EvaluateResult.INSTANCE.list(listA.subList(listA.size() - iC, listA.size()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayMaximum$lambda$18(List list) {
        list.getClass();
        return new ru(list, 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayMaximum$lambda$18$lambda$17(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 1) {
            throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (evaluateResult.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        if (evaluateResult.getIsUnset()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 value = evaluateResult.getValue();
        value.getClass();
        if (value.M()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        List listA = value.u().a();
        if (listA.isEmpty()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 lq7Var = (lq7) listA.get(0);
        int size = listA.size();
        for (int i = 1; i < size; i++) {
            if (Values.Enterprise.INSTANCE.strictCompare$com_google_firebase_firebase_firestore((lq7) listA.get(i), lq7Var) == Values.Enterprise.CompareResult.GREATER_THAN) {
                lq7Var = (lq7) listA.get(i);
            }
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        lq7Var.getClass();
        return companion.value(lq7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayMaximumN$lambda$26(List list) {
        list.getClass();
        return new ru(list, 12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayMaximumN$lambda$26$lambda$25(List list, MutableDocument mutableDocument) {
        lq7 value;
        dv dvVarU;
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        lq7 value2 = evaluateResult.getValue();
        int i = 1;
        List listA = (value2 == null || !value2.I() || (value = evaluateResult.getValue()) == null || (dvVarU = value.u()) == null) ? null : dvVarU.a();
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        lq7 value3 = evaluateResult2.getValue();
        if (value3 == null || !value3.K()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value4 = evaluateResult2.getValue();
        Integer numValueOf = value4 != null ? Integer.valueOf((int) value4.C()) : null;
        if (listA == null) {
            return EvaluateResultUnset.INSTANCE;
        }
        numValueOf.getClass();
        if (numValueOf.intValue() < 0) {
            return EvaluateResultError.INSTANCE;
        }
        List listX1 = v01.x1(new tu(new x41(7), i), listA);
        int iIntValue = numValueOf.intValue();
        int size = listX1.size();
        if (iIntValue > size) {
            iIntValue = size;
        }
        return EvaluateResult.INSTANCE.list(listX1.subList(0, iIntValue));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int evaluateArrayMaximumN$lambda$26$lambda$25$lambda$23(lq7 lq7Var, lq7 lq7Var2) {
        int i = WhenMappings.$EnumSwitchMapping$0[Values.Enterprise.INSTANCE.strictCompare$com_google_firebase_firebase_firestore(lq7Var, lq7Var2).ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : -1;
        }
        return 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int evaluateArrayMaximumN$lambda$26$lambda$25$lambda$24(if2 if2Var, Object obj, Object obj2) {
        return ((Number) if2Var.invoke(obj, obj2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayMinimum$lambda$16(List list) {
        list.getClass();
        return new ru(list, 10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayMinimum$lambda$16$lambda$15(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 1) {
            throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
        }
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (evaluateResult.getIsError()) {
            return EvaluateResultError.INSTANCE;
        }
        if (evaluateResult.getIsUnset()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 value = evaluateResult.getValue();
        value.getClass();
        if (value.M()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (!value.I()) {
            return EvaluateResultError.INSTANCE;
        }
        List listA = value.u().a();
        if (listA.isEmpty()) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        lq7 lq7Var = (lq7) listA.get(0);
        int size = listA.size();
        for (int i = 1; i < size; i++) {
            if (Values.Enterprise.INSTANCE.strictCompare$com_google_firebase_firebase_firestore((lq7) listA.get(i), lq7Var) == Values.Enterprise.CompareResult.LESS_THAN) {
                lq7Var = (lq7) listA.get(i);
            }
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        lq7Var.getClass();
        return companion.value(lq7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateArrayMinimumN$lambda$22(List list) {
        list.getClass();
        return new ru(list, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateArrayMinimumN$lambda$22$lambda$21(List list, MutableDocument mutableDocument) {
        lq7 value;
        dv dvVarU;
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        int i = 0;
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        lq7 value2 = evaluateResult.getValue();
        List listA = (value2 == null || !value2.I() || (value = evaluateResult.getValue()) == null || (dvVarU = value.u()) == null) ? null : dvVarU.a();
        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
        lq7 value3 = evaluateResult2.getValue();
        if (value3 == null || !value3.K()) {
            return EvaluateResultError.INSTANCE;
        }
        lq7 value4 = evaluateResult2.getValue();
        Integer numValueOf = value4 != null ? Integer.valueOf((int) value4.C()) : null;
        if (listA == null) {
            return EvaluateResultUnset.INSTANCE;
        }
        numValueOf.getClass();
        if (numValueOf.intValue() < 0) {
            return EvaluateResultError.INSTANCE;
        }
        List listX1 = v01.x1(new tu(new x41(6), i), listA);
        int iIntValue = numValueOf.intValue();
        int size = listX1.size();
        if (iIntValue > size) {
            iIntValue = size;
        }
        return EvaluateResult.INSTANCE.list(listX1.subList(0, iIntValue));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int evaluateArrayMinimumN$lambda$22$lambda$21$lambda$19(lq7 lq7Var, lq7 lq7Var2) {
        int i = WhenMappings.$EnumSwitchMapping$0[Values.Enterprise.INSTANCE.strictCompare$com_google_firebase_firebase_firestore(lq7Var, lq7Var2).ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 1;
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int evaluateArrayMinimumN$lambda$22$lambda$21$lambda$20(if2 if2Var, Object obj, Object obj2) {
        return ((Number) if2Var.invoke(obj, obj2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateJoin$lambda$28(List list) {
        list.getClass();
        return new ru(list, 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateJoin$lambda$28$lambda$27(List list, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        if (list.size() != 2) {
            throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        boolean z = false;
        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
        if (!(evaluateResult instanceof EvaluateResultError) && !(evaluateResult instanceof EvaluateResultUnset)) {
            EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
            if (y33.D(evaluateResult, companion.getNULL())) {
                z = true;
            } else {
                lq7 value = evaluateResult.getValue();
                if ((value != null ? value.H() : null) != kq7.n) {
                    return EvaluateResultError.INSTANCE;
                }
            }
            EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
            if (!(evaluateResult2 instanceof EvaluateResultError) && !(evaluateResult2 instanceof EvaluateResultUnset)) {
                if (y33.D(evaluateResult2, companion.getNULL())) {
                    return companion.getNULL();
                }
                lq7 value2 = evaluateResult2.getValue();
                kq7 kq7VarH = value2 != null ? value2.H() : null;
                int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$1[kq7VarH.ordinal()];
                if (i == 1) {
                    if (z) {
                        return companion.getNULL();
                    }
                    lq7 value3 = evaluateResult.getValue();
                    dv dvVarU = value3 != null ? value3.u() : null;
                    dvVarU.getClass();
                    List listA = dvVarU.a();
                    listA.getClass();
                    lq7 value4 = evaluateResult2.getValue();
                    String strF = value4 != null ? value4.F() : null;
                    strF.getClass();
                    return joinStrings(listA, strF);
                }
                if (i != 2) {
                    return EvaluateResultError.INSTANCE;
                }
                if (z) {
                    return companion.getNULL();
                }
                lq7 value5 = evaluateResult.getValue();
                dv dvVarU2 = value5 != null ? value5.u() : null;
                dvVarU2.getClass();
                List listA2 = dvVarU2.a();
                listA2.getClass();
                lq7 value6 = evaluateResult2.getValue();
                yj0 yj0VarW = value6 != null ? value6.w() : null;
                yj0VarW.getClass();
                return joinBytes(listA2, yj0VarW);
            }
            return EvaluateResultError.INSTANCE;
        }
        return EvaluateResultError.INSTANCE;
    }

    public static final ue2 getEvaluateArray() {
        return evaluateArray;
    }

    public static final ue2 getEvaluateArrayConcat() {
        return evaluateArrayConcat;
    }

    public static final ue2 getEvaluateArrayContains() {
        return evaluateArrayContains;
    }

    public static final ue2 getEvaluateArrayContainsAll() {
        return evaluateArrayContainsAll;
    }

    public static final ue2 getEvaluateArrayContainsAny() {
        return evaluateArrayContainsAny;
    }

    public static final ue2 getEvaluateArrayFirst() {
        return evaluateArrayFirst;
    }

    public static final ue2 getEvaluateArrayFirstN() {
        return evaluateArrayFirstN;
    }

    public static final ue2 getEvaluateArrayGet() {
        return evaluateArrayGet;
    }

    public static final ue2 getEvaluateArrayIndexOf() {
        return evaluateArrayIndexOf;
    }

    public static final ue2 getEvaluateArrayIndexOfAll() {
        return evaluateArrayIndexOfAll;
    }

    public static final ue2 getEvaluateArrayLast() {
        return evaluateArrayLast;
    }

    public static final ue2 getEvaluateArrayLastN() {
        return evaluateArrayLastN;
    }

    public static final ue2 getEvaluateArrayLength() {
        return evaluateArrayLength;
    }

    public static final ue2 getEvaluateArrayMaximum() {
        return evaluateArrayMaximum;
    }

    public static final ue2 getEvaluateArrayMaximumN() {
        return evaluateArrayMaximumN;
    }

    public static final ue2 getEvaluateArrayMinimum() {
        return evaluateArrayMinimum;
    }

    public static final ue2 getEvaluateArrayMinimumN() {
        return evaluateArrayMinimumN;
    }

    public static final ue2 getEvaluateArrayReverse() {
        return evaluateArrayReverse;
    }

    public static final ue2 getEvaluateEqAny() {
        return evaluateEqAny;
    }

    public static final ue2 getEvaluateJoin() {
        return evaluateJoin;
    }

    public static final ue2 getEvaluateNotEqAny() {
        return evaluateNotEqAny;
    }

    private static final EvaluateResult joinBytes(List<lq7> list, yj0 yj0Var) {
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            kq7 kq7VarH = list.get(i).H();
            int i2 = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$1[kq7VarH.ordinal()];
            if (i2 == 2) {
                if (!z) {
                    Iterator it = yj0Var.iterator();
                    while (it.hasNext()) {
                        Byte b = (Byte) it.next();
                        b.getClass();
                        arrayList.add(b);
                    }
                }
                yj0<Byte> yj0VarW = list.get(i).w();
                yj0VarW.getClass();
                for (Byte b2 : yj0VarW) {
                    b2.getClass();
                    arrayList.add(b2);
                }
                z = false;
            } else if (i2 != 3) {
                return EvaluateResultError.INSTANCE;
            }
        }
        return EvaluateResult.INSTANCE.value(Values.encodeValue(v01.E1(arrayList)));
    }

    private static final EvaluateResult joinStrings(List<lq7> list, String str) {
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            lq7 lq7Var = list.get(i);
            kq7 kq7VarH = lq7Var.H();
            int i2 = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$1[kq7VarH.ordinal()];
            if (i2 == 1) {
                if (!z) {
                    sb.append(str);
                }
                sb.append(lq7Var.F());
                z = false;
            } else if (i2 != 3) {
                return EvaluateResultError.INSTANCE;
            }
        }
        return EvaluateResult.INSTANCE.string(sb.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult notEqualAny(lq7 lq7Var, List<lq7> list) {
        Iterator<lq7> it = list.iterator();
        while (it.hasNext()) {
            boolean zEquals$com_google_firebase_firebase_firestore = Values.Enterprise.INSTANCE.equals$com_google_firebase_firebase_firestore(lq7Var, it.next());
            if (zEquals$com_google_firebase_firebase_firestore) {
                return EvaluateResult.INSTANCE.getFALSE();
            }
            if (zEquals$com_google_firebase_firebase_firestore) {
                qz1.b();
                return null;
            }
        }
        return EvaluateResult.INSTANCE.getTRUE();
    }
}
