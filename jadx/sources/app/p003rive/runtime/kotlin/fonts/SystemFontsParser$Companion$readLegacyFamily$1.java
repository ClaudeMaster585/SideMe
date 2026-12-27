package app.p003rive.runtime.kotlin.fonts;

import defpackage.ba3;
import defpackage.hd1;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class SystemFontsParser$Companion$readLegacyFamily$1 extends ba3 implements Function0 {
    final /* synthetic */ Exception $e;
    final /* synthetic */ XmlPullParser $parser;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemFontsParser$Companion$readLegacyFamily$1(XmlPullParser xmlPullParser, Exception exc) {
        super(0);
        this.$parser = xmlPullParser;
        this.$e = exc;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return hd1.r("Error reading tag '", this.$parser.getName(), "' inside legacy family - Skipping tag - ", this.$e.getMessage());
    }
}
