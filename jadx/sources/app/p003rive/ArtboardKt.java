package app.p003rive;

import defpackage.a61;
import defpackage.b61;
import defpackage.ba3;
import defpackage.h61;
import defpackage.hr4;
import defpackage.if2;
import defpackage.lo1;
import defpackage.mr1;
import defpackage.nr1;
import defpackage.ue2;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a)\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u00072\u0006\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\b\u0010\t\"\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/rive/RiveFile;", "file", "", "artboardName", "Lapp/rive/Artboard;", "rememberArtboard", "(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Artboard;", "Lapp/rive/Result;", "rememberArtboardResult", "(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Result;", "ARTBOARD_TAG", "Ljava/lang/String;", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class ArtboardKt {
    private static final String ARTBOARD_TAG = "Rive/Artboard";

    /* JADX INFO: renamed from: app.rive.ArtboardKt$rememberArtboard$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ Artboard $artboard;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Artboard artboard) {
            super(1);
            this.$artboard = artboard;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final Artboard artboard = this.$artboard;
            return new mr1() { // from class: app.rive.ArtboardKt$rememberArtboard$1$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                    artboard.close();
                }
            };
        }
    }

    @lo1
    public static final Artboard rememberArtboard(RiveFile riveFile, String str, b61 b61Var, int i, int i2) {
        riveFile.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(976856554);
        if ((i2 & 2) != 0) {
            str = null;
        }
        h61Var.e0(-829355683);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && h61Var.g(riveFile)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !h61Var.g(str)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = h61Var.R();
        if (z3 || objR == a61.a) {
            objR = Artboard.INSTANCE.fromFile(riveFile, str);
            h61Var.o0(objR);
        }
        Artboard artboard = (Artboard) objR;
        h61Var.q(false);
        y33.f(artboard, new AnonymousClass1(artboard), h61Var);
        h61Var.q(false);
        return artboard;
    }

    public static final Result<Artboard> rememberArtboardResult(RiveFile riveFile, String str, b61 b61Var, int i, int i2) {
        riveFile.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(613815943);
        if ((i2 & 2) != 0) {
            str = null;
        }
        h61Var.b0(-2129300585, h61Var.I(riveFile, str));
        Result.Loading loading = Result.Loading.INSTANCE;
        h61Var.e0(-2129298206);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && h61Var.g(riveFile)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !h61Var.g(str)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = h61Var.R();
        if (z3 || objR == a61.a) {
            objR = new ArtboardKt$rememberArtboardResult$1$1(riveFile, str, null);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<Artboard> result = (Result) hr4.T(h61Var, (if2) objR, loading).getValue();
        h61Var.q(false);
        h61Var.q(false);
        return result;
    }
}
