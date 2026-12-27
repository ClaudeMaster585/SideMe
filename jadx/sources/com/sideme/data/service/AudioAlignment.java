package com.sideme.data.service;

import defpackage.ce3;
import defpackage.fy1;
import defpackage.i80;
import defpackage.ld7;
import defpackage.o66;
import defpackage.oh3;
import defpackage.s1;
import defpackage.y33;
import java.util.List;
import kotlin.Metadata;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002¨\u0006\u0004"}, d2 = {"Lcom/sideme/data/service/AudioAlignment;", "", "Companion", "$serializer", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
@o66
public final /* data */ class AudioAlignment {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion();
    public static final ce3[] d;
    public final List a;
    public final List b;
    public final List c;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/sideme/data/service/AudioAlignment$Companion;", "", "Lkotlinx/serialization/KSerializer;", "Lcom/sideme/data/service/AudioAlignment;", "serializer", "()Lkotlinx/serialization/KSerializer;", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        public final KSerializer serializer() {
            return AudioAlignment$$serializer.INSTANCE;
        }
    }

    static {
        s1 s1Var = new s1(16);
        oh3 oh3Var = oh3.a;
        d = new ce3[]{i80.K(oh3Var, s1Var), i80.K(oh3Var, new s1(17)), i80.K(oh3Var, new s1(18))};
    }

    public /* synthetic */ AudioAlignment(int i, List list, List list2, List list3) {
        int i2 = i & 1;
        fy1 fy1Var = fy1.a;
        if (i2 == 0) {
            this.a = fy1Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = fy1Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = fy1Var;
        } else {
            this.c = list3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AudioAlignment)) {
            return false;
        }
        AudioAlignment audioAlignment = (AudioAlignment) obj;
        return y33.D(this.a, audioAlignment.a) && y33.D(this.b, audioAlignment.b) && y33.D(this.c, audioAlignment.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ld7.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AudioAlignment(characters=" + this.a + ", characterStartTimesSeconds=" + this.b + ", characterEndTimesSeconds=" + this.c + ")";
    }
}
