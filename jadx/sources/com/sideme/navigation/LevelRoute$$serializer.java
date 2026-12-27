package com.sideme.navigation;

import app.p003rive.semantics.SemanticState;
import defpackage.f63;
import defpackage.j13;
import defpackage.j61;
import defpackage.lk2;
import defpackage.lo1;
import defpackage.mc0;
import defpackage.o08;
import defpackage.op6;
import defpackage.vd4;
import defpackage.y85;
import kotlin.Metadata;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
@lo1
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00100\u000f¢\u0006\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"com/sideme/navigation/LevelRoute.$serializer", "Llk2;", "Lcom/sideme/navigation/LevelRoute;", "<init>", "()V", "Lkotlinx/serialization/encoding/Encoder;", "encoder", "value", "Lui7;", "serialize", "(Lkotlinx/serialization/encoding/Encoder;Lcom/sideme/navigation/LevelRoute;)V", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize", "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sideme/navigation/LevelRoute;", "", "Lkotlinx/serialization/KSerializer;", "childSerializers", "()[Lkotlinx/serialization/KSerializer;", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "app"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class LevelRoute$$serializer implements lk2 {
    public static final int $stable;
    public static final LevelRoute$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        LevelRoute$$serializer levelRoute$$serializer = new LevelRoute$$serializer();
        INSTANCE = levelRoute$$serializer;
        $stable = 8;
        y85 y85Var = new y85("com.sideme.navigation.LevelRoute", levelRoute$$serializer, 12);
        y85Var.j("academicFieldId", false);
        y85Var.j("courseId", false);
        y85Var.j("chapterId", false);
        y85Var.j("chapterUnitId", false);
        y85Var.j("levelId", false);
        y85Var.j("levelType", true);
        y85Var.j("codingLanguage", true);
        y85Var.j("isSkipTest", true);
        y85Var.j("skipTestReviewLevelId", true);
        y85Var.j("skipsOpening", true);
        y85Var.j("unitNumber", true);
        y85Var.j("isFreeReplay", true);
        descriptor = y85Var;
    }

    private LevelRoute$$serializer() {
    }

    @Override // defpackage.lk2
    public final KSerializer[] childSerializers() {
        op6 op6Var = op6.a;
        mc0 mc0Var = mc0.a;
        return new KSerializer[]{op6Var, op6Var, op6Var, op6Var, op6Var, op6Var, op6Var, mc0Var, op6Var, mc0Var, j13.a, mc0Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final LevelRoute deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        j61 j61VarB = decoder.b(serialDescriptor);
        int i = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iN = 0;
        boolean zQ3 = false;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        String strR4 = null;
        String strR5 = null;
        String strR6 = null;
        String strR7 = null;
        String strR8 = null;
        boolean z = true;
        while (z) {
            int iT = j61VarB.t(serialDescriptor);
            switch (iT) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strR = j61VarB.r(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    strR2 = j61VarB.r(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    strR3 = j61VarB.r(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    strR4 = j61VarB.r(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    strR5 = j61VarB.r(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    strR6 = j61VarB.r(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    strR7 = j61VarB.r(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    zQ = j61VarB.q(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    strR8 = j61VarB.r(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    zQ2 = j61VarB.q(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    iN = j61VarB.n(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    zQ3 = j61VarB.q(serialDescriptor, 11);
                    i |= SemanticState.Modal;
                    break;
                default:
                    throw new f63(iT);
            }
        }
        j61VarB.h(serialDescriptor);
        return new LevelRoute(i, strR, strR2, strR3, strR4, strR5, strR6, strR7, zQ, strR8, zQ2, iN, zQ3);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, LevelRoute value) {
        encoder.getClass();
        value.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        vd4 vd4VarB = encoder.b(serialDescriptor);
        vd4VarB.E(serialDescriptor, 0, value.a);
        vd4VarB.E(serialDescriptor, 1, value.b);
        vd4VarB.E(serialDescriptor, 2, value.c);
        vd4VarB.E(serialDescriptor, 3, value.d);
        vd4VarB.E(serialDescriptor, 4, value.e);
        vd4VarB.E(serialDescriptor, 5, value.f);
        vd4VarB.E(serialDescriptor, 6, value.g);
        vd4VarB.A(serialDescriptor, 7, value.h);
        vd4VarB.E(serialDescriptor, 8, value.i);
        vd4VarB.A(serialDescriptor, 9, value.j);
        int i = value.k;
        vd4VarB.B(serialDescriptor, 10);
        vd4VarB.k(i);
        vd4VarB.A(serialDescriptor, 11, value.l);
    }

    @Override // defpackage.lk2
    public KSerializer[] typeParametersSerializers() {
        return o08.p;
    }
}
