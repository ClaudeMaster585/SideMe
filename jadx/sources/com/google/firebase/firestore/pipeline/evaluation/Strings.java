package com.google.firebase.firestore.pipeline.evaluation;

import android.icu.lang.UCharacter;
import com.google.firebase.firestore.Blob;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.RegexUtils;
import defpackage.ax2;
import defpackage.bo2;
import defpackage.br0;
import defpackage.eo5;
import defpackage.fx2;
import defpackage.if2;
import defpackage.ir0;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.or5;
import defpackage.p15;
import defpackage.pp6;
import defpackage.u90;
import defpackage.ue2;
import defpackage.v01;
import defpackage.wp6;
import defpackage.yj0;
import defpackage.z34;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b'\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u0007\u0010\u0004\u001a\u0017\u0010\b\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\b\u0010\u0006\u001a\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000b\u0010\f\u001a\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0017\u0010\f\"P\u0010\u001d\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"P\u0010!\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b!\u0010\u001e\u001a\u0004\b\"\u0010 \"P\u0010#\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b#\u0010\u001e\u001a\u0004\b$\u0010 \"P\u0010%\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b%\u0010\u001e\u001a\u0004\b&\u0010 \"P\u0010'\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b'\u0010\u001e\u001a\u0004\b(\u0010 \"P\u0010)\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b)\u0010\u001e\u001a\u0004\b*\u0010 \"P\u0010+\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b+\u0010\u001e\u001a\u0004\b,\u0010 \"P\u0010-\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b-\u0010\u001e\u001a\u0004\b.\u0010 \"P\u0010/\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b/\u0010\u001e\u001a\u0004\b0\u0010 \"P\u00101\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b1\u0010\u001e\u001a\u0004\b2\u0010 \"P\u00103\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b3\u0010\u001e\u001a\u0004\b4\u0010 \"P\u00105\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b5\u0010\u001e\u001a\u0004\b6\u0010 \"P\u00107\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b7\u0010\u001e\u001a\u0004\b8\u0010 \"P\u00109\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b9\u0010\u001e\u001a\u0004\b:\u0010 \"P\u0010;\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b;\u0010\u001e\u001a\u0004\b<\u0010 \"P\u0010=\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b=\u0010\u001e\u001a\u0004\b>\u0010 \"P\u0010?\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b?\u0010\u001e\u001a\u0004\b@\u0010 \"P\u0010A\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0019\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0018j\u0002`\u001b0\u0018j\u0002`\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bA\u0010\u001e\u001a\u0004\bB\u0010 ¨\u0006C"}, d2 = {"", "c", "", "isUpperCaseImpl", "(I)Z", "toLowerCaseImpl", "(I)I", "isLowerCaseImpl", "toUpperCaseImpl", "", "input", "stringReverse", "(Ljava/lang/String;)Ljava/lang/String;", "Lyj0;", "", "bytesReverse", "(Lyj0;)[B", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "value", "", "getIntegerOrElse", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;)Ljava/lang/Long;", "like", "likeToRegex", "Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateStrConcat", "Lue2;", "getEvaluateStrConcat", "()Lue2;", "evaluateStrContains", "getEvaluateStrContains", "evaluateStartsWith", "getEvaluateStartsWith", "evaluateEndsWith", "getEvaluateEndsWith", "evaluateByteLength", "getEvaluateByteLength", "evaluateCharLength", "getEvaluateCharLength", "evaluateToLowercase", "getEvaluateToLowercase", "evaluateToUppercase", "getEvaluateToUppercase", "evaluateReverse", "getEvaluateReverse", "evaluateStringReverse", "getEvaluateStringReverse", "evaluateSplit", "getEvaluateSplit", "evaluateSubstring", "getEvaluateSubstring", "evaluateTrim", "getEvaluateTrim", "evaluateRegexContains", "getEvaluateRegexContains", "evaluateRegexMatch", "getEvaluateRegexMatch", "evaluateRegexFind", "getEvaluateRegexFind", "evaluateRegexFindAll", "getEvaluateRegexFindAll", "evaluateLike", "getEvaluateLike", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class Strings {
    private static final ue2 evaluateByteLength;
    private static final ue2 evaluateCharLength;
    private static final ue2 evaluateEndsWith;
    private static final ue2 evaluateLike;
    private static final ue2 evaluateRegexContains;
    private static final ue2 evaluateRegexFind;
    private static final ue2 evaluateRegexFindAll;
    private static final ue2 evaluateRegexMatch;
    private static final ue2 evaluateReverse;
    private static final ue2 evaluateSplit;
    private static final ue2 evaluateStartsWith;
    private static final ue2 evaluateStrConcat;
    private static final ue2 evaluateStrContains;
    private static final ue2 evaluateStringReverse;
    private static final ue2 evaluateSubstring;
    private static final ue2 evaluateToLowercase;
    private static final ue2 evaluateToUppercase;
    private static final ue2 evaluateTrim;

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
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        final kq7 kq7Var = kq7.f;
        evaluateStrConcat = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$variadicStringFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final kq7 kq7Var2 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$variadicStringFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        ArrayList arrayList = new ArrayList(list.size());
                        Iterator it = list.iterator();
                        int i = 0;
                        boolean z = false;
                        while (it.hasNext()) {
                            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) it.next()).invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i2 = kq7VarH == null ? -1 : UtilsKt.C01561.C00451.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i2 == -1 || i2 == 1) {
                                z = true;
                            } else {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                lq7 value2 = evaluateResult.getValue();
                                value2.getClass();
                                arrayList.add(value2.F());
                            }
                        }
                        if (z) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                            StringBuilder sb = new StringBuilder();
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                sb.append((String) obj);
                            }
                            return companion.string(sb.toString());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateStrContains = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryStringStringFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final kq7 kq7Var2 = kq7Var;
                final kq7 kq7Var3 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryStringStringFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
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
                        int i = kq7VarH == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH != kq7Var2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH2 != kq7Var3) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m407boolean(pp6.x0(value.F(), value2.F(), false));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateStartsWith = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryStringStringFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final kq7 kq7Var2 = kq7Var;
                final kq7 kq7Var3 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryStringStringFunction$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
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
                        int i = kq7VarH == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH != kq7Var2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH2 != kq7Var3) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m407boolean(wp6.u0(value.F(), value2.F(), false));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateEndsWith = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryStringStringFunction$3
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final kq7 kq7Var2 = kq7Var;
                final kq7 kq7Var3 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryStringStringFunction$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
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
                        int i = kq7VarH == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH != kq7Var2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH2 != kq7Var3) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m407boolean(wp6.n0(value.F(), value2.F(), false));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        final kq7 kq7Var2 = kq7.k;
        evaluateByteLength = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var2;
                final kq7 kq7Var4 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return EvaluateResult.INSTANCE.m409long(value.w().size());
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            String strF = value.F();
                            EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                            byte[] bytes = strF.getBytes(ir0.a);
                            bytes.getClass();
                            return companion.m409long(bytes.length);
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateCharLength = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryStringFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryStringFunction$1.1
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
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var3) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    String strF = value.F();
                                    return EvaluateResult.INSTANCE.m409long(strF.codePointCount(0, strF.length()));
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateToLowercase = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$1.1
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
                                i = Strings.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            }
                            if (i == 1) {
                                EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                String strF = value2.F();
                                strF.getClass();
                                String lowerCase = strF.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                return companion.string(lowerCase);
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            byte[] bArrU = value2.w().u();
                            bArrU.getClass();
                            int length = bArrU.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                bArrU[i3] = Strings.isUpperCaseImpl(bArrU[i3]) ? (byte) Strings.toLowerCaseImpl(bArrU[i3]) : bArrU[i3];
                            }
                            return EvaluateResult.INSTANCE.value(Values.encodeValue(bArrU));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateToUppercase = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$2.1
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
                                i = Strings.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            }
                            if (i == 1) {
                                EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                String strF = value2.F();
                                strF.getClass();
                                String upperCase = strF.toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                return companion.string(upperCase);
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            byte[] bArrU = value2.w().u();
                            bArrU.getClass();
                            int length = bArrU.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                bArrU[i3] = Strings.isLowerCaseImpl(bArrU[i3]) ? (byte) Strings.toUpperCaseImpl(bArrU[i3]) : bArrU[i3];
                            }
                            return EvaluateResult.INSTANCE.value(Values.encodeValue(bArrU));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateReverse = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$3.1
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
                                i = Strings.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            }
                            if (i == 1) {
                                EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                String strF = value2.F();
                                strF.getClass();
                                return companion.string(Strings.stringReverse(strF));
                            }
                            if (i != 2) {
                                if (i != 3) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                EvaluateResult.Companion companion2 = EvaluateResult.INSTANCE;
                                List listA = value2.u().a();
                                listA.getClass();
                                return companion2.value(Values.encodeValue(v01.t1(listA)));
                            }
                            EvaluateResult.Companion companion3 = EvaluateResult.INSTANCE;
                            yj0 yj0VarW = value2.w();
                            yj0VarW.getClass();
                            Blob blobFromBytes = Blob.fromBytes(Strings.bytesReverse(yj0VarW));
                            blobFromBytes.getClass();
                            return companion3.value(Values.encodeValue(blobFromBytes));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateStringReverse = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$4
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$4.1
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
                                i = Strings.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            }
                            if (i == 1) {
                                EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                String strF = value2.F();
                                strF.getClass();
                                return companion.string(Strings.stringReverse(strF));
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            EvaluateResult.Companion companion2 = EvaluateResult.INSTANCE;
                            yj0 yj0VarW = value2.w();
                            yj0VarW.getClass();
                            Blob blobFromBytes = Blob.fromBytes(Strings.bytesReverse(yj0VarW));
                            blobFromBytes.getClass();
                            return companion2.value(Values.encodeValue(blobFromBytes));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateSplit = UtilsKt.getNotImplemented();
        evaluateSubstring = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$ternaryLazyFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 3) {
                    throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final ue2 ue2Var3 = list.get(2);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$ternaryLazyFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        final ue2 ue2Var4 = ue2Var;
                        final ue2 ue2Var5 = ue2Var2;
                        final ue2 ue2Var6 = ue2Var3;
                        try {
                            Function0 function0 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$.inlined.ternaryLazyFunction.1.1.1
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                                }
                            };
                            Function0 function1 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$.inlined.ternaryLazyFunction.1.1.2
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                                }
                            };
                            Function0 function2 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$.inlined.ternaryLazyFunction.1.1.3
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                                }
                            };
                            Long integerOrElse = Strings.getIntegerOrElse((EvaluateResult) function1.invoke());
                            if (integerOrElse == null) {
                                return EvaluateResultError.INSTANCE;
                            }
                            long jLongValue = integerOrElse.longValue();
                            Long integerOrElse2 = Strings.getIntegerOrElse((EvaluateResult) function2.invoke());
                            if (integerOrElse2 == null) {
                                return EvaluateResultError.INSTANCE;
                            }
                            long jLongValue2 = integerOrElse2.longValue();
                            if (jLongValue2 < 0) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = ((EvaluateResult) function0.invoke()).getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : Strings.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != 1) {
                                if (i != 2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                yj0 yj0VarW = value.w();
                                int size = yj0VarW.size();
                                int i2 = size - 1;
                                if (jLongValue < 0) {
                                    jLongValue = Math.max(0L, ((long) i2) + jLongValue + 1);
                                }
                                if (i2 < jLongValue) {
                                    return EvaluateResult.INSTANCE.value(Values.encodeValue(new byte[0]));
                                }
                                int iMin = Math.min(Integer.MAX_VALUE, Math.min(u90.l0(((long) u90.l0(jLongValue)) + ((long) u90.l0(jLongValue2))), size));
                                EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                Blob blobFromByteString = Blob.fromByteString(yj0VarW.s((int) jLongValue, iMin));
                                blobFromByteString.getClass();
                                return companion.value(Values.encodeValue(blobFromByteString));
                            }
                            String strF = value.F();
                            if (jLongValue < 0) {
                                strF.getClass();
                                jLongValue = Math.max(0L, ((long) strF.codePointCount(0, strF.length())) + jLongValue);
                            }
                            strF.getClass();
                            if (jLongValue >= strF.codePointCount(0, strF.length())) {
                                return EvaluateResult.INSTANCE.string("");
                            }
                            StringBuilder sb = new StringBuilder();
                            int iOffsetByCodePoints = strF.offsetByCodePoints(0, (int) Math.min(jLongValue, 2147483647L));
                            for (long j = 0; j < jLongValue2 && iOffsetByCodePoints < strF.length(); j++) {
                                sb.append(Character.toChars(strF.codePointAt(iOffsetByCodePoints)));
                                iOffsetByCodePoints = strF.offsetByCodePoints(iOffsetByCodePoints, 1);
                            }
                            return EvaluateResult.INSTANCE.string(sb.toString());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateTrim = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$5
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$unaryValueFunction$5.1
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
                                i = Strings.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            }
                            int i3 = 0;
                            if (i == 1) {
                                EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                br0 br0Var = br0.f;
                                String strF = value2.F();
                                br0Var.getClass();
                                int length = strF.length();
                                while (i3 < length && br0Var.b0(strF.charAt(i3))) {
                                    i3++;
                                }
                                int i4 = length - 1;
                                while (i4 > i3 && br0Var.b0(strF.charAt(i4))) {
                                    i4--;
                                }
                                String string = strF.subSequence(i3, i4 + 1).toString();
                                string.getClass();
                                return companion.string(string);
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            yj0 yj0VarW = value2.w();
                            while (i3 < yj0VarW.size() && Character.isWhitespace(yj0VarW.c(i3))) {
                                i3++;
                            }
                            int size = yj0VarW.size() - 1;
                            while (size >= i3 && Character.isWhitespace(yj0VarW.c(size))) {
                                size--;
                            }
                            if (i3 > size) {
                                EvaluateResult.Companion companion2 = EvaluateResult.INSTANCE;
                                byte[] bArrU = yj0.b.u();
                                bArrU.getClass();
                                return companion2.value(Values.encodeValue(bArrU));
                            }
                            EvaluateResult.Companion companion3 = EvaluateResult.INSTANCE;
                            byte[] bArrU2 = yj0VarW.s(i3, size + 1).u();
                            bArrU2.getClass();
                            return companion3.value(Values.encodeValue(bArrU2));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateRegexContains = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final Strings$evaluateRegexContains$3$1 strings$evaluateRegexContains$3$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$evaluateRegexContains$3$1
                    @Override // defpackage.if2
                    public final EvaluateResult invoke(String str, String str2) {
                        p15 p15VarA;
                        str.getClass();
                        str2.getClass();
                        try {
                            p15VarA = p15.a(str2);
                        } catch (Exception unused) {
                            p15VarA = null;
                        }
                        if (p15VarA == null) {
                            return EvaluateResultError.INSTANCE;
                        }
                        eo5 eo5Var = p15VarA.b;
                        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                        int[] iArr = new int[(eo5Var.d * 2) + 2];
                        bo2 bo2Var = new bo2(10, false);
                        bo2Var.b = str;
                        return companion.m407boolean(eo5Var.a(bo2Var, 0, str.length(), 0, iArr, 1));
                    }
                };
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        lq7 value;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult.getValue();
                        lq7 value3 = null;
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            value = null;
                        } else {
                            if (kq7VarH != kq7Var3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value = evaluateResult.getValue();
                        }
                        lq7 value4 = evaluateResult2.getValue();
                        kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (kq7VarH2 != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value3 = evaluateResult2.getValue();
                        }
                        return (value == null || value3 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) strings$evaluateRegexContains$3$1.invoke(value.F(), value3.F());
                    }
                };
            }
        };
        evaluateRegexMatch = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final Strings$evaluateRegexMatch$3$1 strings$evaluateRegexMatch$3$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$evaluateRegexMatch$3$1
                    @Override // defpackage.if2
                    public final EvaluateResult invoke(String str, String str2) {
                        p15 p15VarA;
                        str.getClass();
                        str2.getClass();
                        try {
                            p15VarA = p15.a(str2);
                        } catch (Exception unused) {
                            p15VarA = null;
                        }
                        return p15VarA == null ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.m407boolean(p15VarA.b(str));
                    }
                };
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        lq7 value;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult.getValue();
                        lq7 value3 = null;
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            value = null;
                        } else {
                            if (kq7VarH != kq7Var3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value = evaluateResult.getValue();
                        }
                        lq7 value4 = evaluateResult2.getValue();
                        kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (kq7VarH2 != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value3 = evaluateResult2.getValue();
                        }
                        return (value == null || value3 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) strings$evaluateRegexMatch$3$1.invoke(value.F(), value3.F());
                    }
                };
            }
        };
        evaluateRegexFind = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final Strings$evaluateRegexFind$3$1 strings$evaluateRegexFind$3$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$evaluateRegexFind$3$1
                    @Override // defpackage.if2
                    public final EvaluateResult invoke(String str, String str2) {
                        p15 p15VarA;
                        str.getClass();
                        str2.getClass();
                        try {
                            p15VarA = p15.a(str2);
                        } catch (Exception unused) {
                            p15VarA = null;
                        }
                        if (p15VarA == null) {
                            return EvaluateResultError.INSTANCE;
                        }
                        z34 z34Var = new z34(p15VarA, str);
                        if (!p15VarA.b.a(z34Var.d, 0, z34Var.e, 0, z34Var.b, 1)) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        z34Var.f = true;
                        z34Var.g = false;
                        z34Var.h = 0;
                        try {
                            return EvaluateResult.INSTANCE.value(RegexUtils.INSTANCE.handleMatch(z34Var));
                        } catch (IllegalArgumentException unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        lq7 value;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult.getValue();
                        lq7 value3 = null;
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            value = null;
                        } else {
                            if (kq7VarH != kq7Var3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value = evaluateResult.getValue();
                        }
                        lq7 value4 = evaluateResult2.getValue();
                        kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (kq7VarH2 != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value3 = evaluateResult2.getValue();
                        }
                        return (value == null || value3 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) strings$evaluateRegexFind$3$1.invoke(value.F(), value3.F());
                    }
                };
            }
        };
        evaluateRegexFindAll = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$4
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final Strings$evaluateRegexFindAll$3$1 strings$evaluateRegexFindAll$3$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$evaluateRegexFindAll$3$1
                    @Override // defpackage.if2
                    public final EvaluateResult invoke(String str, String str2) {
                        p15 p15VarA;
                        int i;
                        str.getClass();
                        str2.getClass();
                        try {
                            p15VarA = p15.a(str2);
                        } catch (Exception unused) {
                            p15VarA = null;
                        }
                        if (p15VarA == null) {
                            return EvaluateResultError.INSTANCE;
                        }
                        ax2 ax2VarL = fx2.l();
                        z34 z34Var = new z34(p15VarA, str);
                        while (true) {
                            try {
                                int[] iArr = z34Var.b;
                                boolean z = true;
                                if (z34Var.f) {
                                    int i2 = iArr[1];
                                    if (iArr[0] == i2) {
                                        i2++;
                                    }
                                    i = i2;
                                } else {
                                    i = 0;
                                }
                                if (z34Var.a.b.a(z34Var.d, i, z34Var.e, 0, iArr, 1)) {
                                    z34Var.f = true;
                                    z34Var.g = false;
                                    z34Var.h = 0;
                                } else {
                                    z = false;
                                }
                                if (!z) {
                                    EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                                    or5 or5VarD = ax2VarL.d();
                                    or5VarD.getClass();
                                    return companion.list(or5VarD);
                                }
                                ax2VarL.a(RegexUtils.INSTANCE.handleMatch(z34Var));
                            } catch (IllegalArgumentException unused2) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                    }
                };
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$4.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        lq7 value;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult.getValue();
                        lq7 value3 = null;
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            value = null;
                        } else {
                            if (kq7VarH != kq7Var3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value = evaluateResult.getValue();
                        }
                        lq7 value4 = evaluateResult2.getValue();
                        kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (kq7VarH2 != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value3 = evaluateResult2.getValue();
                        }
                        return (value == null || value3 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) strings$evaluateRegexFindAll$3$1.invoke(value.F(), value3.F());
                    }
                };
            }
        };
        evaluateLike = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$5
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final Strings$evaluateLike$3$1 strings$evaluateLike$3$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$evaluateLike$3$1
                    @Override // defpackage.if2
                    public final EvaluateResult invoke(String str, String str2) {
                        p15 p15VarA;
                        str.getClass();
                        str2.getClass();
                        try {
                            p15VarA = p15.a(Strings.likeToRegex(str2));
                        } catch (Exception unused) {
                            p15VarA = null;
                        }
                        return p15VarA == null ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.m407boolean(p15VarA.b(str));
                    }
                };
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.Strings$special$$inlined$binaryFunctionConstructorType$5.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        lq7 value;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult.getValue();
                        lq7 value3 = null;
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            value = null;
                        } else {
                            if (kq7VarH != kq7Var3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value = evaluateResult.getValue();
                        }
                        lq7 value4 = evaluateResult2.getValue();
                        kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.AnonymousClass1.C00391.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (kq7VarH2 != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value3 = evaluateResult2.getValue();
                        }
                        return (value == null || value3 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) strings$evaluateLike$3$1.invoke(value.F(), value3.F());
                    }
                };
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] bytesReverse(yj0 yj0Var) {
        byte[] bArrU = yj0Var.u();
        int length = bArrU.length / 2;
        for (int i = 0; i < length; i++) {
            byte b = bArrU[i];
            bArrU[i] = bArrU[(bArrU.length - i) - 1];
            bArrU[(bArrU.length - i) - 1] = b;
        }
        return bArrU;
    }

    public static final ue2 getEvaluateByteLength() {
        return evaluateByteLength;
    }

    public static final ue2 getEvaluateCharLength() {
        return evaluateCharLength;
    }

    public static final ue2 getEvaluateEndsWith() {
        return evaluateEndsWith;
    }

    public static final ue2 getEvaluateLike() {
        return evaluateLike;
    }

    public static final ue2 getEvaluateRegexContains() {
        return evaluateRegexContains;
    }

    public static final ue2 getEvaluateRegexFind() {
        return evaluateRegexFind;
    }

    public static final ue2 getEvaluateRegexFindAll() {
        return evaluateRegexFindAll;
    }

    public static final ue2 getEvaluateRegexMatch() {
        return evaluateRegexMatch;
    }

    public static final ue2 getEvaluateReverse() {
        return evaluateReverse;
    }

    public static final ue2 getEvaluateSplit() {
        return evaluateSplit;
    }

    public static final ue2 getEvaluateStartsWith() {
        return evaluateStartsWith;
    }

    public static final ue2 getEvaluateStrConcat() {
        return evaluateStrConcat;
    }

    public static final ue2 getEvaluateStrContains() {
        return evaluateStrContains;
    }

    public static final ue2 getEvaluateStringReverse() {
        return evaluateStringReverse;
    }

    public static final ue2 getEvaluateSubstring() {
        return evaluateSubstring;
    }

    public static final ue2 getEvaluateToLowercase() {
        return evaluateToLowercase;
    }

    public static final ue2 getEvaluateToUppercase() {
        return evaluateToUppercase;
    }

    public static final ue2 getEvaluateTrim() {
        return evaluateTrim;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long getIntegerOrElse(EvaluateResult evaluateResult) {
        lq7 value;
        if (!evaluateResult.getIsSuccess()) {
            return null;
        }
        lq7 value2 = evaluateResult.getValue();
        if ((value2 != null ? value2.H() : null) == kq7.c && (value = evaluateResult.getValue()) != null) {
            return Long.valueOf(value.C());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isLowerCaseImpl(int i) {
        return UCharacter.isLowerCase(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isUpperCaseImpl(int i) {
        return UCharacter.isUpperCase(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String likeToRegex(String str) throws Exception {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (z) {
                if (cCharAt == '\\') {
                    sb.append("\\");
                } else {
                    sb.append(cCharAt);
                }
                z = false;
            } else if (cCharAt == '$') {
                sb.append("\\$");
            } else if (cCharAt == '%') {
                sb.append(".*");
            } else if (cCharAt == '.') {
                sb.append("\\.");
            } else if (cCharAt != '?') {
                switch (cCharAt) {
                    case '(':
                        sb.append("\\(");
                        break;
                    case ')':
                        sb.append("\\)");
                        break;
                    case '*':
                        sb.append("\\*");
                        break;
                    case '+':
                        sb.append("\\+");
                        break;
                    default:
                        switch (cCharAt) {
                            case '[':
                                sb.append("\\[");
                                break;
                            case '\\':
                                z = true;
                                break;
                            case ']':
                                sb.append("\\]");
                                break;
                            case '^':
                                sb.append("\\^");
                                break;
                            case '_':
                                sb.append('.');
                                break;
                            default:
                                switch (cCharAt) {
                                    case '{':
                                        sb.append("\\{");
                                        break;
                                    case '|':
                                        sb.append("\\|");
                                        break;
                                    case '}':
                                        sb.append("\\}");
                                        break;
                                    default:
                                        sb.append(cCharAt);
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                sb.append("\\?");
            }
        }
        if (z) {
            throw new Exception("LIKE pattern ends in backslash");
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String stringReverse(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        while (length > 0) {
            length = str.offsetByCodePoints(length, -1);
            sb.append(Character.toChars(str.codePointAt(length)));
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int toLowerCaseImpl(int i) {
        return UCharacter.toLowerCase(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int toUpperCaseImpl(int i) {
        return UCharacter.toUpperCase(i);
    }
}
