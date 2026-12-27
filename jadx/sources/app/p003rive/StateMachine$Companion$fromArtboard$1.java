package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.FileHandle;
import app.p003rive.core.StateMachineHandle;
import defpackage.ba3;
import defpackage.gx4;
import defpackage.j12;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class StateMachine$Companion$fromArtboard$1 extends ba3 implements Function0 {
    final /* synthetic */ Artboard $artboard;
    final /* synthetic */ long $handle;
    final /* synthetic */ String $nameLog;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StateMachine$Companion$fromArtboard$1(long j, String str, Artboard artboard) {
        super(0);
        this.$handle = j;
        this.$nameLog = str;
        this.$artboard = artboard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String strM354toStringimpl = StateMachineHandle.m354toStringimpl(this.$handle);
        String str = this.$nameLog;
        return j12.s(gx4.t("Created ", strM354toStringimpl, " ", str, " ("), ArtboardHandle.m176toStringimpl(this.$artboard.getArtboardHandle()), "; ", FileHandle.m323toStringimpl(this.$artboard.getFileHandle()), ")");
    }
}
