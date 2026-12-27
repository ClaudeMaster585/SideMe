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
public abstract class tm5 {
    public static final int $stable = 0;
    public static final a Companion = new a(null);

    public static final class b extends tm5 {
        public static final int $stable = 8;
        private final g71 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(g71 g71Var) {
            super(null);
            g71Var.getClass();
            this.data = g71Var;
        }

        public static /* synthetic */ b copy$default(b bVar, g71 g71Var, int i, Object obj) {
            if ((i & 1) != 0) {
                g71Var = bVar.data;
            }
            return bVar.copy(g71Var);
        }

        public final g71 component1() {
            return this.data;
        }

        public final b copy(g71 g71Var) {
            g71Var.getClass();
            return new b(g71Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && y33.D(this.data, ((b) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final g71 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "conceptMcq";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConceptMcq(data=" + this.data + ")";
        }
    }

    public static final class c extends tm5 {
        public static final int $stable = 8;
        private final i81 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(i81 i81Var) {
            super(null);
            i81Var.getClass();
            this.data = i81Var;
        }

        public static /* synthetic */ c copy$default(c cVar, i81 i81Var, int i, Object obj) {
            if ((i & 1) != 0) {
                i81Var = cVar.data;
            }
            return cVar.copy(i81Var);
        }

        public final i81 component1() {
            return this.data;
        }

        public final c copy(i81 i81Var) {
            i81Var.getClass();
            return new c(i81Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && y33.D(this.data, ((c) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final i81 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleBossFill";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleBossFill(data=" + this.data + ")";
        }
    }

    public static final class d extends tm5 {
        public static final int $stable = 8;
        private final u81 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(u81 u81Var) {
            super(null);
            u81Var.getClass();
            this.data = u81Var;
        }

        public static /* synthetic */ d copy$default(d dVar, u81 u81Var, int i, Object obj) {
            if ((i & 1) != 0) {
                u81Var = dVar.data;
            }
            return dVar.copy(u81Var);
        }

        public final u81 component1() {
            return this.data;
        }

        public final d copy(u81 u81Var) {
            u81Var.getClass();
            return new d(u81Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && y33.D(this.data, ((d) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final u81 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleBossMcq";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleBossMcq(data=" + this.data + ")";
        }
    }

    public static final class e extends tm5 {
        public static final int $stable = 8;
        private final v81 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(v81 v81Var) {
            super(null);
            v81Var.getClass();
            this.data = v81Var;
        }

        public static /* synthetic */ e copy$default(e eVar, v81 v81Var, int i, Object obj) {
            if ((i & 1) != 0) {
                v81Var = eVar.data;
            }
            return eVar.copy(v81Var);
        }

        public final v81 component1() {
            return this.data;
        }

        public final e copy(v81 v81Var) {
            v81Var.getClass();
            return new e(v81Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof e) && y33.D(this.data, ((e) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final v81 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleBossWord";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleBossWord(data=" + this.data + ")";
        }
    }

    public static final class f extends tm5 {
        public static final int $stable = 8;
        private final o91 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(o91 o91Var) {
            super(null);
            o91Var.getClass();
            this.data = o91Var;
        }

        public static /* synthetic */ f copy$default(f fVar, o91 o91Var, int i, Object obj) {
            if ((i & 1) != 0) {
                o91Var = fVar.data;
            }
            return fVar.copy(o91Var);
        }

        public final o91 component1() {
            return this.data;
        }

        public final f copy(o91 o91Var) {
            o91Var.getClass();
            return new f(o91Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && y33.D(this.data, ((f) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final o91 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleExplainError";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleExplainError(data=" + this.data + ")";
        }
    }

    public static final class g extends tm5 {
        public static final int $stable = 8;
        private final q91 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(q91 q91Var) {
            super(null);
            q91Var.getClass();
            this.data = q91Var;
        }

        public static /* synthetic */ g copy$default(g gVar, q91 q91Var, int i, Object obj) {
            if ((i & 1) != 0) {
                q91Var = gVar.data;
            }
            return gVar.copy(q91Var);
        }

        public final q91 component1() {
            return this.data;
        }

        public final g copy(q91 q91Var) {
            q91Var.getClass();
            return new g(q91Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof g) && y33.D(this.data, ((g) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final q91 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleFill";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleFill(data=" + this.data + ")";
        }
    }

    public static final class h extends tm5 {
        public static final int $stable = 8;
        private final ea1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(ea1 ea1Var) {
            super(null);
            ea1Var.getClass();
            this.data = ea1Var;
        }

        public static /* synthetic */ h copy$default(h hVar, ea1 ea1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ea1Var = hVar.data;
            }
            return hVar.copy(ea1Var);
        }

        public final ea1 component1() {
            return this.data;
        }

        public final h copy(ea1 ea1Var) {
            ea1Var.getClass();
            return new h(ea1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof h) && y33.D(this.data, ((h) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final ea1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleKeyboardError";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleKeyboardError(data=" + this.data + ")";
        }
    }

    public static final class i extends tm5 {
        public static final int $stable = 8;
        private final ga1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(ga1 ga1Var) {
            super(null);
            ga1Var.getClass();
            this.data = ga1Var;
        }

        public static /* synthetic */ i copy$default(i iVar, ga1 ga1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ga1Var = iVar.data;
            }
            return iVar.copy(ga1Var);
        }

        public final ga1 component1() {
            return this.data;
        }

        public final i copy(ga1 ga1Var) {
            ga1Var.getClass();
            return new i(ga1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof i) && y33.D(this.data, ((i) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final ga1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleLineError";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleLineError(data=" + this.data + ")";
        }
    }

    public static final class j extends tm5 {
        public static final int $stable = 8;
        private final ka1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(ka1 ka1Var) {
            super(null);
            ka1Var.getClass();
            this.data = ka1Var;
        }

        public static /* synthetic */ j copy$default(j jVar, ka1 ka1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ka1Var = jVar.data;
            }
            return jVar.copy(ka1Var);
        }

        public final ka1 component1() {
            return this.data;
        }

        public final j copy(ka1 ka1Var) {
            ka1Var.getClass();
            return new j(ka1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && y33.D(this.data, ((j) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final ka1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleMcq";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleMcq(data=" + this.data + ")";
        }
    }

    public static final class k extends tm5 {
        public static final int $stable = 8;
        private final la1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(la1 la1Var) {
            super(null);
            la1Var.getClass();
            this.data = la1Var;
        }

        public static /* synthetic */ k copy$default(k kVar, la1 la1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                la1Var = kVar.data;
            }
            return kVar.copy(la1Var);
        }

        public final la1 component1() {
            return this.data;
        }

        public final k copy(la1 la1Var) {
            la1Var.getClass();
            return new k(la1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof k) && y33.D(this.data, ((k) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return null;
        }

        public final la1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return null;
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleOutput";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleOutput(data=" + this.data + ")";
        }
    }

    public static final class l extends tm5 {
        public static final int $stable = 8;
        private final ma1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(ma1 ma1Var) {
            super(null);
            ma1Var.getClass();
            this.data = ma1Var;
        }

        public static /* synthetic */ l copy$default(l lVar, ma1 ma1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ma1Var = lVar.data;
            }
            return lVar.copy(ma1Var);
        }

        public final ma1 component1() {
            return this.data;
        }

        public final l copy(ma1 ma1Var) {
            ma1Var.getClass();
            return new l(ma1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof l) && y33.D(this.data, ((l) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final ma1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleReorder";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleReorder(data=" + this.data + ")";
        }
    }

    public static final class m extends tm5 {
        public static final int $stable = 8;
        private final ta1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(ta1 ta1Var) {
            super(null);
            ta1Var.getClass();
            this.data = ta1Var;
        }

        public static /* synthetic */ m copy$default(m mVar, ta1 ta1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ta1Var = mVar.data;
            }
            return mVar.copy(ta1Var);
        }

        public final ta1 component1() {
            return this.data;
        }

        public final m copy(ta1 ta1Var) {
            ta1Var.getClass();
            return new m(ta1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof m) && y33.D(this.data, ((m) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final ta1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleSelectLine";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleSelectLine(data=" + this.data + ")";
        }
    }

    public static final class n extends tm5 {
        public static final int $stable = 8;
        private final va1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(va1 va1Var) {
            super(null);
            va1Var.getClass();
            this.data = va1Var;
        }

        public static /* synthetic */ n copy$default(n nVar, va1 va1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                va1Var = nVar.data;
            }
            return nVar.copy(va1Var);
        }

        public final va1 component1() {
            return this.data;
        }

        public final n copy(va1 va1Var) {
            va1Var.getClass();
            return new n(va1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && y33.D(this.data, ((n) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return this.data.getCorrectCodeString();
        }

        public final va1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return this.data.getPreComputedConsoleOutput();
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "consoleWord";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "ConsoleWord(data=" + this.data + ")";
        }
    }

    public static final class o extends tm5 {
        public static final int $stable = 8;
        private final ne1 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(ne1 ne1Var) {
            super(null);
            ne1Var.getClass();
            this.data = ne1Var;
        }

        public static /* synthetic */ o copy$default(o oVar, ne1 ne1Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ne1Var = oVar.data;
            }
            return oVar.copy(ne1Var);
        }

        public final ne1 component1() {
            return this.data;
        }

        public final o copy(ne1 ne1Var) {
            ne1Var.getClass();
            return new o(ne1Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof o) && y33.D(this.data, ((o) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return null;
        }

        public final ne1 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return null;
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return null;
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return null;
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return null;
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return null;
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return null;
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "courseTheory";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "CourseTheory(data=" + this.data + ")";
        }
    }

    public static final class p extends tm5 {
        public static final int $stable = 8;
        private final f44 data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(f44 f44Var) {
            super(null);
            f44Var.getClass();
            this.data = f44Var;
        }

        public static /* synthetic */ p copy$default(p pVar, f44 f44Var, int i, Object obj) {
            if ((i & 1) != 0) {
                f44Var = pVar.data;
            }
            return pVar.copy(f44Var);
        }

        public final f44 component1() {
            return this.data;
        }

        public final p copy(f44 f44Var) {
            f44Var.getClass();
            return new p(f44Var);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof p) && y33.D(this.data, ((p) obj).data);
        }

        @Override // defpackage.tm5
        public String getCorrectCodeString() {
            return null;
        }

        public final f44 getData() {
            return this.data;
        }

        @Override // defpackage.tm5
        public String getExplanation() {
            return this.data.getExplanation();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioAlignmentUrl() {
            return this.data.getExplanationAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getExplanationAudioUrl() {
            return this.data.getExplanationAudioUrl();
        }

        @Override // defpackage.tm5
        public String getId() {
            return this.data.getId();
        }

        @Override // defpackage.tm5
        public String getPreComputedConsoleOutput() {
            return null;
        }

        @Override // defpackage.tm5
        public v67 getQuestion() {
            return this.data.getQuestion();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioAlignmentUrl() {
            return this.data.getQuestionAudioAlignmentUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionAudioUrl() {
            return this.data.getQuestionAudioUrl();
        }

        @Override // defpackage.tm5
        public String getQuestionDraftText() {
            return this.data.getQuestionDraftText();
        }

        @Override // defpackage.tm5
        public String getQuickExplanation() {
            return this.data.getQuickExplanation();
        }

        @Override // defpackage.tm5
        public kn5 getReview() {
            return this.data.getReview();
        }

        @Override // defpackage.tm5
        public String getTopicGoal() {
            return this.data.getTopicGoal();
        }

        @Override // defpackage.tm5
        public String getTypeName() {
            return "matchingPairs";
        }

        public int hashCode() {
            return this.data.hashCode();
        }

        public String toString() {
            return "MatchingPairs(data=" + this.data + ")";
        }
    }

    public /* synthetic */ tm5(xk1 xk1Var) {
        this();
    }

    public final tm5 applyTranslation(bt3 bt3Var) {
        bt3Var.getClass();
        if (this instanceof o) {
            o oVar = (o) this;
            ne1 data = oVar.getData();
            v67 title = bt3Var.getTitle();
            if (title == null) {
                title = oVar.getData().getTitle();
            }
            v67 v67Var = title;
            List<va7> content = bt3Var.getContent();
            if (content == null) {
                content = oVar.getData().getContent();
            }
            List<va7> list = content;
            String str = kr.a;
            String questionAudioUrl = oVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getContent();
            String questionAudioAlignmentUrl = oVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return oVar.copy(ne1.copy$default(data, null, v67Var, list, questionAudioUrl, bt3Var.getContent() != null ? null : questionAudioAlignmentUrl, null, null, null, null, null, 993, null));
        }
        if (this instanceof b) {
            b bVar = (b) this;
            g71 data2 = bVar.getData();
            v67 question = bt3Var.getQuestion();
            if (question == null) {
                question = bVar.getData().getQuestion();
            }
            v67 v67Var2 = question;
            String explanation = bt3Var.getExplanation();
            if (explanation == null) {
                explanation = bVar.getData().getExplanation();
            }
            String str2 = explanation;
            String quickExplanation = bt3Var.getQuickExplanation();
            if (quickExplanation == null) {
                quickExplanation = bVar.getData().getQuickExplanation();
            }
            String str3 = quickExplanation;
            String str4 = kr.a;
            String explanationAudioUrl = bVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl = bVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str5 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl;
            String questionAudioUrl2 = bVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl2 = bVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            String str6 = bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl2;
            List<String> choices = bt3Var.getChoices();
            if (choices == null) {
                choices = bVar.getData().getChoices();
            }
            return bVar.copy(g71.copy$default(data2, null, v67Var2, questionAudioUrl2, str6, explanationAudioUrl, str5, null, null, null, choices, null, str2, str3, null, null, null, null, null, null, null, 1041857, null));
        }
        if (this instanceof j) {
            j jVar = (j) this;
            ka1 data3 = jVar.getData();
            v67 question2 = bt3Var.getQuestion();
            if (question2 == null) {
                question2 = jVar.getData().getQuestion();
            }
            v67 v67Var3 = question2;
            String explanation2 = bt3Var.getExplanation();
            if (explanation2 == null) {
                explanation2 = jVar.getData().getExplanation();
            }
            String str7 = explanation2;
            String quickExplanation2 = bt3Var.getQuickExplanation();
            if (quickExplanation2 == null) {
                quickExplanation2 = jVar.getData().getQuickExplanation();
            }
            String str8 = quickExplanation2;
            String str9 = kr.a;
            String explanationAudioUrl2 = jVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl2 = jVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str10 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl2;
            String questionAudioUrl3 = jVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl3 = jVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return jVar.copy(ka1.copy$default(data3, null, v67Var3, questionAudioUrl3, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl3, explanationAudioUrl2, str10, null, null, null, null, null, null, str7, str8, null, null, null, null, null, null, null, 2084801, null));
        }
        if (this instanceof k) {
            k kVar = (k) this;
            la1 data4 = kVar.getData();
            v67 question3 = bt3Var.getQuestion();
            if (question3 == null) {
                question3 = kVar.getData().getQuestion();
            }
            v67 v67Var4 = question3;
            String explanation3 = bt3Var.getExplanation();
            if (explanation3 == null) {
                explanation3 = kVar.getData().getExplanation();
            }
            String str11 = explanation3;
            String quickExplanation3 = bt3Var.getQuickExplanation();
            if (quickExplanation3 == null) {
                quickExplanation3 = kVar.getData().getQuickExplanation();
            }
            String str12 = quickExplanation3;
            String str13 = kr.a;
            String explanationAudioUrl3 = kVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl3 = kVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str14 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl3;
            String questionAudioUrl4 = kVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl4 = kVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return kVar.copy(la1.copy$default(data4, null, v67Var4, questionAudioUrl4, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl4, explanationAudioUrl3, str14, null, null, null, null, null, null, str11, str12, null, null, null, null, 249793, null));
        }
        if (this instanceof n) {
            n nVar = (n) this;
            va1 data5 = nVar.getData();
            v67 question4 = bt3Var.getQuestion();
            if (question4 == null) {
                question4 = nVar.getData().getQuestion();
            }
            v67 v67Var5 = question4;
            String explanation4 = bt3Var.getExplanation();
            if (explanation4 == null) {
                explanation4 = nVar.getData().getExplanation();
            }
            String str15 = explanation4;
            String quickExplanation4 = bt3Var.getQuickExplanation();
            if (quickExplanation4 == null) {
                quickExplanation4 = nVar.getData().getQuickExplanation();
            }
            String str16 = quickExplanation4;
            String str17 = kr.a;
            String explanationAudioUrl4 = nVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl4 = nVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str18 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl4;
            String questionAudioUrl5 = nVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl5 = nVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return nVar.copy(va1.copy$default(data5, null, v67Var5, questionAudioUrl5, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl5, explanationAudioUrl4, str18, null, null, null, null, null, null, null, str15, str16, null, null, null, null, null, null, null, 4169665, null));
        }
        if (this instanceof g) {
            g gVar = (g) this;
            q91 data6 = gVar.getData();
            v67 question5 = bt3Var.getQuestion();
            if (question5 == null) {
                question5 = gVar.getData().getQuestion();
            }
            v67 v67Var6 = question5;
            String explanation5 = bt3Var.getExplanation();
            if (explanation5 == null) {
                explanation5 = gVar.getData().getExplanation();
            }
            String str19 = explanation5;
            String quickExplanation5 = bt3Var.getQuickExplanation();
            if (quickExplanation5 == null) {
                quickExplanation5 = gVar.getData().getQuickExplanation();
            }
            String str20 = quickExplanation5;
            String str21 = kr.a;
            String explanationAudioUrl5 = gVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl5 = gVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str22 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl5;
            String questionAudioUrl6 = gVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl6 = gVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return gVar.copy(q91.copy$default(data6, null, v67Var6, questionAudioUrl6, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl6, explanationAudioUrl5, str22, null, null, null, null, null, str19, str20, null, null, null, null, null, null, null, 1042369, null));
        }
        if (this instanceof l) {
            l lVar = (l) this;
            ma1 data7 = lVar.getData();
            v67 question6 = bt3Var.getQuestion();
            if (question6 == null) {
                question6 = lVar.getData().getQuestion();
            }
            v67 v67Var7 = question6;
            String explanation6 = bt3Var.getExplanation();
            if (explanation6 == null) {
                explanation6 = lVar.getData().getExplanation();
            }
            String str23 = explanation6;
            String quickExplanation6 = bt3Var.getQuickExplanation();
            if (quickExplanation6 == null) {
                quickExplanation6 = lVar.getData().getQuickExplanation();
            }
            String str24 = quickExplanation6;
            String str25 = kr.a;
            String explanationAudioUrl6 = lVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl6 = lVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str26 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl6;
            String questionAudioUrl7 = lVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl7 = lVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return lVar.copy(ma1.copy$default(data7, null, v67Var7, questionAudioUrl7, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl7, explanationAudioUrl6, str26, null, null, null, null, null, str23, str24, null, null, null, null, null, null, null, 1042369, null));
        }
        if (this instanceof m) {
            m mVar = (m) this;
            ta1 data8 = mVar.getData();
            v67 question7 = bt3Var.getQuestion();
            if (question7 == null) {
                question7 = mVar.getData().getQuestion();
            }
            v67 v67Var8 = question7;
            String explanation7 = bt3Var.getExplanation();
            if (explanation7 == null) {
                explanation7 = mVar.getData().getExplanation();
            }
            String str27 = explanation7;
            String quickExplanation7 = bt3Var.getQuickExplanation();
            if (quickExplanation7 == null) {
                quickExplanation7 = mVar.getData().getQuickExplanation();
            }
            String str28 = quickExplanation7;
            String str29 = kr.a;
            String explanationAudioUrl7 = mVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl7 = mVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str30 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl7;
            String questionAudioUrl8 = mVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl8 = mVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return mVar.copy(ta1.copy$default(data8, null, v67Var8, questionAudioUrl8, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl8, explanationAudioUrl7, str30, null, null, null, null, null, str27, str28, null, null, null, null, null, null, null, 1042369, null));
        }
        if (this instanceof p) {
            p pVar = (p) this;
            f44 data9 = pVar.getData();
            v67 question8 = bt3Var.getQuestion();
            if (question8 == null) {
                question8 = pVar.getData().getQuestion();
            }
            v67 v67Var9 = question8;
            String explanation8 = bt3Var.getExplanation();
            if (explanation8 == null) {
                explanation8 = pVar.getData().getExplanation();
            }
            String str31 = explanation8;
            String quickExplanation8 = bt3Var.getQuickExplanation();
            if (quickExplanation8 == null) {
                quickExplanation8 = pVar.getData().getQuickExplanation();
            }
            String str32 = quickExplanation8;
            String str33 = kr.a;
            String explanationAudioUrl8 = pVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl8 = pVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str34 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl8;
            String questionAudioUrl9 = pVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl9 = pVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            String str35 = bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl9;
            List<e44> pairs = bt3Var.getPairs();
            if (pairs == null) {
                pairs = pVar.getData().getPairs();
            }
            return pVar.copy(data9.copy((61889 & 1) != 0 ? data9.type : null, (61889 & 2) != 0 ? data9.question : v67Var9, (61889 & 4) != 0 ? data9.questionAudioUrl : questionAudioUrl9, (61889 & 8) != 0 ? data9.questionAudioAlignmentUrl : str35, (61889 & 16) != 0 ? data9.explanationAudioUrl : explanationAudioUrl8, (61889 & 32) != 0 ? data9.explanationAudioAlignmentUrl : str34, (61889 & 64) != 0 ? data9.questionNumber : null, (61889 & 128) != 0 ? data9.questionDraftText : null, (61889 & 256) != 0 ? data9.experiencePoints : null, (61889 & 512) != 0 ? data9.pairs : pairs, (61889 & 1024) != 0 ? data9.explanation : str31, (61889 & SemanticState.Modal) != 0 ? data9.quickExplanation : str32, (61889 & 4096) != 0 ? data9.rationale : null, (61889 & SemanticState.Multiline) != 0 ? data9.review : null, (61889 & 16384) != 0 ? data9.topicGoal : null, (61889 & 32768) != 0 ? data9.firestoreDocumentId : null));
        }
        if (this instanceof i) {
            i iVar = (i) this;
            ga1 data10 = iVar.getData();
            v67 question9 = bt3Var.getQuestion();
            if (question9 == null) {
                question9 = iVar.getData().getQuestion();
            }
            v67 v67Var10 = question9;
            String explanation9 = bt3Var.getExplanation();
            if (explanation9 == null) {
                explanation9 = iVar.getData().getExplanation();
            }
            String str36 = explanation9;
            String quickExplanation9 = bt3Var.getQuickExplanation();
            if (quickExplanation9 == null) {
                quickExplanation9 = iVar.getData().getQuickExplanation();
            }
            String str37 = quickExplanation9;
            String str38 = kr.a;
            String explanationAudioUrl9 = iVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl9 = iVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str39 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl9;
            String questionAudioUrl10 = iVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl10 = iVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return iVar.copy(ga1.copy$default(data10, null, v67Var10, questionAudioUrl10, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl10, explanationAudioUrl9, str39, null, null, null, null, null, str36, str37, null, null, null, null, null, null, null, 1042369, null));
        }
        if (this instanceof f) {
            f fVar = (f) this;
            o91 data11 = fVar.getData();
            v67 question10 = bt3Var.getQuestion();
            if (question10 == null) {
                question10 = fVar.getData().getQuestion();
            }
            v67 v67Var11 = question10;
            String explanation10 = bt3Var.getExplanation();
            if (explanation10 == null) {
                explanation10 = fVar.getData().getExplanation();
            }
            String str40 = explanation10;
            String quickExplanation10 = bt3Var.getQuickExplanation();
            if (quickExplanation10 == null) {
                quickExplanation10 = fVar.getData().getQuickExplanation();
            }
            String str41 = quickExplanation10;
            String str42 = kr.a;
            String explanationAudioUrl10 = fVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl10 = fVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str43 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl10;
            String questionAudioUrl11 = fVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl11 = fVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return fVar.copy(o91.copy$default(data11, null, v67Var11, questionAudioUrl11, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl11, explanationAudioUrl10, str43, null, null, null, null, null, null, str40, str41, null, null, null, null, null, null, 1036225, null));
        }
        if (this instanceof h) {
            h hVar = (h) this;
            ea1 data12 = hVar.getData();
            v67 question11 = bt3Var.getQuestion();
            if (question11 == null) {
                question11 = hVar.getData().getQuestion();
            }
            v67 v67Var12 = question11;
            String explanation11 = bt3Var.getExplanation();
            if (explanation11 == null) {
                explanation11 = hVar.getData().getExplanation();
            }
            String str44 = explanation11;
            String quickExplanation11 = bt3Var.getQuickExplanation();
            if (quickExplanation11 == null) {
                quickExplanation11 = hVar.getData().getQuickExplanation();
            }
            String str45 = quickExplanation11;
            String str46 = kr.a;
            String explanationAudioUrl11 = hVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl11 = hVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str47 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl11;
            String questionAudioUrl12 = hVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl12 = hVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return hVar.copy(ea1.copy$default(data12, null, v67Var12, questionAudioUrl12, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl12, explanationAudioUrl11, str47, null, null, null, null, null, str44, str45, null, null, null, null, null, null, 518081, null));
        }
        if (this instanceof d) {
            d dVar = (d) this;
            u81 data13 = dVar.getData();
            v67 question12 = bt3Var.getQuestion();
            if (question12 == null) {
                question12 = dVar.getData().getQuestion();
            }
            v67 v67Var13 = question12;
            String explanation12 = bt3Var.getExplanation();
            if (explanation12 == null) {
                explanation12 = dVar.getData().getExplanation();
            }
            String str48 = explanation12;
            String quickExplanation12 = bt3Var.getQuickExplanation();
            if (quickExplanation12 == null) {
                quickExplanation12 = dVar.getData().getQuickExplanation();
            }
            String str49 = quickExplanation12;
            String str50 = kr.a;
            String explanationAudioUrl12 = dVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl12 = dVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str51 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl12;
            String questionAudioUrl13 = dVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl13 = dVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return dVar.copy(u81.copy$default(data13, null, v67Var13, questionAudioUrl13, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl13, explanationAudioUrl12, str51, null, null, null, null, null, null, str48, str49, null, null, null, null, null, null, 1036225, null));
        }
        if (this instanceof e) {
            e eVar = (e) this;
            v81 data14 = eVar.getData();
            v67 question13 = bt3Var.getQuestion();
            if (question13 == null) {
                question13 = eVar.getData().getQuestion();
            }
            v67 v67Var14 = question13;
            String explanation13 = bt3Var.getExplanation();
            if (explanation13 == null) {
                explanation13 = eVar.getData().getExplanation();
            }
            String str52 = explanation13;
            String quickExplanation13 = bt3Var.getQuickExplanation();
            if (quickExplanation13 == null) {
                quickExplanation13 = eVar.getData().getQuickExplanation();
            }
            String str53 = quickExplanation13;
            String str54 = kr.a;
            String explanationAudioUrl13 = eVar.getData().getExplanationAudioUrl();
            bt3Var.getExplanationAudioUrl();
            bt3Var.getExplanation();
            String explanationAudioAlignmentUrl13 = eVar.getData().getExplanationAudioAlignmentUrl();
            bt3Var.getExplanationAudioAlignmentUrl();
            String str55 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl13;
            String questionAudioUrl14 = eVar.getData().getQuestionAudioUrl();
            bt3Var.getQuestionAudioUrl();
            bt3Var.getQuestion();
            String questionAudioAlignmentUrl14 = eVar.getData().getQuestionAudioAlignmentUrl();
            bt3Var.getQuestionAudioAlignmentUrl();
            return eVar.copy(v81.copy$default(data14, null, v67Var14, questionAudioUrl14, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl14, explanationAudioUrl13, str55, null, null, null, null, null, null, str52, str53, null, null, null, null, null, null, 1036225, null));
        }
        if (!(this instanceof c)) {
            qz1.b();
            return null;
        }
        c cVar = (c) this;
        i81 data15 = cVar.getData();
        v67 question14 = bt3Var.getQuestion();
        if (question14 == null) {
            question14 = cVar.getData().getQuestion();
        }
        v67 v67Var15 = question14;
        String explanation14 = bt3Var.getExplanation();
        if (explanation14 == null) {
            explanation14 = cVar.getData().getExplanation();
        }
        String str56 = explanation14;
        String quickExplanation14 = bt3Var.getQuickExplanation();
        if (quickExplanation14 == null) {
            quickExplanation14 = cVar.getData().getQuickExplanation();
        }
        String str57 = quickExplanation14;
        String str58 = kr.a;
        String explanationAudioUrl14 = cVar.getData().getExplanationAudioUrl();
        bt3Var.getExplanationAudioUrl();
        bt3Var.getExplanation();
        String explanationAudioAlignmentUrl14 = cVar.getData().getExplanationAudioAlignmentUrl();
        bt3Var.getExplanationAudioAlignmentUrl();
        String str59 = bt3Var.getExplanation() != null ? null : explanationAudioAlignmentUrl14;
        String questionAudioUrl15 = cVar.getData().getQuestionAudioUrl();
        bt3Var.getQuestionAudioUrl();
        bt3Var.getQuestion();
        String questionAudioAlignmentUrl15 = cVar.getData().getQuestionAudioAlignmentUrl();
        bt3Var.getQuestionAudioAlignmentUrl();
        return cVar.copy(i81.copy$default(data15, null, v67Var15, questionAudioUrl15, bt3Var.getQuestion() != null ? null : questionAudioAlignmentUrl15, explanationAudioUrl14, str59, null, null, null, null, null, str56, str57, null, null, null, null, null, null, 518081, null));
    }

    public abstract String getCorrectCodeString();

    public abstract String getExplanation();

    public abstract String getExplanationAudioAlignmentUrl();

    public abstract String getExplanationAudioUrl();

    public abstract String getId();

    public abstract String getPreComputedConsoleOutput();

    public abstract v67 getQuestion();

    public abstract String getQuestionAudioAlignmentUrl();

    public abstract String getQuestionAudioUrl();

    public abstract String getQuestionDraftText();

    public abstract String getQuickExplanation();

    public abstract kn5 getReview();

    public String getTopicGoal() {
        return null;
    }

    public abstract String getTypeName();

    public final boolean isTheory() {
        return this instanceof o;
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ tm5 parse$default(a aVar, Map map, String str, int i, Object obj) {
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
                    Object objSanitizeForJSON = tm5.Companion.sanitizeForJSON(entry.getValue());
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
                    Object objSanitizeForJSON2 = tm5.Companion.sanitizeForJSON(it.next());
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

        public final tm5 parse(Map<String, ? extends Object> map, String str) {
            Object fu5Var;
            tm5 oVar;
            map.getClass();
            Object obj = map.get("type");
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 != null) {
                try {
                    fu5Var = tn5.valueOf(str2);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (fu5Var instanceof fu5) {
                    fu5Var = null;
                }
                tn5 tn5Var = (tn5) fu5Var;
                if (tn5Var != null) {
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
                            switch (sm5.$EnumSwitchMapping$0[tn5Var.ordinal()]) {
                                case 1:
                                    oVar = new o((ne1) new Gson().fromJson(string, ne1.class));
                                    break;
                                case 2:
                                    oVar = new b((g71) new Gson().fromJson(string, g71.class));
                                    break;
                                case 3:
                                    oVar = new j((ka1) new Gson().fromJson(string, ka1.class));
                                    break;
                                case 4:
                                    oVar = new k((la1) new Gson().fromJson(string, la1.class));
                                    break;
                                case 5:
                                    oVar = new n((va1) new Gson().fromJson(string, va1.class));
                                    break;
                                case 6:
                                    oVar = new g((q91) new Gson().fromJson(string, q91.class));
                                    break;
                                case 7:
                                    oVar = new l((ma1) new Gson().fromJson(string, ma1.class));
                                    break;
                                case 8:
                                    oVar = new m((ta1) new Gson().fromJson(string, ta1.class));
                                    break;
                                case 9:
                                    oVar = new p((f44) new Gson().fromJson(string, f44.class));
                                    break;
                                case 10:
                                    oVar = new i((ga1) new Gson().fromJson(string, ga1.class));
                                    break;
                                case 11:
                                    oVar = new f((o91) new Gson().fromJson(string, o91.class));
                                    break;
                                case 12:
                                    oVar = new h((ea1) new Gson().fromJson(string, ea1.class));
                                    break;
                                case 13:
                                    oVar = new d((u81) new Gson().fromJson(string, u81.class));
                                    break;
                                case 14:
                                    oVar = new e((v81) new Gson().fromJson(string, v81.class));
                                    break;
                                case 15:
                                    oVar = new c((i81) new Gson().fromJson(string, i81.class));
                                    break;
                                default:
                                    throw new b31();
                            }
                            return oVar;
                        } catch (Exception e) {
                            jc4.a(gx4.q("Failed to decode question: ", e.getLocalizedMessage()), vy3.p, ty3.d, 24);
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

    private tm5() {
    }
}
