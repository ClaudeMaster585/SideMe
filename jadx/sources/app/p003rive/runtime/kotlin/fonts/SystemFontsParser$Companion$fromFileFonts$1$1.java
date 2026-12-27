package app.p003rive.runtime.kotlin.fonts;

import defpackage.ba3;
import defpackage.cf0;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class SystemFontsParser$Companion$fromFileFonts$1$1 extends ba3 implements Function0 {
    final /* synthetic */ String $familyName;
    final /* synthetic */ Fonts.FileFont $filefont;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemFontsParser$Companion$fromFileFonts$1$1(String str, Fonts.FileFont fileFont) {
        super(0);
        this.$familyName = str;
        this.$filefont = fileFont;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String str = this.$familyName;
        int size = SystemFontsParser.fontFilesOrder.size();
        return cf0.n(cf0.o(size, "Legacy family '", str, "' has more than ", " files in <fileset>. Ignoring extra file: '"), this.$filefont.getName(), "'");
    }
}
