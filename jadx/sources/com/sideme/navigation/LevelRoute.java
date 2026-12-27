package com.sideme.navigation;

import app.p003rive.semantics.SemanticState;
import defpackage.gx4;
import defpackage.j12;
import defpackage.ld7;
import defpackage.o66;
import defpackage.u74;
import defpackage.y33;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002¨\u0006\u0004"}, d2 = {"Lcom/sideme/navigation/LevelRoute;", "", "Companion", "$serializer", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
@o66
public final /* data */ class LevelRoute {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final String i;
    public final boolean j;
    public final int k;
    public final boolean l;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/sideme/navigation/LevelRoute$Companion;", "", "Lkotlinx/serialization/KSerializer;", "Lcom/sideme/navigation/LevelRoute;", "serializer", "()Lkotlinx/serialization/KSerializer;", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        public final KSerializer serializer() {
            return LevelRoute$$serializer.INSTANCE;
        }
    }

    public LevelRoute(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, String str8, boolean z2, int i2, boolean z3) {
        if (31 != (i & 31)) {
            SerialDescriptor descriptor = LevelRoute$$serializer.INSTANCE.getDescriptor();
            descriptor.getClass();
            ArrayList arrayList = new ArrayList();
            int i3 = (~i) & 31;
            for (int i4 = 0; i4 < 32; i4++) {
                if ((i3 & 1) != 0) {
                    arrayList.add(descriptor.f(i4));
                }
                i3 >>>= 1;
            }
            throw new u74(descriptor.a(), arrayList);
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = "";
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = "";
        } else {
            this.i = str8;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z2;
        }
        if ((i & 1024) == 0) {
            this.k = 0;
        } else {
            this.k = i2;
        }
        if ((i & SemanticState.Modal) == 0) {
            this.l = false;
        } else {
            this.l = z3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LevelRoute)) {
            return false;
        }
        LevelRoute levelRoute = (LevelRoute) obj;
        return y33.D(this.a, levelRoute.a) && y33.D(this.b, levelRoute.b) && y33.D(this.c, levelRoute.c) && y33.D(this.d, levelRoute.d) && y33.D(this.e, levelRoute.e) && y33.D(this.f, levelRoute.f) && y33.D(this.g, levelRoute.g) && this.h == levelRoute.h && y33.D(this.i, levelRoute.i) && this.j == levelRoute.j && this.k == levelRoute.k && this.l == levelRoute.l;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l) + j12.d(this.k, ld7.e(gx4.j(ld7.e(gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), this.h, 31), 31, this.i), this.j, 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("LevelRoute(academicFieldId=", this.a, ", courseId=", this.b, ", chapterId=");
        j12.z(sbT, this.c, ", chapterUnitId=", this.d, ", levelId=");
        j12.z(sbT, this.e, ", levelType=", this.f, ", codingLanguage=");
        sbT.append(this.g);
        sbT.append(", isSkipTest=");
        sbT.append(this.h);
        sbT.append(", skipTestReviewLevelId=");
        sbT.append(this.i);
        sbT.append(", skipsOpening=");
        sbT.append(this.j);
        sbT.append(", unitNumber=");
        sbT.append(this.k);
        sbT.append(", isFreeReplay=");
        sbT.append(this.l);
        sbT.append(")");
        return sbT.toString();
    }

    public LevelRoute(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, String str8, boolean z2, int i, boolean z3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = z;
        this.i = str8;
        this.j = z2;
        this.k = i;
        this.l = z3;
    }
}
