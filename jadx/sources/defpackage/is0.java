package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class is0 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ om3 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String k;
    public final /* synthetic */ Integer l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ int n;
    public final /* synthetic */ st0 o;
    public final /* synthetic */ ks0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is0(om3 om3Var, String str, String str2, String str3, String str4, String str5, Integer num, Context context, int i, st0 st0Var, ks0 ks0Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = om3Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.k = str5;
        this.l = num;
        this.m = context;
        this.n = i;
        this.o = st0Var;
        this.p = ks0Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new is0(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((is0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        is0 is0Var;
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            jf7 jf7Var = jf7.a;
            om3 om3Var = this.b;
            String academicFieldId = om3Var.getAcademicFieldId();
            if (academicFieldId == null) {
                academicFieldId = this.c;
            }
            String str = academicFieldId;
            String courseId = om3Var.getCourseId();
            if (courseId == null) {
                courseId = this.d;
            }
            String str2 = courseId;
            String chapterId = om3Var.getChapterId();
            if (chapterId == null) {
                chapterId = this.e;
            }
            String str3 = chapterId;
            String chapterUnitId = om3Var.getChapterUnitId();
            if (chapterUnitId == null) {
                chapterUnitId = this.f;
            }
            this.a = 1;
            is0Var = this;
            obj = jf7Var.a(str, str2, str3, chapterUnitId, this.k, this.l, is0Var);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            is0Var = this;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ui7 ui7Var = ui7.a;
        if (zBooleanValue) {
            Context context = is0Var.m;
            context.getClass();
            String str4 = is0Var.k;
            if (str4 != null) {
                context.getSharedPreferences("sideme_prefs", 0).edit().putInt("chestOnPathTier_".concat(str4), is0Var.n).apply();
            }
            is0Var.o.a = true;
            ks0 ks0Var = is0Var.p;
            tv4 tv4Var = ks0Var.a;
            tv4 tv4Var2 = ks0Var.b;
            if (!y33.D((String) tv4Var.getValue(), str4)) {
                tv4Var2.setValue(v76.j0((Set) tv4Var2.getValue(), str4));
            }
        }
        return ui7Var;
    }
}
