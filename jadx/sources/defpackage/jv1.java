package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class jv1 extends CharacterStyle implements UpdateAppearance {
    public final iv1 a;

    public jv1(iv1 iv1Var) {
        this.a = iv1Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            e32 e32Var = e32.a;
            iv1 iv1Var = this.a;
            if (y33.D(iv1Var, e32Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(iv1Var instanceof xp6)) {
                qz1.b();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            xp6 xp6Var = (xp6) iv1Var;
            textPaint.setStrokeWidth(xp6Var.a);
            textPaint.setStrokeMiter(xp6Var.b);
            int i = xp6Var.d;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = xp6Var.c;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            xj xjVar = xp6Var.e;
            textPaint.setPathEffect(xjVar != null ? xjVar.a : null);
        }
    }
}
