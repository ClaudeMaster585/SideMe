package defpackage;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public final class n85 extends f37 implements if2 {
    public ic4 a;
    public o85 b;
    public CharSequence c;
    public long d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ CharSequence k;
    public final /* synthetic */ long l;
    public final /* synthetic */ o85 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n85(long j, ic1 ic1Var, o85 o85Var, CharSequence charSequence) {
        super(2, ic1Var);
        this.k = charSequence;
        this.l = j;
        this.m = o85Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        n85 n85Var = new n85(this.l, ic1Var, this.m, this.k);
        n85Var.f = obj;
        return n85Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((n85) create((TextClassifier) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        long j;
        ic4 ic4Var;
        TextSelection textSelection;
        CharSequence charSequence;
        o85 o85Var;
        int i = this.e;
        if (i == 0) {
            cr4.l0(obj);
            TextClassifier textClassifier = (TextClassifier) this.f;
            s00.y();
            long j2 = this.l;
            int iF = ea7.f(j2);
            int iE = ea7.e(j2);
            CharSequence charSequence2 = this.k;
            TextSelection.Request.Builder builderN = s00.n(charSequence2, iF, iE);
            o85 o85Var2 = this.m;
            TextSelection.Request.Builder defaultLocales = builderN.setDefaultLocales(o85Var2.b());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jK = op4.k(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            ud1 ud1Var = ud1.a;
            if (i2 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.d = jK;
                this.e = 2;
                if (o85.a(this.m, this.k, jK, textClassifier, this) != ud1Var) {
                    j = jK;
                }
            } else {
                ic4Var = o85Var2.e;
                this.f = textSelectionSuggestSelection;
                this.a = ic4Var;
                this.b = o85Var2;
                this.c = charSequence2;
                this.d = jK;
                this.e = 1;
                if (ic4Var.e(this) != ud1Var) {
                    textSelection = textSelectionSuggestSelection;
                    charSequence = charSequence2;
                    o85Var = o85Var2;
                    j = jK;
                    TextClassification textClassification = textSelection.getTextClassification();
                    textClassification.getClass();
                    o85Var.g.setValue(new x67(charSequence, j, textClassification));
                }
            }
            return ud1Var;
        }
        if (i == 1) {
            j = this.d;
            charSequence = this.c;
            o85Var = this.b;
            ic4Var = this.a;
            textSelection = (TextSelection) this.f;
            cr4.l0(obj);
            try {
                TextClassification textClassification2 = textSelection.getTextClassification();
                textClassification2.getClass();
                o85Var.g.setValue(new x67(charSequence, j, textClassification2));
            } finally {
                ic4Var.g(null);
            }
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.d;
            cr4.l0(obj);
        }
        return new ea7(j);
    }
}
