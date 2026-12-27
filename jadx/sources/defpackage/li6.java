package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class li6 implements ImageDecoder$OnHeaderDecodedListener {
    public final /* synthetic */ jb0 a;
    public final /* synthetic */ zq5 b;

    public li6(jb0 jb0Var, zq5 zq5Var) {
        this.a = jb0Var;
        this.b = zq5Var;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Size size = imageInfo.getSize();
        int width = size.getWidth();
        int height = size.getHeight();
        jb0 jb0Var = this.a;
        jr4 jr4Var = jb0Var.b;
        tb6 tb6Var = jr4Var.b;
        j16 j16Var = jr4Var.c;
        s12 s12Var = hw2.b;
        long jA = t70.A(width, height, tb6Var, j16Var, (tb6) pb0.L(jr4Var, s12Var));
        int i = (int) (jA >> 32);
        int i2 = (int) (jA & 4294967295L);
        if (width > 0 && height > 0 && (width != i || height != i2)) {
            jr4 jr4Var2 = jb0Var.b;
            double dB = t70.B(width, height, i, i2, jr4Var2.c, (tb6) pb0.L(jr4Var2, s12Var));
            boolean z = dB < 1.0d;
            this.b.a = z;
            if (z || jb0Var.b.d == ga5.a) {
                imageDecoder.setTargetSize(n44.S(((double) width) * dB), n44.S(dB * ((double) height)));
            }
        }
        imageDecoder.setOnPartialImageListener(new ii6());
        jr4 jr4Var3 = jb0Var.b;
        imageDecoder.setAllocator(iw2.a(jr4Var3) == Bitmap.Config.HARDWARE ? 3 : 1);
        imageDecoder.setMemorySizePolicy(!((Boolean) pb0.L(jr4Var3, iw2.g)).booleanValue() ? 1 : 0);
        s12 s12Var2 = iw2.c;
        if (((ColorSpace) pb0.L(jr4Var3, s12Var2)) != null) {
            imageDecoder.setTargetColorSpace((ColorSpace) pb0.L(jr4Var3, s12Var2));
        }
        imageDecoder.setUnpremultipliedRequired(!((Boolean) pb0.L(jr4Var3, iw2.d)).booleanValue());
    }
}
