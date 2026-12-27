package defpackage;

import com.google.firebase.Timestamp;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ql0 {
    public static final int $stable = 0;
    public static final a Companion = new a(null);

    public static final class b extends ql0 {
        public static final int $stable = 0;
        private final ro2 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(ro2 ro2Var) {
            super(null);
            ro2Var.getClass();
            this.data = ro2Var;
        }

        public static /* synthetic */ b copy$default(b bVar, ro2 ro2Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ro2Var = bVar.data;
            }
            return bVar.copy(ro2Var);
        }

        public final ro2 component1() {
            return this.data;
        }

        public final b copy(ro2 ro2Var) {
            ro2Var.getClass();
            return new b(ro2Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && y33.D(this.data, ((b) obj).data);
        }

        @Override // defpackage.ql0
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.ql0
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.ql0
        public int getBlockNumber() {
            Integer blockNumber = this.data.getBlockNumber();
            if (blockNumber != null) {
                return blockNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.ql0
        public ex0 getCodeBlock() {
            return null;
        }

        public final ro2 getData() {
            return this.data;
        }

        @Override // defpackage.ql0
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.ql0
        public String getTypeName() {
            return "header";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "Header(data=" + this.data + ")";
        }
    }

    public static final class c extends ql0 {
        public static final int $stable = 8;
        private final w54 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(w54 w54Var) {
            super(null);
            w54Var.getClass();
            this.data = w54Var;
        }

        public static /* synthetic */ c copy$default(c cVar, w54 w54Var, int i, Object obj) {
            if ((i & 1) != 0) {
                w54Var = cVar.data;
            }
            return cVar.copy(w54Var);
        }

        public final w54 component1() {
            return this.data;
        }

        public final c copy(w54 w54Var) {
            w54Var.getClass();
            return new c(w54Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && y33.D(this.data, ((c) obj).data);
        }

        @Override // defpackage.ql0
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.ql0
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.ql0
        public int getBlockNumber() {
            Integer blockNumber = this.data.getBlockNumber();
            if (blockNumber != null) {
                return blockNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.ql0
        public ex0 getCodeBlock() {
            return this.data.getCodeBlock();
        }

        public final w54 getData() {
            return this.data;
        }

        @Override // defpackage.ql0
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.ql0
        public String getTypeName() {
            return "message";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "Message(data=" + this.data + ")";
        }
    }

    public static final class d extends ql0 {
        public static final int $stable = 8;
        private final tc4 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(tc4 tc4Var) {
            super(null);
            tc4Var.getClass();
            this.data = tc4Var;
        }

        public static /* synthetic */ d copy$default(d dVar, tc4 tc4Var, int i, Object obj) {
            if ((i & 1) != 0) {
                tc4Var = dVar.data;
            }
            return dVar.copy(tc4Var);
        }

        public final tc4 component1() {
            return this.data;
        }

        public final d copy(tc4 tc4Var) {
            tc4Var.getClass();
            return new d(tc4Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && y33.D(this.data, ((d) obj).data);
        }

        @Override // defpackage.ql0
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.ql0
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.ql0
        public int getBlockNumber() {
            Integer blockNumber = this.data.getBlockNumber();
            if (blockNumber != null) {
                return blockNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.ql0
        public ex0 getCodeBlock() {
            return this.data.getCodeBlock();
        }

        public final tc4 getData() {
            return this.data;
        }

        @Override // defpackage.ql0
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.ql0
        public String getTypeName() {
            return "narration";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "Narration(data=" + this.data + ")";
        }
    }

    public static final class e extends ql0 {
        public static final int $stable = 8;
        private final om0 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(om0 om0Var) {
            super(null);
            om0Var.getClass();
            this.data = om0Var;
        }

        public static /* synthetic */ e copy$default(e eVar, om0 om0Var, int i, Object obj) {
            if ((i & 1) != 0) {
                om0Var = eVar.data;
            }
            return eVar.copy(om0Var);
        }

        public final om0 component1() {
            return this.data;
        }

        public final e copy(om0 om0Var) {
            om0Var.getClass();
            return new e(om0Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof e) && y33.D(this.data, ((e) obj).data);
        }

        @Override // defpackage.ql0
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.ql0
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.ql0
        public int getBlockNumber() {
            Integer blockNumber = this.data.getBlockNumber();
            if (blockNumber != null) {
                return blockNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.ql0
        public ex0 getCodeBlock() {
            return this.data.getCodeBlock();
        }

        public final om0 getData() {
            return this.data;
        }

        @Override // defpackage.ql0
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.ql0
        public String getTypeName() {
            return "question";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "Question(data=" + this.data + ")";
        }
    }

    public /* synthetic */ ql0(xk1 xk1Var) {
        this();
    }

    public final ql0 applyTranslation(bm0 bm0Var) {
        bm0Var.getClass();
        if (this instanceof b) {
            b bVar = (b) this;
            ro2 data = bVar.getData();
            String title = bm0Var.getTitle();
            if (title == null) {
                title = bVar.getData().getTitle();
            }
            String str = title;
            String str2 = kr.a;
            String audioUrl = bVar.getData().getAudioUrl();
            bm0Var.getAudioUrl();
            bm0Var.getTitle();
            String audioAlignmentUrl = bVar.getData().getAudioAlignmentUrl();
            bm0Var.getAudioAlignmentUrl();
            return bVar.copy(ro2.copy$default(data, null, null, str, null, null, null, audioUrl, bm0Var.getTitle() != null ? null : audioAlignmentUrl, null, 315, null));
        }
        if (this instanceof d) {
            d dVar = (d) this;
            tc4 data2 = dVar.getData();
            v67 text = bm0Var.getText();
            if (text == null) {
                text = dVar.getData().getText();
            }
            v67 v67Var = text;
            String str3 = kr.a;
            String audioUrl2 = dVar.getData().getAudioUrl();
            bm0Var.getAudioUrl();
            bm0Var.getText();
            String audioAlignmentUrl2 = dVar.getData().getAudioAlignmentUrl();
            bm0Var.getAudioAlignmentUrl();
            return dVar.copy(tc4.copy$default(data2, null, null, v67Var, null, null, null, audioUrl2, bm0Var.getText() != null ? null : audioAlignmentUrl2, null, 315, null));
        }
        if (this instanceof c) {
            c cVar = (c) this;
            w54 data3 = cVar.getData();
            v67 text2 = bm0Var.getText();
            if (text2 == null) {
                text2 = cVar.getData().getText();
            }
            v67 v67Var2 = text2;
            String str4 = kr.a;
            String audioUrl3 = cVar.getData().getAudioUrl();
            bm0Var.getAudioUrl();
            bm0Var.getText();
            String audioAlignmentUrl3 = cVar.getData().getAudioAlignmentUrl();
            bm0Var.getAudioAlignmentUrl();
            return cVar.copy(w54.copy$default(data3, null, null, null, null, v67Var2, null, null, null, audioUrl3, bm0Var.getText() != null ? null : audioAlignmentUrl3, null, 1263, null));
        }
        if (!(this instanceof e)) {
            qz1.b();
            return null;
        }
        e eVar = (e) this;
        om0 data4 = eVar.getData();
        v67 prompt = bm0Var.getPrompt();
        if (prompt == null) {
            prompt = eVar.getData().getPrompt();
        }
        v67 v67Var3 = prompt;
        List<v67> choices = bm0Var.getChoices();
        if (choices == null) {
            choices = eVar.getData().getChoices();
        }
        List<v67> list = choices;
        String explanation = bm0Var.getExplanation();
        if (explanation == null) {
            explanation = eVar.getData().getExplanation();
        }
        String str5 = explanation;
        String str6 = kr.a;
        String audioUrl4 = eVar.getData().getAudioUrl();
        bm0Var.getAudioUrl();
        bm0Var.getPrompt();
        String audioAlignmentUrl4 = eVar.getData().getAudioAlignmentUrl();
        bm0Var.getAudioAlignmentUrl();
        return eVar.copy(om0.copy$default(data4, null, null, v67Var3, null, null, list, null, null, str5, null, audioUrl4, bm0Var.getPrompt() != null ? null : audioAlignmentUrl4, null, 4827, null));
    }

    public abstract String getAudioAlignmentUrl();

    public abstract String getAudioUrl();

    public abstract int getBlockNumber();

    public abstract ex0 getCodeBlock();

    public abstract String getId();

    public abstract String getTypeName();

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ ql0 parse$default(a aVar, Map map, String str, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            return aVar.parse(map, str);
        }

        private final <T> T parseFromJson(String str) {
            new Gson();
            y33.m0();
            throw null;
        }

        private final Object sanitizeForJSON(Object obj) {
            if (obj == null) {
                return null;
            }
            if (obj instanceof Map) {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    String str = (String) entry.getKey();
                    Object objSanitizeForJSON = ql0.Companion.sanitizeForJSON(entry.getValue());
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
                    Object objSanitizeForJSON2 = ql0.Companion.sanitizeForJSON(it.next());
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

        public final ql0 parse(Map<String, ? extends Object> map, String str) {
            Object fu5Var;
            ql0 bVar;
            map.getClass();
            Object obj = map.get("type");
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 != null) {
                try {
                    fu5Var = cm0.valueOf(str2);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (fu5Var instanceof fu5) {
                    fu5Var = null;
                }
                cm0 cm0Var = (cm0) fu5Var;
                if (cm0Var != null) {
                    Object objSanitizeForJSON = sanitizeForJSON(map);
                    Map map2 = objSanitizeForJSON instanceof Map ? (Map) objSanitizeForJSON : null;
                    if (map2 != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                        if (str != null) {
                            linkedHashMap.put("firestoreDocumentId", str);
                        }
                        try {
                            String string = new JSONObject(linkedHashMap).toString();
                            string.getClass();
                            int i = pl0.$EnumSwitchMapping$0[cm0Var.ordinal()];
                            if (i == 1) {
                                bVar = new b((ro2) new Gson().fromJson(string, ro2.class));
                            } else if (i == 2) {
                                bVar = new d((tc4) new Gson().fromJson(string, tc4.class));
                            } else if (i == 3) {
                                bVar = new c((w54) new Gson().fromJson(string, w54.class));
                            } else {
                                if (i != 4) {
                                    throw new b31();
                                }
                                bVar = new e((om0) new Gson().fromJson(string, om0.class));
                            }
                            return bVar;
                        } catch (Exception e) {
                            jc4.a(gx4.q("Failed to decode campfire block: ", e.getLocalizedMessage()), vy3.p, ty3.d, 24);
                            return null;
                        }
                    }
                }
            }
            return null;
        }

        private a() {
        }
    }

    private ql0() {
    }
}
