package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class e86 extends CharacterStyle implements UpdateAppearance {
    public final d86 a;
    public final float b;
    public final tv4 c = hr4.L(new ub6(9205357640488583168L));
    public final bp1 d = hr4.x(new nf4(this, 19));

    public e86(d86 d86Var, float f) {
        this.a = d86Var;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        e83.Q(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
