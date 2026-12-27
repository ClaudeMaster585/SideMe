package app.p003rive.runtime.kotlin.fonts;

import defpackage.ba3;
import defpackage.cf0;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class SystemFontsParser$Companion$remapAlias$1 extends ba3 implements Function0 {
    final /* synthetic */ Fonts.Alias $alias;
    final /* synthetic */ Fonts.Weight $weight;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemFontsParser$Companion$remapAlias$1(Fonts.Alias alias, Fonts.Weight weight) {
        super(0);
        this.$alias = alias;
        this.$weight = weight;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String name = this.$alias.getName();
        int weight = this.$weight.getWeight();
        return cf0.n(cf0.o(weight, "Alias '", name, "' targets weight ", " in family '"), this.$alias.getOriginal(), "', but that doesn't exist");
    }
}
