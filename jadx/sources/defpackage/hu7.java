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
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class hu7 extends mm {
    public static final cu7 Companion = new cu7();
    public final ai6 A;
    public final wo5 B;
    public final ai6 C;
    public final wo5 D;
    public final ai6 E;
    public boolean F;
    public final FirebaseAuth c;
    public final FirebaseFunctions d;
    public final v6 e;
    public final zm7 f;
    public final jp7 g;
    public final ju7 h;
    public String i;
    public String j;
    public String k;
    public String l;
    public String m;
    public boolean n;
    public String o;
    public String p;
    public String q;
    public String r;
    public String s;
    public String t;
    public final ai6 u;
    public final ai6 v;
    public final wo5 w;
    public final ai6 x;
    public final ai6 y;
    public final wo5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hu7(Application application) {
        super(application);
        application.getClass();
        Firebase firebase = Firebase.INSTANCE;
        this.c = AuthKt.getAuth(firebase);
        this.d = FunctionsKt.getFunctions(firebase);
        this.e = new v6();
        this.f = zm7.Companion.a(application);
        this.g = jp7.Companion.a();
        this.h = ju7.Companion.a(application);
        this.i = "";
        this.j = "";
        this.k = "";
        this.l = "";
        this.m = "";
        this.o = "";
        this.p = "";
        this.q = "";
        this.r = "";
        this.s = "";
        this.t = "";
        this.u = xl2.v("");
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV = xl2.v(bool);
        this.v = ai6VarV;
        this.w = new wo5(ai6VarV);
        this.x = xl2.v(null);
        ai6 ai6VarV2 = xl2.v(bool);
        this.y = ai6VarV2;
        this.z = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(bool);
        this.A = ai6VarV3;
        this.B = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(bool);
        this.C = ai6VarV4;
        this.D = new wo5(ai6VarV4);
        this.E = xl2.v(bool);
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
    public static final Object e(hu7 hu7Var, String str, jc1 jc1Var) {
        fu7 fu7Var;
        zm7 zm7Var = hu7Var.f;
        ai6 ai6Var = hu7Var.v;
        if (jc1Var instanceof fu7) {
            fu7Var = (fu7) jc1Var;
            int i = fu7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                fu7Var.c = i - z02.INVALID_ID;
            } else {
                fu7Var = new fu7(hu7Var, jc1Var);
            }
        } else {
            fu7Var = new fu7(hu7Var, jc1Var);
        }
        Object obj = fu7Var.a;
        int i2 = fu7Var.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (!hu7Var.i() && ((Number) zm7Var.g.a.getValue()).intValue() <= 0) {
                    ai6 ai6Var2 = hu7Var.A;
                    Boolean bool = Boolean.FALSE;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    ai6 ai6Var3 = hu7Var.y;
                    Boolean bool2 = Boolean.TRUE;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool2);
                    return ui7Var;
                }
                ai6 ai6Var4 = hu7Var.u;
                ai6Var4.getClass();
                ai6Var4.i(null, "");
                hu7Var.x.h(str);
                ai6 ai6Var5 = hu7Var.E;
                Boolean bool3 = Boolean.TRUE;
                ai6Var5.getClass();
                ai6Var5.i(null, bool3);
                ai6Var.getClass();
                ai6Var.i(null, bool3);
                if (!hu7Var.i()) {
                    zm7Var.d();
                }
                fu7Var.c = 1;
                Object objG = hu7Var.g(str, false, fu7Var);
                ud1 ud1Var = ud1.a;
                if (objG == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            hu7Var = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, hu7Var);
            return ui7Var;
        } catch (Exception e) {
            if (!hu7Var.i()) {
                zm7Var.g();
            }
            hu7Var.h(e);
            return ui7Var;
        } finally {
            Boolean bool4 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object f(hu7 hu7Var, jc1 jc1Var) {
        gu7 gu7Var;
        ai6 ai6Var = hu7Var.v;
        zm7 zm7Var = hu7Var.f;
        if (jc1Var instanceof gu7) {
            gu7Var = (gu7) jc1Var;
            int i = gu7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                gu7Var.c = i - z02.INVALID_ID;
            } else {
                gu7Var = new gu7(hu7Var, jc1Var);
            }
        } else {
            gu7Var = new gu7(hu7Var, jc1Var);
        }
        Object objG = gu7Var.a;
        int i2 = gu7Var.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(objG);
                if (hu7Var.F) {
                    return ui7Var;
                }
                if (!hu7Var.i() && ((Number) zm7Var.g.a.getValue()).intValue() <= 0) {
                    ai6 ai6Var2 = hu7Var.A;
                    Boolean bool = Boolean.FALSE;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    ai6 ai6Var3 = hu7Var.y;
                    Boolean bool2 = Boolean.TRUE;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool2);
                    return ui7Var;
                }
                hu7Var.F = true;
                Boolean bool3 = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool3);
                if (!hu7Var.i()) {
                    zm7Var.d();
                }
                gu7Var.c = 1;
                objG = hu7Var.g("", true, gu7Var);
                Object obj = ud1.a;
                if (objG == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objG);
            }
            if (((Boolean) objG).booleanValue() && !hu7Var.i()) {
                zm7Var.g();
            }
            Boolean bool4 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool4);
            return ui7Var;
        } catch (Exception e) {
            if (!hu7Var.i()) {
                zm7Var.g();
            }
            hu7Var.h(e);
            if ((e instanceof FirebaseFunctionsException) && ((FirebaseFunctionsException) e).getCode() == FirebaseFunctionsException.Code.RESOURCE_EXHAUSTED) {
                hu7Var.F = false;
            }
            return ui7Var;
        } finally {
            Boolean bool5 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool5);
        }
    }

    @Override // defpackage.hs7
    public final void d() {
        this.e.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object g(String str, boolean z, jc1 jc1Var) {
        du7 du7Var;
        if (jc1Var instanceof du7) {
            du7Var = (du7) jc1Var;
            int i = du7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                du7Var.c = i - z02.INVALID_ID;
            } else {
                du7Var = new du7(this, jc1Var);
            }
        } else {
            du7Var = new du7(this, jc1Var);
        }
        Object objQ = du7Var.a;
        int i2 = du7Var.c;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (this.o.length() == 0 || this.p.length() == 0 || this.q.length() == 0 || this.r.length() == 0 || this.s.length() == 0 || this.t.length() == 0) {
                jc4.a("Why chat missing context ids", null, ty3.d, 26);
                qz1.o("Why chat missing context ids");
                return null;
            }
            Task<HttpsCallableResult> taskCall = this.d.getHttpsCallable("callableAddWhyChatMessage").call(m34.S(new cv4("conversationId", this.i), new cv4("isInitial", Boolean.valueOf(z)), new cv4("messageText", str), new cv4("userAnswer", this.m), new cv4("isCorrect", Boolean.valueOf(this.n)), new cv4("correctAnswer", this.j), new cv4("explanation", this.k), new cv4("questionDraftText", this.l), new cv4("academicFieldId", this.o), new cv4("courseId", this.p), new cv4("chapterId", this.q), new cv4("chapterUnitId", this.r), new cv4("levelId", this.s), new cv4("levelQuestionId", this.t), new cv4("langCode", kr.c())));
            du7Var.c = 1;
            objQ = is4.q(taskCall, du7Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
        }
        jc4.a("callableAddWhyChatMessage success", vy3.c, ty3.b, 24);
        Object obj = ((HttpsCallableResult) objQ).data;
        Map map = obj instanceof Map ? (Map) obj : null;
        return Boolean.valueOf(map != null ? y33.D(map.get("skipped"), Boolean.TRUE) : false);
    }

    public final void h(Exception exc) {
        FirebaseFunctionsException firebaseFunctionsException = exc instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) exc : null;
        if (firebaseFunctionsException != null && firebaseFunctionsException.getCode() == FirebaseFunctionsException.Code.RESOURCE_EXHAUSTED) {
            Boolean boolValueOf = Boolean.valueOf(vt7.e(exc));
            ai6 ai6Var = this.A;
            ai6Var.getClass();
            ai6Var.i(null, boolValueOf);
            Boolean bool = Boolean.TRUE;
            ai6 ai6Var2 = this.y;
            ai6Var2.getClass();
            ai6Var2.i(null, bool);
        }
        String localizedMessage = exc.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3.c, ty3.d, 24);
    }

    public final boolean i() {
        hp7 hp7VarB = this.g.b();
        if (hp7VarB != null) {
            return y33.D(hp7VarB.isActive(), Boolean.TRUE);
        }
        return false;
    }
}
