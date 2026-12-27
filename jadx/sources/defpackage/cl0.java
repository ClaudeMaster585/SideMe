package defpackage;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class cl0 implements wx1 {
    public final /* synthetic */ int a;
    public final String b;

    public cl0(String str) {
        this.a = 2;
        str.getClass();
        this.b = str;
    }

    public void a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) this.b);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e) {
            qz1.l(e);
        }
    }

    @Override // defpackage.wx1
    public boolean c(CharSequence charSequence, int i, int i2, ah7 ah7Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.b)) {
            return true;
        }
        ah7Var.c = (ah7Var.c & 3) | 4;
        return false;
    }

    @Override // defpackage.wx1
    public Object getResult() {
        return this;
    }

    public String toString() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return str;
            case 3:
                return pp3.p(new StringBuilder("<"), str, '>');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ cl0(String str, int i) {
        this.a = i;
        this.b = str;
    }
}
