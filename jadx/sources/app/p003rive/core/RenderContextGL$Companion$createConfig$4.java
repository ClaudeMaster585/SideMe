package app.p003rive.core;

import android.opengl.EGLConfig;
import android.opengl.EGLDisplay;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.pp3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RenderContextGL$Companion$createConfig$4 extends ba3 implements Function0 {
    final /* synthetic */ EGLConfig $chosenConfig;
    final /* synthetic */ EGLDisplay $display;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RenderContextGL$Companion$createConfig$4(EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
        super(0);
        this.$display = eGLDisplay;
        this.$chosenConfig = eGLConfig;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        int iCreateConfig$attr = RenderContextGL.Companion.createConfig$attr(this.$display, this.$chosenConfig, 12324);
        int iCreateConfig$attr2 = RenderContextGL.Companion.createConfig$attr(this.$display, this.$chosenConfig, 12323);
        int iCreateConfig$attr3 = RenderContextGL.Companion.createConfig$attr(this.$display, this.$chosenConfig, 12322);
        int iCreateConfig$attr4 = RenderContextGL.Companion.createConfig$attr(this.$display, this.$chosenConfig, 12321);
        int iCreateConfig$attr5 = RenderContextGL.Companion.createConfig$attr(this.$display, this.$chosenConfig, 12325);
        int iCreateConfig$attr6 = RenderContextGL.Companion.createConfig$attr(this.$display, this.$chosenConfig, 12326);
        StringBuilder sbR = pp3.r(iCreateConfig$attr, iCreateConfig$attr2, "EGL config chosen successfully:\n  R=", "\n  G=", "\n  B=");
        cf0.s(sbR, iCreateConfig$attr3, "\n  A=", iCreateConfig$attr4, "\n  Depth=");
        sbR.append(iCreateConfig$attr5);
        sbR.append("\n  Stencil=");
        sbR.append(iCreateConfig$attr6);
        return sbR.toString();
    }
}
