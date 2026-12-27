package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final class c44 {
    public final Matcher a;
    public final CharSequence b;
    public final b44 c;
    public a44 d;

    public c44(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new b44(this, 0);
    }

    public final List a() {
        if (this.d == null) {
            this.d = new a44(this);
        }
        a44 a44Var = this.d;
        a44Var.getClass();
        return a44Var;
    }

    public final g13 b() {
        Matcher matcher = this.a;
        return fr4.Q0(matcher.start(), matcher.end());
    }

    public final c44 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return ht4.g(matcher2, iEnd, charSequence);
    }
}
