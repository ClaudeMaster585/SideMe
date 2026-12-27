package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.Timestamp;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ji0 {
    private final String check;
    private final ex0 codeBlock;
    private final Integer diagnosisLineNumber;
    private final String errorClass;
    private final String errorMessage;
    private final String errorType;
    private final String explanation;
    private final String firestoreDocumentId;
    private final List<yh0> lineEffects;
    private final Integer lineNumber;
    private final List<eh0> options;
    private final Map<String, ci0> prompts;
    private final Integer stepNumber;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public /* synthetic */ ji0(Integer num, ex0 ex0Var, String str, String str2, String str3, Integer num2, List list, List list2, String str4, Integer num3, String str5, Map map, String str6, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : ex0Var, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : num2, (i & 64) != 0 ? null : list, (i & 128) != 0 ? null : list2, (i & 256) != 0 ? null : str4, (i & 512) != 0 ? null : num3, (i & 1024) != 0 ? null : str5, (i & SemanticState.Modal) != 0 ? null : map, (i & 4096) != 0 ? null : str6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ji0 copy$default(ji0 ji0Var, Integer num, ex0 ex0Var, String str, String str2, String str3, Integer num2, List list, List list2, String str4, Integer num3, String str5, Map map, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            num = ji0Var.stepNumber;
        }
        return ji0Var.copy(num, (i & 2) != 0 ? ji0Var.codeBlock : ex0Var, (i & 4) != 0 ? ji0Var.errorClass : str, (i & 8) != 0 ? ji0Var.errorType : str2, (i & 16) != 0 ? ji0Var.errorMessage : str3, (i & 32) != 0 ? ji0Var.lineNumber : num2, (i & 64) != 0 ? ji0Var.lineEffects : list, (i & 128) != 0 ? ji0Var.options : list2, (i & 256) != 0 ? ji0Var.explanation : str4, (i & 512) != 0 ? ji0Var.diagnosisLineNumber : num3, (i & 1024) != 0 ? ji0Var.check : str5, (i & SemanticState.Modal) != 0 ? ji0Var.prompts : map, (i & 4096) != 0 ? ji0Var.firestoreDocumentId : str6);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    public final ji0 applyTranslation(mi0 mi0Var) {
        String outcomeMessage;
        Object next;
        mi0Var.getClass();
        List<eh0> list = this.options;
        List<eh0> list2 = null;
        if (list != null) {
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            for (eh0 eh0VarCopy$default : list) {
                List<li0> options = mi0Var.getOptions();
                if (options != null) {
                    Iterator<T> it = options.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!y33.D(((li0) next).getOptionNumber(), eh0VarCopy$default.getOptionNumber()));
                    li0 li0Var = (li0) next;
                    if (li0Var != null) {
                        outcomeMessage = li0Var.getOutcomeMessage();
                    } else {
                        outcomeMessage = null;
                    }
                } else {
                    outcomeMessage = null;
                }
                if (outcomeMessage != null) {
                    eh0VarCopy$default = eh0.copy$default(eh0VarCopy$default, null, null, null, null, null, outcomeMessage, null, null, 223, null);
                }
                arrayList.add(eh0VarCopy$default);
            }
            list2 = arrayList;
        }
        String errorMessage = mi0Var.getErrorMessage();
        if (errorMessage == null) {
            errorMessage = this.errorMessage;
        }
        String str = errorMessage;
        String explanation = mi0Var.getExplanation();
        if (explanation == null) {
            explanation = this.explanation;
        }
        String str2 = explanation;
        String check = mi0Var.getCheck();
        if (check == null) {
            check = this.check;
        }
        String str3 = check;
        Map<String, ci0> mapApplyTranslation = ki0.applyTranslation(this.prompts, mi0Var.getPrompts());
        if (list2 == null) {
            list2 = this.options;
        }
        return copy$default(this, null, null, null, null, str, null, null, list2, str2, null, str3, mapApplyTranslation, null, 4719, null);
    }

    public final Integer component1() {
        return this.stepNumber;
    }

    public final Integer component10() {
        return this.diagnosisLineNumber;
    }

    public final String component11() {
        return this.check;
    }

    public final Map<String, ci0> component12() {
        return this.prompts;
    }

    public final String component13() {
        return this.firestoreDocumentId;
    }

    public final ex0 component2() {
        return this.codeBlock;
    }

    public final String component3() {
        return this.errorClass;
    }

    public final String component4() {
        return this.errorType;
    }

    public final String component5() {
        return this.errorMessage;
    }

    public final Integer component6() {
        return this.lineNumber;
    }

    public final List<yh0> component7() {
        return this.lineEffects;
    }

    public final List<eh0> component8() {
        return this.options;
    }

    public final String component9() {
        return this.explanation;
    }

    public final ji0 copy(Integer num, ex0 ex0Var, String str, String str2, String str3, Integer num2, List<yh0> list, List<eh0> list2, String str4, Integer num3, String str5, Map<String, ci0> map, String str6) {
        return new ji0(num, ex0Var, str, str2, str3, num2, list, list2, str4, num3, str5, map, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ji0)) {
            return false;
        }
        ji0 ji0Var = (ji0) obj;
        return y33.D(this.stepNumber, ji0Var.stepNumber) && y33.D(this.codeBlock, ji0Var.codeBlock) && y33.D(this.errorClass, ji0Var.errorClass) && y33.D(this.errorType, ji0Var.errorType) && y33.D(this.errorMessage, ji0Var.errorMessage) && y33.D(this.lineNumber, ji0Var.lineNumber) && y33.D(this.lineEffects, ji0Var.lineEffects) && y33.D(this.options, ji0Var.options) && y33.D(this.explanation, ji0Var.explanation) && y33.D(this.diagnosisLineNumber, ji0Var.diagnosisLineNumber) && y33.D(this.check, ji0Var.check) && y33.D(this.prompts, ji0Var.prompts) && y33.D(this.firestoreDocumentId, ji0Var.firestoreDocumentId);
    }

    public final String getCheck() {
        return this.check;
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final Integer getCorrectOptionIndex() {
        List<eh0> list = this.options;
        if (list != null) {
            Iterator<eh0> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (y33.D(it.next().isCorrect(), Boolean.TRUE)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                return numValueOf;
            }
        }
        return null;
    }

    public final Integer getDiagnosisLineNumber() {
        return this.diagnosisLineNumber;
    }

    public final String getErrorClass() {
        return this.errorClass;
    }

    public final dh0 getErrorClassValue() {
        Object fu5Var;
        try {
            String str = this.errorClass;
            if (str == null) {
                str = "";
            }
            fu5Var = dh0.valueOf(str);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        dh0 dh0Var = (dh0) fu5Var;
        return dh0Var == null ? dh0.runtime : dh0Var;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final String getErrorType() {
        return this.errorType;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str != null) {
            return str;
        }
        Integer num = this.stepNumber;
        return pp3.l(num != null ? num.intValue() : 0, "bug");
    }

    public final List<yh0> getLineEffects() {
        return this.lineEffects;
    }

    public final Integer getLineNumber() {
        return this.lineNumber;
    }

    public final List<eh0> getOptions() {
        return this.options;
    }

    public final Map<String, ci0> getPrompts() {
        return this.prompts;
    }

    public final boolean getRequiresLineDiagnosis() {
        return this.diagnosisLineNumber != null;
    }

    public final Integer getStepNumber() {
        return this.stepNumber;
    }

    public int hashCode() {
        Integer num = this.stepNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode2 = (iHashCode + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        String str = this.errorClass;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.errorType;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.errorMessage;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.lineNumber;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<yh0> list = this.lineEffects;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List<eh0> list2 = this.options;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str4 = this.explanation;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num3 = this.diagnosisLineNumber;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str5 = this.check;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, ci0> map = this.prompts;
        int iHashCode12 = (iHashCode11 + (map == null ? 0 : map.hashCode())) * 31;
        String str6 = this.firestoreDocumentId;
        return iHashCode12 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        Integer num = this.stepNumber;
        ex0 ex0Var = this.codeBlock;
        String str = this.errorClass;
        String str2 = this.errorType;
        String str3 = this.errorMessage;
        Integer num2 = this.lineNumber;
        List<yh0> list = this.lineEffects;
        List<eh0> list2 = this.options;
        String str4 = this.explanation;
        Integer num3 = this.diagnosisLineNumber;
        String str5 = this.check;
        Map<String, ci0> map = this.prompts;
        String str6 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("BugStep(stepNumber=");
        sb.append(num);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", errorClass=");
        j12.z(sb, str, ", errorType=", str2, ", errorMessage=");
        hd1.w(num2, str3, ", lineNumber=", ", lineEffects=", sb);
        sb.append(list);
        sb.append(", options=");
        sb.append(list2);
        sb.append(", explanation=");
        hd1.w(num3, str4, ", diagnosisLineNumber=", ", check=", sb);
        sb.append(str5);
        sb.append(", prompts=");
        sb.append(map);
        sb.append(", firestoreDocumentId=");
        return cf0.n(sb, str6, ")");
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ ji0 parse$default(a aVar, Map map, String str, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            return aVar.parse(map, str);
        }

        private final Object sanitizeForJSON(Object obj) {
            if (obj == null) {
                return null;
            }
            if (obj instanceof Map) {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    String str = (String) entry.getKey();
                    Object objSanitizeForJSON = ji0.Companion.sanitizeForJSON(entry.getValue());
                    cv4 cv4Var = objSanitizeForJSON != null ? new cv4(str, objSanitizeForJSON) : null;
                    if (cv4Var != null) {
                        arrayList.add(cv4Var);
                    }
                }
                return m34.f0(arrayList);
            }
            if (obj instanceof List) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    Object objSanitizeForJSON2 = ji0.Companion.sanitizeForJSON(it.next());
                    if (objSanitizeForJSON2 != null) {
                        arrayList2.add(objSanitizeForJSON2);
                    }
                }
                return arrayList2;
            }
            if (obj instanceof Timestamp) {
                return Double.valueOf(((Timestamp) obj).toDate().getTime());
            }
            if ((obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean)) {
                return obj;
            }
            return null;
        }

        public final ji0 parse(Map<String, ? extends Object> map, String str) {
            map.getClass();
            Object objSanitizeForJSON = sanitizeForJSON(map);
            Map map2 = objSanitizeForJSON instanceof Map ? (Map) objSanitizeForJSON : null;
            if (map2 == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            if (str != null) {
                linkedHashMap.put("firestoreDocumentId", str);
            }
            try {
                return (ji0) new Gson().fromJson(new JSONObject(linkedHashMap).toString(), ji0.class);
            } catch (Exception e) {
                jc4.a(gx4.q("Failed to decode bug step: ", e.getLocalizedMessage()), vy3.p, ty3.d, 24);
                return null;
            }
        }

        private a() {
        }
    }

    public ji0(Integer num, ex0 ex0Var, String str, String str2, String str3, Integer num2, List<yh0> list, List<eh0> list2, String str4, Integer num3, String str5, Map<String, ci0> map, String str6) {
        this.stepNumber = num;
        this.codeBlock = ex0Var;
        this.errorClass = str;
        this.errorType = str2;
        this.errorMessage = str3;
        this.lineNumber = num2;
        this.lineEffects = list;
        this.options = list2;
        this.explanation = str4;
        this.diagnosisLineNumber = num3;
        this.check = str5;
        this.prompts = map;
        this.firestoreDocumentId = str6;
    }

    public ji0() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }
}
