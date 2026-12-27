package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class fj0 implements k22 {
    public final /* synthetic */ int a;
    public final jr4 b;
    public final Object c;

    public /* synthetic */ fj0(Object obj, jr4 jr4Var, int i) {
        this.a = i;
        this.c = obj;
        this.b = jr4Var;
    }

    @Override // defpackage.k22
    public final Object a(qy1 qy1Var) {
        int i = this.a;
        jj1 jj1Var = jj1.b;
        Object obj = this.c;
        jr4 jr4Var = this.b;
        switch (i) {
            case 0:
                dg0 dg0Var = new dg0();
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                dg0Var.write(bArr, 0, bArr.length);
                return new xf6(new yf6(dg0Var, jr4Var.f, null), null, jj1Var);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new xf6(new yf6(new yo5(new ij0(byteBuffer)), jr4Var.f, new jj0(byteBuffer)), null, jj1Var);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = eq7.a;
                boolean z = bitmapDrawable instanceof VectorDrawable;
                if (z) {
                    bitmapDrawable = new BitmapDrawable(jr4Var.a.getResources(), u90.G(bitmapDrawable, iw2.a(jr4Var), jr4Var.b, jr4Var.c, (tb6) pb0.L(jr4Var, hw2.b), jr4Var.d == ga5.b));
                }
                return new uv2(w70.r(bitmapDrawable), z, jj1Var);
        }
    }
}
