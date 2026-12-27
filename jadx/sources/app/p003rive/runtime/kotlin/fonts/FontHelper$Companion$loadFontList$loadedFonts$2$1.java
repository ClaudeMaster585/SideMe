package app.p003rive.runtime.kotlin.fonts;

import defpackage.ba3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class FontHelper$Companion$loadFontList$loadedFonts$2$1 extends ba3 implements Function0 {
    public static final FontHelper$Companion$loadFontList$loadedFonts$2$1 INSTANCE = new FontHelper$Companion$loadFontList$loadedFonts$2$1();

    public FontHelper$Companion$loadFontList$loadedFonts$2$1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return "No valid system font XML file found at expected paths.";
    }
}
