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
public abstract class yg2 {
    public static final int $stable = 0;
    public static final c Companion = new c(null);
    private static final ce3 mockGoblinLevel$delegate = new u37(new fa1(22));

    public static final class a extends yg2 {
        public static final int $stable = 8;
        private final gg2 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(gg2 gg2Var) {
            super(null);
            gg2Var.getClass();
            this.data = gg2Var;
        }

        public static /* synthetic */ a copy$default(a aVar, gg2 gg2Var, int i, Object obj) {
            if ((i & 1) != 0) {
                gg2Var = aVar.data;
            }
            return aVar.copy(gg2Var);
        }

        public final gg2 component1() {
            return this.data;
        }

        public final a copy(gg2 gg2Var) {
            gg2Var.getClass();
            return new a(gg2Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && y33.D(this.data, ((a) obj).data);
        }

        @Override // defpackage.yg2
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.yg2
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.yg2
        public String getCharacterId() {
            return this.data.getCharacterId();
        }

        public final gg2 getData() {
            return this.data;
        }

        @Override // defpackage.yg2
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.yg2
        public v67 getNarratedTextBlock() {
            return this.data.getPrompt();
        }

        @Override // defpackage.yg2
        public int getStepNumber() {
            Integer stepNumber = this.data.getStepNumber();
            if (stepNumber != null) {
                return stepNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.yg2
        public String getTypeName() {
            return "choice";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "Choice(data=" + this.data + ")";
        }
    }

    public static final class b extends yg2 {
        public static final int $stable = 8;
        private final hg2 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(hg2 hg2Var) {
            super(null);
            hg2Var.getClass();
            this.data = hg2Var;
        }

        public static /* synthetic */ b copy$default(b bVar, hg2 hg2Var, int i, Object obj) {
            if ((i & 1) != 0) {
                hg2Var = bVar.data;
            }
            return bVar.copy(hg2Var);
        }

        public final hg2 component1() {
            return this.data;
        }

        public final b copy(hg2 hg2Var) {
            hg2Var.getClass();
            return new b(hg2Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && y33.D(this.data, ((b) obj).data);
        }

        @Override // defpackage.yg2
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.yg2
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.yg2
        public String getCharacterId() {
            return this.data.getCharacterId();
        }

        public final hg2 getData() {
            return this.data;
        }

        @Override // defpackage.yg2
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.yg2
        public v67 getNarratedTextBlock() {
            return this.data.getPrompt();
        }

        @Override // defpackage.yg2
        public int getStepNumber() {
            Integer stepNumber = this.data.getStepNumber();
            if (stepNumber != null) {
                return stepNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.yg2
        public String getTypeName() {
            return "codeChoice";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "CodeChoice(data=" + this.data + ")";
        }
    }

    public static final class d extends yg2 {
        public static final int $stable = 8;
        private final lg2 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(lg2 lg2Var) {
            super(null);
            lg2Var.getClass();
            this.data = lg2Var;
        }

        public static /* synthetic */ d copy$default(d dVar, lg2 lg2Var, int i, Object obj) {
            if ((i & 1) != 0) {
                lg2Var = dVar.data;
            }
            return dVar.copy(lg2Var);
        }

        public final lg2 component1() {
            return this.data;
        }

        public final d copy(lg2 lg2Var) {
            lg2Var.getClass();
            return new d(lg2Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && y33.D(this.data, ((d) obj).data);
        }

        @Override // defpackage.yg2
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.yg2
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.yg2
        public String getCharacterId() {
            return this.data.getCharacterId();
        }

        public final lg2 getData() {
            return this.data;
        }

        @Override // defpackage.yg2
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.yg2
        public v67 getNarratedTextBlock() {
            return this.data.getText();
        }

        @Override // defpackage.yg2
        public int getStepNumber() {
            Integer stepNumber = this.data.getStepNumber();
            if (stepNumber != null) {
                return stepNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.yg2
        public String getTypeName() {
            return "context";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "Context(data=" + this.data + ")";
        }
    }

    public static final class e extends yg2 {
        public static final int $stable = 8;
        private final mg2 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(mg2 mg2Var) {
            super(null);
            mg2Var.getClass();
            this.data = mg2Var;
        }

        public static /* synthetic */ e copy$default(e eVar, mg2 mg2Var, int i, Object obj) {
            if ((i & 1) != 0) {
                mg2Var = eVar.data;
            }
            return eVar.copy(mg2Var);
        }

        public final mg2 component1() {
            return this.data;
        }

        public final e copy(mg2 mg2Var) {
            mg2Var.getClass();
            return new e(mg2Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof e) && y33.D(this.data, ((e) obj).data);
        }

        @Override // defpackage.yg2
        public String getAudioAlignmentUrl() {
            return this.data.getAudioAlignmentUrl();
        }

        @Override // defpackage.yg2
        public String getAudioUrl() {
            return this.data.getAudioUrl();
        }

        @Override // defpackage.yg2
        public String getCharacterId() {
            return this.data.getCharacterId();
        }

        public final mg2 getData() {
            return this.data;
        }

        @Override // defpackage.yg2
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.yg2
        public v67 getNarratedTextBlock() {
            return this.data.getPrompt();
        }

        @Override // defpackage.yg2
        public int getStepNumber() {
            Integer stepNumber = this.data.getStepNumber();
            if (stepNumber != null) {
                return stepNumber.intValue();
            }
            return 0;
        }

        @Override // defpackage.yg2
        public String getTypeName() {
            return "fillCode";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "FillCode(data=" + this.data + ")";
        }
    }

    public /* synthetic */ yg2(xk1 xk1Var) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final List mockGoblinLevel_delegate$lambda$0() {
        v67 v67VarGameMockText = ah2.gameMockText("Oh… what's happening?\nIt feels like I've been pulled into an RPG world!");
        Boolean bool = Boolean.FALSE;
        d dVar = new d(new lg2("context", 1, v67VarGameMockText, bool, "sensei", null, null, null, null, 480, null));
        int i = 480;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        d dVar2 = new d(new lg2("context", 2, ah2.gameMockText("A goblin rushes toward you!\nYou need to defend yourself!"), bool, "sensei", str, str2, str3, str4, i, null));
        d dVar3 = new d(new lg2("context", 3, ah2.gameMockText("You only have a wooden branch.\nLet's upgrade your weapon before the battle!"), Boolean.TRUE, "sensei", str, str2, str3, str4, i, null == true ? 1 : 0));
        int i2 = 0;
        a aVar = new a(new gg2("choice", 4, ah2.gameMockText("Which weapon should your hero use to defeat the goblin?"), w70.p0(ah2.gameMockText("Iron Sword"), ah2.gameMockText("Wooden Branch")), i2, str, "sensei", str3, str4, null, null == true ? 1 : 0, 1952, null));
        int i3 = 1952;
        xk1 xk1Var = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        a aVar2 = new a(new gg2("choice", 5, ah2.gameMockText("How can you equip your hero with the Iron Sword?"), w70.p0(ah2.gameMockText("Update the weapon variable"), ah2.gameMockText("Restart the adventure")), i2, null == true ? 1 : 0, "sensei", null == true ? 1 : 0, str5, str6, str7, i3, xk1Var));
        v67 v67VarGameMockText2 = ah2.gameMockText("Which line of code equips the Iron Sword?");
        ty0 ty0Var = ty0.variableColor;
        cv4 cv4Var = new cv4("weapon ", ty0Var);
        ty0 ty0Var2 = ty0.operatorColor;
        cv4 cv4Var2 = new cv4("= ", ty0Var2);
        ty0 ty0Var3 = ty0.stringColor;
        ex0 ex0VarGameMockCodeOption = ah2.gameMockCodeOption(w70.p0(cv4Var, cv4Var2, new cv4("\"Iron Sword\"", ty0Var3)));
        cv4 cv4Var3 = new cv4("weapon ", ty0Var);
        cv4 cv4Var4 = new cv4("= ", ty0Var2);
        ty0 ty0Var4 = ty0.defaultColor;
        return w70.p0(dVar, dVar2, dVar3, aVar, aVar2, new b(new hg2("codeChoice", 6, v67VarGameMockText2, w70.p0(ex0VarGameMockCodeOption, ah2.gameMockCodeOption(w70.p0(cv4Var3, cv4Var4, new cv4("Iron Sword", ty0Var4)))), i2, null == true ? 1 : 0, "sensei", null == true ? 1 : 0, str5, str6, str7, i3, xk1Var)), new e(new mg2("fillCode", 7, ah2.gameMockText("Equip your hero with the Iron Sword by writing"), new ex0(w70.p0(ah2.gameMockCodeLine$default(1, w70.p0(new cv4("hero ", ty0Var), new cv4("= ", ty0Var2), new cv4("\"Nova\"", ty0Var3)), false, 4, null), ah2.gameMockCodeLine$default(2, w70.p0(new cv4("weapon ", ty0Var), new cv4("= ", ty0Var2), new cv4("\"Wooden Branch\"", ty0Var3)), false, 4, null), ah2.gameMockCodeLine$default(3, w70.o0(new cv4("", ty0Var4)), false, 4, null), ah2.gameMockCodeLine$default(4, w70.o0(new cv4("# Update the weapon variable", ty0.commentColor)), false, 4, null), ah2.gameMockEditableSlot(5)), "python", null, null, 12, null), w70.p0(ah2.gameMockCodeOption(w70.p0(new cv4("weapon ", ty0Var), new cv4("= ", ty0Var2), new cv4("\"Iron Sword\"", ty0Var3))), ah2.gameMockCodeOption(w70.p0(new cv4("weapon ", ty0Var), new cv4("= ", ty0Var2), new cv4("Iron Sword", ty0Var4)))), i2, null, "sensei", str5, str6, null, null, 3904, null)));
    }

    public final yg2 applyTranslation(bh2 bh2Var) {
        bh2Var.getClass();
        if (this instanceof d) {
            d dVar = (d) this;
            lg2 data = dVar.getData();
            v67 text = bh2Var.getText();
            if (text == null) {
                text = dVar.getData().getText();
            }
            v67 v67Var = text;
            String str = kr.a;
            String audioUrl = dVar.getData().getAudioUrl();
            bh2Var.getAudioUrl();
            bh2Var.getText();
            String audioAlignmentUrl = dVar.getData().getAudioAlignmentUrl();
            bh2Var.getAudioAlignmentUrl();
            return dVar.copy(lg2.copy$default(data, null, null, v67Var, null, null, null, audioUrl, bh2Var.getText() != null ? null : audioAlignmentUrl, null, 315, null));
        }
        if (this instanceof a) {
            a aVar = (a) this;
            gg2 data2 = aVar.getData();
            v67 prompt = bh2Var.getPrompt();
            if (prompt == null) {
                prompt = aVar.getData().getPrompt();
            }
            v67 v67Var2 = prompt;
            List<v67> choices = bh2Var.getChoices();
            if (choices == null) {
                choices = aVar.getData().getChoices();
            }
            List<v67> list = choices;
            String explanation = bh2Var.getExplanation();
            if (explanation == null) {
                explanation = aVar.getData().getExplanation();
            }
            String str2 = explanation;
            String str3 = kr.a;
            String audioUrl2 = aVar.getData().getAudioUrl();
            bh2Var.getAudioUrl();
            bh2Var.getPrompt();
            String audioAlignmentUrl2 = aVar.getData().getAudioAlignmentUrl();
            bh2Var.getAudioAlignmentUrl();
            return aVar.copy(gg2.copy$default(data2, null, null, v67Var2, list, null, str2, null, null, audioUrl2, bh2Var.getPrompt() != null ? null : audioAlignmentUrl2, null, 1235, null));
        }
        if (this instanceof b) {
            b bVar = (b) this;
            hg2 data3 = bVar.getData();
            v67 prompt2 = bh2Var.getPrompt();
            if (prompt2 == null) {
                prompt2 = bVar.getData().getPrompt();
            }
            v67 v67Var3 = prompt2;
            String explanation2 = bh2Var.getExplanation();
            if (explanation2 == null) {
                explanation2 = bVar.getData().getExplanation();
            }
            String str4 = explanation2;
            String str5 = kr.a;
            String audioUrl3 = bVar.getData().getAudioUrl();
            bh2Var.getAudioUrl();
            bh2Var.getPrompt();
            String audioAlignmentUrl3 = bVar.getData().getAudioAlignmentUrl();
            bh2Var.getAudioAlignmentUrl();
            return bVar.copy(hg2.copy$default(data3, null, null, v67Var3, null, null, str4, null, null, audioUrl3, bh2Var.getPrompt() != null ? null : audioAlignmentUrl3, null, 1243, null));
        }
        if (!(this instanceof e)) {
            qz1.b();
            return null;
        }
        e eVar = (e) this;
        mg2 data4 = eVar.getData();
        v67 prompt3 = bh2Var.getPrompt();
        if (prompt3 == null) {
            prompt3 = eVar.getData().getPrompt();
        }
        v67 v67Var4 = prompt3;
        String explanation3 = bh2Var.getExplanation();
        if (explanation3 == null) {
            explanation3 = eVar.getData().getExplanation();
        }
        String str6 = explanation3;
        String str7 = kr.a;
        String audioUrl4 = eVar.getData().getAudioUrl();
        bh2Var.getAudioUrl();
        bh2Var.getPrompt();
        String audioAlignmentUrl4 = eVar.getData().getAudioAlignmentUrl();
        bh2Var.getAudioAlignmentUrl();
        return eVar.copy(mg2.copy$default(data4, null, null, v67Var4, null, null, null, str6, null, null, audioUrl4, bh2Var.getPrompt() != null ? null : audioAlignmentUrl4, null, 2491, null));
    }

    public abstract String getAudioAlignmentUrl();

    public abstract String getAudioUrl();

    public abstract String getCharacterId();

    public abstract String getId();

    public abstract v67 getNarratedTextBlock();

    public abstract int getStepNumber();

    public abstract String getTypeName();

    public static final class c {
        public /* synthetic */ c(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ yg2 parse$default(c cVar, Map map, String str, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            return cVar.parse(map, str);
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
                    Object objSanitizeForJSON = yg2.Companion.sanitizeForJSON(entry.getValue());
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
                    Object objSanitizeForJSON2 = yg2.Companion.sanitizeForJSON(it.next());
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

        public final List<yg2> getMockGoblinLevel() {
            return (List) yg2.mockGoblinLevel$delegate.getValue();
        }

        public final yg2 parse(Map<String, ? extends Object> map, String str) {
            Object fu5Var;
            yg2 dVar;
            map.getClass();
            Object obj = map.get("type");
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 != null) {
                try {
                    fu5Var = ch2.valueOf(str2);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (fu5Var instanceof fu5) {
                    fu5Var = null;
                }
                ch2 ch2Var = (ch2) fu5Var;
                if (ch2Var != null) {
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
                            int i = zg2.$EnumSwitchMapping$0[ch2Var.ordinal()];
                            if (i == 1) {
                                dVar = new d((lg2) new Gson().fromJson(string, lg2.class));
                            } else if (i == 2) {
                                dVar = new a((gg2) new Gson().fromJson(string, gg2.class));
                            } else if (i == 3) {
                                dVar = new b((hg2) new Gson().fromJson(string, hg2.class));
                            } else {
                                if (i != 4) {
                                    throw new b31();
                                }
                                dVar = new e((mg2) new Gson().fromJson(string, mg2.class));
                            }
                            return dVar;
                        } catch (Exception e) {
                            jc4.a(gx4.q("Failed to decode game step: ", e.getLocalizedMessage()), vy3.p, ty3.d, 24);
                            return null;
                        }
                    }
                }
            }
            return null;
        }

        private c() {
        }
    }

    private yg2() {
    }
}
