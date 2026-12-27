package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.fv;
import defpackage.gh2;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.qz1;
import defpackage.ru;
import defpackage.t32;
import defpackage.ue2;
import defpackage.w01;
import defpackage.y33;
import defpackage.yj0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a\u001d\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0002¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\t\u0010\n\"P\u0010\u0010\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000e0\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000e0\u000bj\u0002`\u000f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"P\u0010\u0014\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000e0\u0000\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000e0\u000bj\u0002`\u000f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0015\u0010\u0013¨\u0006\u0016"}, d2 = {"", "Lyj0;", "byteStrings", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "bytesConcat", "(Ljava/util/List;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "Llq7;", "value", "", "vectorLengthImpl", "(Llq7;)J", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateLength", "Lue2;", "getEvaluateLength", "()Lue2;", "evaluateConcat", "getEvaluateConcat", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class GenericsKt {
    private static final ue2 evaluateLength = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.GenericsKt$special$$inlined$unaryValueFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 1) {
                throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.GenericsKt$special$$inlined$unaryValueFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    try {
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = -1;
                        int i2 = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        lq7 value2 = evaluateResult.getValue();
                        value2.getClass();
                        kq7 kq7VarH2 = value2.H();
                        if (kq7VarH2 != null) {
                            i = GenericsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        }
                        if (i == 1) {
                            EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                            String strF = value2.F();
                            strF.getClass();
                            return companion.m409long(strF.codePointCount(0, value2.F().length()));
                        }
                        if (i == 2) {
                            return EvaluateResult.INSTANCE.m409long(value2.w().size());
                        }
                        if (i == 3) {
                            return EvaluateResult.INSTANCE.m409long(value2.u().k());
                        }
                        if (i != 4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        return Values.isVectorValue(value2) ? EvaluateResult.INSTANCE.m410long(GenericsKt.vectorLengthImpl(value2)) : EvaluateResult.INSTANCE.m409long(value2.D().i().size());
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateConcat = new gh2(14);

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[kq7.values().length];
            try {
                iArr[5] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[6] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[9] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[10] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final EvaluateResultValue bytesConcat(List<? extends yj0> list) {
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((yj0) it.next()).u());
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            t32.r("Empty collection can't be reduced.");
            return null;
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            byte[] bArr = (byte[]) it2.next();
            byte[] bArr2 = (byte[]) next;
            bArr2.getClass();
            bArr.getClass();
            next = fv.w0(bArr2, bArr);
        }
        next.getClass();
        return companion.value(Values.encodeValue((byte[]) next));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateConcat$lambda$6(List list) {
        list.getClass();
        return new ru(list, 15);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateConcat$lambda$6$lambda$5(List list, MutableDocument mutableDocument) {
        int i;
        mutableDocument.getClass();
        if (list.size() < 2) {
            throw Assert.fail("Function should have at least 2 params, but %d were given.", Integer.valueOf(list.size()));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i2 = 0;
        lq7 value = null;
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                if (z) {
                    return EvaluateResult.INSTANCE.getNULL();
                }
                kq7 kq7VarH = value != null ? value.H() : null;
                i = kq7VarH != null ? WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()] : -1;
                if (i == 1) {
                    EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        sb.append(((lq7) obj).F());
                    }
                    return companion.string(sb.toString());
                }
                if (i == 2) {
                    ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                    int size2 = arrayList.size();
                    while (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        arrayList2.add(((lq7) obj2).w());
                    }
                    return bytesConcat(arrayList2);
                }
                if (i != 3) {
                    qz1.o("Unreachable");
                    return null;
                }
                ArrayList arrayList3 = new ArrayList(w01.H0(arrayList, 10));
                int size3 = arrayList.size();
                while (i2 < size3) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    arrayList3.add(((lq7) obj3).u().a());
                }
                return ArrayKt.arrayConcatImpl(arrayList3);
            }
            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) it.next()).invoke(mutableDocument);
            if (evaluateResult instanceof EvaluateResultError) {
                return EvaluateResultError.INSTANCE;
            }
            if ((evaluateResult instanceof EvaluateResultUnset) || y33.D(evaluateResult, EvaluateResult.INSTANCE.getNULL())) {
                z = true;
            } else {
                if (value == null) {
                    lq7 value2 = evaluateResult.getValue();
                    kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                    i = kq7VarH2 != null ? WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()] : -1;
                    if (i != 1 && i != 2 && i != 3) {
                        return EvaluateResultError.INSTANCE;
                    }
                    value = evaluateResult.getValue();
                } else {
                    kq7 kq7VarH3 = value.H();
                    lq7 value3 = evaluateResult.getValue();
                    if (kq7VarH3 != (value3 != null ? value3.H() : null)) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
                lq7 value4 = evaluateResult.getValue();
                value4.getClass();
                arrayList.add(value4);
            }
        }
    }

    public static final ue2 getEvaluateConcat() {
        return evaluateConcat;
    }

    public static final ue2 getEvaluateLength() {
        return evaluateLength;
    }

    public static final long vectorLengthImpl(lq7 lq7Var) {
        lq7Var.getClass();
        Object obj = lq7Var.D().i().get("value");
        obj.getClass();
        return ((lq7) obj).u().k();
    }
}
