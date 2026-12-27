package com.google.firebase.firestore.proto;

import defpackage.a67;
import defpackage.ak2;
import defpackage.bw4;
import defpackage.cc7;
import defpackage.dc7;
import defpackage.dk2;
import defpackage.h12;
import defpackage.hk2;
import defpackage.i01;
import defpackage.jk2;
import defpackage.s46;
import defpackage.v57;
import defpackage.w57;
import defpackage.x57;
import defpackage.y57;
import defpackage.yj0;
import defpackage.z57;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class Target extends jk2 implements TargetOrBuilder {
    private static final Target DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 6;
    public static final int LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER = 7;
    public static final int LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER = 4;
    private static volatile bw4 PARSER = null;
    public static final int PIPELINE_QUERY_FIELD_NUMBER = 13;
    public static final int QUERY_FIELD_NUMBER = 5;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 3;
    public static final int SNAPSHOT_VERSION_FIELD_NUMBER = 2;
    public static final int TARGET_ID_FIELD_NUMBER = 1;
    private int bitField0_;
    private dc7 lastLimboFreeSnapshotVersion_;
    private long lastListenSequenceNumber_;
    private dc7 snapshotVersion_;
    private int targetId_;
    private Object targetType_;
    private int targetTypeCase_ = 0;
    private yj0 resumeToken_ = yj0.b;

    /* JADX INFO: renamed from: com.google.firebase.firestore.proto.Target$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[hk2.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    static {
        Target target = new Target();
        DEFAULT_INSTANCE = target;
        jk2.registerDefaultInstance(Target.class, target);
    }

    private Target() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearDocuments() {
        if (this.targetTypeCase_ == 6) {
            this.targetTypeCase_ = 0;
            this.targetType_ = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLastLimboFreeSnapshotVersion() {
        this.lastLimboFreeSnapshotVersion_ = null;
        this.bitField0_ &= -3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLastListenSequenceNumber() {
        this.lastListenSequenceNumber_ = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearPipelineQuery() {
        if (this.targetTypeCase_ == 13) {
            this.targetTypeCase_ = 0;
            this.targetType_ = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearQuery() {
        if (this.targetTypeCase_ == 5) {
            this.targetTypeCase_ = 0;
            this.targetType_ = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearResumeToken() {
        this.resumeToken_ = getDefaultInstance().getResumeToken();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearSnapshotVersion() {
        this.snapshotVersion_ = null;
        this.bitField0_ &= -2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTargetId() {
        this.targetId_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTargetType() {
        this.targetTypeCase_ = 0;
        this.targetType_ = null;
    }

    public static Target getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeDocuments(w57 w57Var) {
        w57Var.getClass();
        if (this.targetTypeCase_ != 6 || this.targetType_ == w57.g()) {
            this.targetType_ = w57Var;
        } else {
            this.targetType_ = ((v57) w57.k((w57) this.targetType_).mergeFrom((jk2) w57Var)).buildPartial();
        }
        this.targetTypeCase_ = 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeLastLimboFreeSnapshotVersion(dc7 dc7Var) {
        dc7Var.getClass();
        dc7 dc7Var2 = this.lastLimboFreeSnapshotVersion_;
        if (dc7Var2 == null || dc7Var2 == dc7.h()) {
            this.lastLimboFreeSnapshotVersion_ = dc7Var;
        } else {
            this.lastLimboFreeSnapshotVersion_ = (dc7) ((cc7) dc7.l(this.lastLimboFreeSnapshotVersion_).mergeFrom((jk2) dc7Var)).buildPartial();
        }
        this.bitField0_ |= 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergePipelineQuery(y57 y57Var) {
        y57Var.getClass();
        if (this.targetTypeCase_ != 13 || this.targetType_ == y57.g()) {
            this.targetType_ = y57Var;
        } else {
            this.targetType_ = ((x57) y57.k((y57) this.targetType_).mergeFrom((jk2) y57Var)).buildPartial();
        }
        this.targetTypeCase_ = 13;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeQuery(a67 a67Var) {
        a67Var.getClass();
        if (this.targetTypeCase_ != 5 || this.targetType_ == a67.h()) {
            this.targetType_ = a67Var;
        } else {
            this.targetType_ = ((z57) a67.l((a67) this.targetType_).mergeFrom((jk2) a67Var)).buildPartial();
        }
        this.targetTypeCase_ = 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeSnapshotVersion(dc7 dc7Var) {
        dc7Var.getClass();
        dc7 dc7Var2 = this.snapshotVersion_;
        if (dc7Var2 == null || dc7Var2 == dc7.h()) {
            this.snapshotVersion_ = dc7Var;
        } else {
            this.snapshotVersion_ = (dc7) ((cc7) dc7.l(this.snapshotVersion_).mergeFrom((jk2) dc7Var)).buildPartial();
        }
        this.bitField0_ |= 1;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static Target parseDelimitedFrom(InputStream inputStream) {
        return (Target) jk2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static Target parseFrom(ByteBuffer byteBuffer) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static bw4 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDocuments(w57 w57Var) {
        w57Var.getClass();
        this.targetType_ = w57Var;
        this.targetTypeCase_ = 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLastLimboFreeSnapshotVersion(dc7 dc7Var) {
        dc7Var.getClass();
        this.lastLimboFreeSnapshotVersion_ = dc7Var;
        this.bitField0_ |= 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLastListenSequenceNumber(long j) {
        this.lastListenSequenceNumber_ = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPipelineQuery(y57 y57Var) {
        y57Var.getClass();
        this.targetType_ = y57Var;
        this.targetTypeCase_ = 13;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setQuery(a67 a67Var) {
        a67Var.getClass();
        this.targetType_ = a67Var;
        this.targetTypeCase_ = 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setResumeToken(yj0 yj0Var) {
        yj0Var.getClass();
        this.resumeToken_ = yj0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSnapshotVersion(dc7 dc7Var) {
        dc7Var.getClass();
        this.snapshotVersion_ = dc7Var;
        this.bitField0_ |= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTargetId(int i) {
        this.targetId_ = i;
    }

    @Override // defpackage.jk2
    public final Object dynamicMethod(hk2 hk2Var, Object obj, Object obj2) {
        bw4 dk2Var;
        int iOrdinal = hk2Var.ordinal();
        AnonymousClass1 anonymousClass1 = null;
        switch (iOrdinal) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\b\u0001\u0001\u0001\r\b\u0000\u0000\u0000\u0001\u0004\u0002ဉ\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007ဉ\u0001\r<\u0000", new Object[]{"targetType_", "targetTypeCase_", "bitField0_", "targetId_", "snapshotVersion_", "resumeToken_", "lastListenSequenceNumber_", a67.class, w57.class, "lastLimboFreeSnapshotVersion_", y57.class});
            case 3:
                return new Target();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (Target.class) {
                    try {
                        dk2Var = PARSER;
                        if (dk2Var == null) {
                            dk2Var = new dk2(DEFAULT_INSTANCE);
                            PARSER = dk2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return dk2Var;
            default:
                s46.a();
                return null;
        }
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public w57 getDocuments() {
        return this.targetTypeCase_ == 6 ? (w57) this.targetType_ : w57.g();
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public dc7 getLastLimboFreeSnapshotVersion() {
        dc7 dc7Var = this.lastLimboFreeSnapshotVersion_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public long getLastListenSequenceNumber() {
        return this.lastListenSequenceNumber_;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public y57 getPipelineQuery() {
        return this.targetTypeCase_ == 13 ? (y57) this.targetType_ : y57.g();
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public a67 getQuery() {
        return this.targetTypeCase_ == 5 ? (a67) this.targetType_ : a67.h();
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public yj0 getResumeToken() {
        return this.resumeToken_;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public dc7 getSnapshotVersion() {
        dc7 dc7Var = this.snapshotVersion_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public int getTargetId() {
        return this.targetId_;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public TargetTypeCase getTargetTypeCase() {
        return TargetTypeCase.forNumber(this.targetTypeCase_);
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasDocuments() {
        return this.targetTypeCase_ == 6;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasLastLimboFreeSnapshotVersion() {
        return (this.bitField0_ & 2) != 0;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasPipelineQuery() {
        return this.targetTypeCase_ == 13;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasQuery() {
        return this.targetTypeCase_ == 5;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasSnapshotVersion() {
        return (this.bitField0_ & 1) != 0;
    }

    public static final class Builder extends ak2 implements TargetOrBuilder {
        private Builder() {
            super(Target.DEFAULT_INSTANCE);
        }

        public Builder clearDocuments() {
            copyOnWrite();
            ((Target) this.instance).clearDocuments();
            return this;
        }

        public Builder clearLastLimboFreeSnapshotVersion() {
            copyOnWrite();
            ((Target) this.instance).clearLastLimboFreeSnapshotVersion();
            return this;
        }

        public Builder clearLastListenSequenceNumber() {
            copyOnWrite();
            ((Target) this.instance).clearLastListenSequenceNumber();
            return this;
        }

        public Builder clearPipelineQuery() {
            copyOnWrite();
            ((Target) this.instance).clearPipelineQuery();
            return this;
        }

        public Builder clearQuery() {
            copyOnWrite();
            ((Target) this.instance).clearQuery();
            return this;
        }

        public Builder clearResumeToken() {
            copyOnWrite();
            ((Target) this.instance).clearResumeToken();
            return this;
        }

        public Builder clearSnapshotVersion() {
            copyOnWrite();
            ((Target) this.instance).clearSnapshotVersion();
            return this;
        }

        public Builder clearTargetId() {
            copyOnWrite();
            ((Target) this.instance).clearTargetId();
            return this;
        }

        public Builder clearTargetType() {
            copyOnWrite();
            ((Target) this.instance).clearTargetType();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public w57 getDocuments() {
            return ((Target) this.instance).getDocuments();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public dc7 getLastLimboFreeSnapshotVersion() {
            return ((Target) this.instance).getLastLimboFreeSnapshotVersion();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public long getLastListenSequenceNumber() {
            return ((Target) this.instance).getLastListenSequenceNumber();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public y57 getPipelineQuery() {
            return ((Target) this.instance).getPipelineQuery();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public a67 getQuery() {
            return ((Target) this.instance).getQuery();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public yj0 getResumeToken() {
            return ((Target) this.instance).getResumeToken();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public dc7 getSnapshotVersion() {
            return ((Target) this.instance).getSnapshotVersion();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public int getTargetId() {
            return ((Target) this.instance).getTargetId();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public TargetTypeCase getTargetTypeCase() {
            return ((Target) this.instance).getTargetTypeCase();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasDocuments() {
            return ((Target) this.instance).hasDocuments();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasLastLimboFreeSnapshotVersion() {
            return ((Target) this.instance).hasLastLimboFreeSnapshotVersion();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasPipelineQuery() {
            return ((Target) this.instance).hasPipelineQuery();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasQuery() {
            return ((Target) this.instance).hasQuery();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasSnapshotVersion() {
            return ((Target) this.instance).hasSnapshotVersion();
        }

        public Builder mergeDocuments(w57 w57Var) {
            copyOnWrite();
            ((Target) this.instance).mergeDocuments(w57Var);
            return this;
        }

        public Builder mergeLastLimboFreeSnapshotVersion(dc7 dc7Var) {
            copyOnWrite();
            ((Target) this.instance).mergeLastLimboFreeSnapshotVersion(dc7Var);
            return this;
        }

        public Builder mergePipelineQuery(y57 y57Var) {
            copyOnWrite();
            ((Target) this.instance).mergePipelineQuery(y57Var);
            return this;
        }

        public Builder mergeQuery(a67 a67Var) {
            copyOnWrite();
            ((Target) this.instance).mergeQuery(a67Var);
            return this;
        }

        public Builder mergeSnapshotVersion(dc7 dc7Var) {
            copyOnWrite();
            ((Target) this.instance).mergeSnapshotVersion(dc7Var);
            return this;
        }

        public Builder setDocuments(v57 v57Var) {
            copyOnWrite();
            ((Target) this.instance).setDocuments((w57) v57Var.build());
            return this;
        }

        public Builder setLastLimboFreeSnapshotVersion(cc7 cc7Var) {
            copyOnWrite();
            ((Target) this.instance).setLastLimboFreeSnapshotVersion((dc7) cc7Var.build());
            return this;
        }

        public Builder setLastListenSequenceNumber(long j) {
            copyOnWrite();
            ((Target) this.instance).setLastListenSequenceNumber(j);
            return this;
        }

        public Builder setPipelineQuery(x57 x57Var) {
            copyOnWrite();
            ((Target) this.instance).setPipelineQuery((y57) x57Var.build());
            return this;
        }

        public Builder setQuery(z57 z57Var) {
            copyOnWrite();
            ((Target) this.instance).setQuery((a67) z57Var.build());
            return this;
        }

        public Builder setResumeToken(yj0 yj0Var) {
            copyOnWrite();
            ((Target) this.instance).setResumeToken(yj0Var);
            return this;
        }

        public Builder setSnapshotVersion(cc7 cc7Var) {
            copyOnWrite();
            ((Target) this.instance).setSnapshotVersion((dc7) cc7Var.build());
            return this;
        }

        public Builder setTargetId(int i) {
            copyOnWrite();
            ((Target) this.instance).setTargetId(i);
            return this;
        }

        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder setDocuments(w57 w57Var) {
            copyOnWrite();
            ((Target) this.instance).setDocuments(w57Var);
            return this;
        }

        public Builder setLastLimboFreeSnapshotVersion(dc7 dc7Var) {
            copyOnWrite();
            ((Target) this.instance).setLastLimboFreeSnapshotVersion(dc7Var);
            return this;
        }

        public Builder setPipelineQuery(y57 y57Var) {
            copyOnWrite();
            ((Target) this.instance).setPipelineQuery(y57Var);
            return this;
        }

        public Builder setQuery(a67 a67Var) {
            copyOnWrite();
            ((Target) this.instance).setQuery(a67Var);
            return this;
        }

        public Builder setSnapshotVersion(dc7 dc7Var) {
            copyOnWrite();
            ((Target) this.instance).setSnapshotVersion(dc7Var);
            return this;
        }
    }

    public enum TargetTypeCase {
        QUERY(5),
        DOCUMENTS(6),
        PIPELINE_QUERY(13),
        TARGETTYPE_NOT_SET(0);

        private final int value;

        TargetTypeCase(int i) {
            this.value = i;
        }

        public static TargetTypeCase forNumber(int i) {
            if (i == 0) {
                return TARGETTYPE_NOT_SET;
            }
            if (i == 13) {
                return PIPELINE_QUERY;
            }
            if (i == 5) {
                return QUERY;
            }
            if (i != 6) {
                return null;
            }
            return DOCUMENTS;
        }

        public int getNumber() {
            return this.value;
        }

        @Deprecated
        public static TargetTypeCase valueOf(int i) {
            return forNumber(i);
        }
    }

    public static Builder newBuilder(Target target) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(target);
    }

    public static Target parseDelimitedFrom(InputStream inputStream, h12 h12Var) {
        return (Target) jk2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, h12Var);
    }

    public static Target parseFrom(ByteBuffer byteBuffer, h12 h12Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, byteBuffer, h12Var);
    }

    public static Target parseFrom(yj0 yj0Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, yj0Var);
    }

    public static Target parseFrom(yj0 yj0Var, h12 h12Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, yj0Var, h12Var);
    }

    public static Target parseFrom(byte[] bArr) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static Target parseFrom(byte[] bArr, h12 h12Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, bArr, h12Var);
    }

    public static Target parseFrom(InputStream inputStream) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static Target parseFrom(InputStream inputStream, h12 h12Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, inputStream, h12Var);
    }

    public static Target parseFrom(i01 i01Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, i01Var);
    }

    public static Target parseFrom(i01 i01Var, h12 h12Var) {
        return (Target) jk2.parseFrom(DEFAULT_INSTANCE, i01Var, h12Var);
    }
}
