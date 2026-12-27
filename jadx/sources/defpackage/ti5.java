package defpackage;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;

/* JADX INFO: loaded from: classes3.dex */
public final class ti5 extends mm {
    public static final qi5 Companion = new qi5();
    public final wo5 A;
    public final ai6 B;
    public final ai6 C;
    public final wo5 D;
    public final FirebaseAuth c;
    public final FirebaseFunctions d;
    public final v6 e;
    public final zm7 f;
    public final jp7 g;
    public String h;
    public li5 i;
    public String j;
    public String k;
    public String l;
    public String m;
    public String n;
    public String o;
    public boolean p;
    public String q;
    public final ai6 r;
    public final wo5 s;
    public final ai6 t;
    public final wo5 u;
    public final ai6 v;
    public final wo5 w;
    public final ai6 x;
    public final wo5 y;
    public final ai6 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti5(Application application) {
        super(application);
        application.getClass();
        Firebase firebase = Firebase.INSTANCE;
        this.c = AuthKt.getAuth(firebase);
        this.d = FunctionsKt.getFunctions(firebase);
        this.e = new v6();
        this.f = zm7.Companion.a(application);
        this.g = jp7.Companion.a();
        this.h = "";
        this.j = "";
        this.k = "";
        this.l = "";
        this.m = "";
        this.n = "";
        this.o = "";
        ai6 ai6VarV = xl2.v("");
        this.r = ai6VarV;
        this.s = new wo5(ai6VarV);
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV2 = xl2.v(bool);
        this.t = ai6VarV2;
        this.u = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(null);
        this.v = ai6VarV3;
        this.w = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(bool);
        this.x = ai6VarV4;
        this.y = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(bool);
        this.z = ai6VarV5;
        this.A = new wo5(ai6VarV5);
        this.B = xl2.v(bool);
        ai6 ai6VarV6 = xl2.v(bool);
        this.C = ai6VarV6;
        this.D = new wo5(ai6VarV6);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object e(ti5 ti5Var, String str, jc1 jc1Var) {
        si5 si5Var;
        zm7 zm7Var = ti5Var.f;
        ai6 ai6Var = ti5Var.t;
        if (jc1Var instanceof si5) {
            si5Var = (si5) jc1Var;
            int i = si5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                si5Var.c = i - z02.INVALID_ID;
            } else {
                si5Var = new si5(ti5Var, jc1Var);
            }
        } else {
            si5Var = new si5(ti5Var, jc1Var);
        }
        Object obj = si5Var.a;
        int i2 = si5Var.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (!ti5Var.h() && ((Number) zm7Var.g.a.getValue()).intValue() <= 0) {
                    ai6 ai6Var2 = ti5Var.z;
                    Boolean bool = Boolean.FALSE;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    ai6 ai6Var3 = ti5Var.x;
                    Boolean bool2 = Boolean.TRUE;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool2);
                    return ui7Var;
                }
                ai6 ai6Var4 = ti5Var.r;
                ai6Var4.getClass();
                ai6Var4.i(null, "");
                ti5Var.v.h(str);
                ai6 ai6Var5 = ti5Var.C;
                Boolean bool3 = Boolean.TRUE;
                ai6Var5.getClass();
                ai6Var5.i(null, bool3);
                ai6Var.getClass();
                ai6Var.i(null, bool3);
                if (!ti5Var.h()) {
                    zm7Var.d();
                }
                si5Var.c = 1;
                Object objF = ti5Var.f(str, si5Var);
                ud1 ud1Var = ud1.a;
                if (objF == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            ti5Var = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, ti5Var);
            return ui7Var;
        } catch (Exception e) {
            if (!ti5Var.h()) {
                zm7Var.g();
            }
            ti5Var.g(e);
            return ui7Var;
        } finally {
            Boolean bool4 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool4);
        }
    }

    @Override // defpackage.hs7
    public final void d() {
        this.e.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(String str, jc1 jc1Var) {
        ri5 ri5Var;
        if (jc1Var instanceof ri5) {
            ri5Var = (ri5) jc1Var;
            int i = ri5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ri5Var.c = i - z02.INVALID_ID;
            } else {
                ri5Var = new ri5(this, jc1Var);
            }
        } else {
            ri5Var = new ri5(this, jc1Var);
        }
        Object obj = ri5Var.a;
        int i2 = ri5Var.c;
        ui7 ui7Var = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj);
            li5 li5Var = this.i;
            if (li5Var == null) {
                jc4.a("Project why chat missing context ids", null, ty3.d, 26);
                return ui7Var;
            }
            cv4 cv4Var = new cv4("conversationId", this.h);
            cv4 cv4Var2 = new cv4("isInitial", Boolean.FALSE);
            cv4 cv4Var3 = new cv4("messageText", str);
            cv4 cv4Var4 = new cv4("userAnswer", this.o);
            cv4 cv4Var5 = new cv4("isCorrect", Boolean.valueOf(this.p));
            String str2 = this.m;
            cv4 cv4Var6 = new cv4("correctAnswer", str2);
            String str3 = this.q;
            if (str3 == null) {
                str3 = "";
            }
            cv4 cv4Var7 = new cv4("explanation", str3);
            String str4 = this.k;
            String str5 = this.l;
            String str6 = this.n;
            StringBuilder sbT = gx4.t("\n        MINI PROJECT STEP — ", str4, "\n        The learner is building one program step by step in a code editor, one line at a time. This is the instruction shown above the editor for the current step:\n        ", str5, "\n\n        Reference code for this step:\n        ");
            sbT.append(str2);
            sbT.append("\n\n        The learner's program so far:\n        ");
            sbT.append(str6);
            sbT.append("\n    ");
            Task<HttpsCallableResult> taskCall = this.d.getHttpsCallable("callableAddWhyChatMessage").call(m34.S(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, cv4Var7, new cv4("questionDraftText", qp6.j0(sbT.toString())), new cv4("academicFieldId", li5Var.a), new cv4("courseId", li5Var.b), new cv4("chapterId", li5Var.c), new cv4("chapterUnitId", li5Var.d), new cv4("levelId", li5Var.e), new cv4("langCode", kr.c())));
            ri5Var.c = 1;
            Object objQ = is4.q(taskCall, ri5Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        jc4.a("callableAddWhyChatMessage success", vy3.c, ty3.b, 24);
        return ui7Var;
    }

    public final void g(Exception exc) {
        FirebaseFunctionsException firebaseFunctionsException = exc instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) exc : null;
        if (firebaseFunctionsException != null && firebaseFunctionsException.getCode() == FirebaseFunctionsException.Code.RESOURCE_EXHAUSTED) {
            Boolean boolValueOf = Boolean.valueOf(vt7.e(exc));
            ai6 ai6Var = this.z;
            ai6Var.getClass();
            ai6Var.i(null, boolValueOf);
            Boolean bool = Boolean.TRUE;
            ai6 ai6Var2 = this.x;
            ai6Var2.getClass();
            ai6Var2.i(null, bool);
        }
        String localizedMessage = exc.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3.c, ty3.d, 24);
    }

    public final boolean h() {
        hp7 hp7VarB = this.g.b();
        if (hp7VarB != null) {
            return y33.D(hp7VarB.isActive(), Boolean.TRUE);
        }
        return false;
    }
}
