package com.google.firebase.firestore.proto;

import defpackage.ak2;
import defpackage.b9;
import defpackage.bw4;
import defpackage.cc7;
import defpackage.d23;
import defpackage.dc7;
import defpackage.dk2;
import defpackage.h12;
import defpackage.hk2;
import defpackage.i01;
import defpackage.jk2;
import defpackage.s46;
import defpackage.u8;
import defpackage.vz7;
import defpackage.xz7;
import defpackage.yj0;
import defpackage.zz7;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class WriteBatch extends jk2 implements WriteBatchOrBuilder {
    public static final int BASE_WRITES_FIELD_NUMBER = 4;
    public static final int BATCH_ID_FIELD_NUMBER = 1;
    private static final WriteBatch DEFAULT_INSTANCE;
    public static final int LOCAL_WRITE_TIME_FIELD_NUMBER = 3;
    private static volatile bw4 PARSER = null;
    public static final int WRITES_FIELD_NUMBER = 2;
    private int batchId_;
    private int bitField0_;
    private dc7 localWriteTime_;
    private d23 writes_ = jk2.emptyProtobufList();
    private d23 baseWrites_ = jk2.emptyProtobufList();

    /* JADX INFO: renamed from: com.google.firebase.firestore.proto.WriteBatch$1, reason: invalid class name */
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
        WriteBatch writeBatch = new WriteBatch();
        DEFAULT_INSTANCE = writeBatch;
        jk2.registerDefaultInstance(WriteBatch.class, writeBatch);
    }

    private WriteBatch() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllBaseWrites(Iterable<? extends xz7> iterable) {
        ensureBaseWritesIsMutable();
        u8.addAll((Iterable) iterable, (List) this.baseWrites_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllWrites(Iterable<? extends xz7> iterable) {
        ensureWritesIsMutable();
        u8.addAll((Iterable) iterable, (List) this.writes_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addBaseWrites(xz7 xz7Var) {
        xz7Var.getClass();
        ensureBaseWritesIsMutable();
        this.baseWrites_.add(xz7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addWrites(xz7 xz7Var) {
        xz7Var.getClass();
        ensureWritesIsMutable();
        this.writes_.add(xz7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBaseWrites() {
        this.baseWrites_ = jk2.emptyProtobufList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBatchId() {
        this.batchId_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLocalWriteTime() {
        this.localWriteTime_ = null;
        this.bitField0_ &= -2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearWrites() {
        this.writes_ = jk2.emptyProtobufList();
    }

    private void ensureBaseWritesIsMutable() {
        d23 d23Var = this.baseWrites_;
        if (((b9) d23Var).a) {
            return;
        }
        this.baseWrites_ = jk2.mutableCopy(d23Var);
    }

    private void ensureWritesIsMutable() {
        d23 d23Var = this.writes_;
        if (((b9) d23Var).a) {
            return;
        }
        this.writes_ = jk2.mutableCopy(d23Var);
    }

    public static WriteBatch getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeLocalWriteTime(dc7 dc7Var) {
        dc7Var.getClass();
        dc7 dc7Var2 = this.localWriteTime_;
        if (dc7Var2 == null || dc7Var2 == dc7.h()) {
            this.localWriteTime_ = dc7Var;
        } else {
            this.localWriteTime_ = (dc7) ((cc7) dc7.l(this.localWriteTime_).mergeFrom((jk2) dc7Var)).buildPartial();
        }
        this.bitField0_ |= 1;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static WriteBatch parseDelimitedFrom(InputStream inputStream) {
        return (WriteBatch) jk2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static WriteBatch parseFrom(ByteBuffer byteBuffer) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static bw4 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeBaseWrites(int i) {
        ensureBaseWritesIsMutable();
        this.baseWrites_.remove(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeWrites(int i) {
        ensureWritesIsMutable();
        this.writes_.remove(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBaseWrites(int i, xz7 xz7Var) {
        xz7Var.getClass();
        ensureBaseWritesIsMutable();
        this.baseWrites_.set(i, xz7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBatchId(int i) {
        this.batchId_ = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLocalWriteTime(dc7 dc7Var) {
        dc7Var.getClass();
        this.localWriteTime_ = dc7Var;
        this.bitField0_ |= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setWrites(int i, xz7 xz7Var) {
        xz7Var.getClass();
        ensureWritesIsMutable();
        this.writes_.set(i, xz7Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003ဉ\u0000\u0004\u001b", new Object[]{"bitField0_", "batchId_", "writes_", xz7.class, "localWriteTime_", "baseWrites_", xz7.class});
            case 3:
                return new WriteBatch();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (WriteBatch.class) {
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

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public xz7 getBaseWrites(int i) {
        return (xz7) this.baseWrites_.get(i);
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public int getBaseWritesCount() {
        return this.baseWrites_.size();
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public List<xz7> getBaseWritesList() {
        return this.baseWrites_;
    }

    public zz7 getBaseWritesOrBuilder(int i) {
        return (zz7) this.baseWrites_.get(i);
    }

    public List<? extends zz7> getBaseWritesOrBuilderList() {
        return this.baseWrites_;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public int getBatchId() {
        return this.batchId_;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public dc7 getLocalWriteTime() {
        dc7 dc7Var = this.localWriteTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public xz7 getWrites(int i) {
        return (xz7) this.writes_.get(i);
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public int getWritesCount() {
        return this.writes_.size();
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public List<xz7> getWritesList() {
        return this.writes_;
    }

    public zz7 getWritesOrBuilder(int i) {
        return (zz7) this.writes_.get(i);
    }

    public List<? extends zz7> getWritesOrBuilderList() {
        return this.writes_;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public boolean hasLocalWriteTime() {
        return (this.bitField0_ & 1) != 0;
    }

    public static final class Builder extends ak2 implements WriteBatchOrBuilder {
        private Builder() {
            super(WriteBatch.DEFAULT_INSTANCE);
        }

        public Builder addAllBaseWrites(Iterable<? extends xz7> iterable) {
            copyOnWrite();
            ((WriteBatch) this.instance).addAllBaseWrites(iterable);
            return this;
        }

        public Builder addAllWrites(Iterable<? extends xz7> iterable) {
            copyOnWrite();
            ((WriteBatch) this.instance).addAllWrites(iterable);
            return this;
        }

        public Builder addBaseWrites(vz7 vz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites((xz7) vz7Var.build());
            return this;
        }

        public Builder addWrites(vz7 vz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites((xz7) vz7Var.build());
            return this;
        }

        public Builder clearBaseWrites() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearBaseWrites();
            return this;
        }

        public Builder clearBatchId() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearBatchId();
            return this;
        }

        public Builder clearLocalWriteTime() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearLocalWriteTime();
            return this;
        }

        public Builder clearWrites() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearWrites();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public xz7 getBaseWrites(int i) {
            return ((WriteBatch) this.instance).getBaseWrites(i);
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public int getBaseWritesCount() {
            return ((WriteBatch) this.instance).getBaseWritesCount();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public List<xz7> getBaseWritesList() {
            return Collections.unmodifiableList(((WriteBatch) this.instance).getBaseWritesList());
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public int getBatchId() {
            return ((WriteBatch) this.instance).getBatchId();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public dc7 getLocalWriteTime() {
            return ((WriteBatch) this.instance).getLocalWriteTime();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public xz7 getWrites(int i) {
            return ((WriteBatch) this.instance).getWrites(i);
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public int getWritesCount() {
            return ((WriteBatch) this.instance).getWritesCount();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public List<xz7> getWritesList() {
            return Collections.unmodifiableList(((WriteBatch) this.instance).getWritesList());
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public boolean hasLocalWriteTime() {
            return ((WriteBatch) this.instance).hasLocalWriteTime();
        }

        public Builder mergeLocalWriteTime(dc7 dc7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).mergeLocalWriteTime(dc7Var);
            return this;
        }

        public Builder removeBaseWrites(int i) {
            copyOnWrite();
            ((WriteBatch) this.instance).removeBaseWrites(i);
            return this;
        }

        public Builder removeWrites(int i) {
            copyOnWrite();
            ((WriteBatch) this.instance).removeWrites(i);
            return this;
        }

        public Builder setBaseWrites(int i, vz7 vz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).setBaseWrites(i, (xz7) vz7Var.build());
            return this;
        }

        public Builder setBatchId(int i) {
            copyOnWrite();
            ((WriteBatch) this.instance).setBatchId(i);
            return this;
        }

        public Builder setLocalWriteTime(cc7 cc7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).setLocalWriteTime((dc7) cc7Var.build());
            return this;
        }

        public Builder setWrites(int i, vz7 vz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).setWrites(i, (xz7) vz7Var.build());
            return this;
        }

        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder addBaseWrites(int i, xz7 xz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites(i, xz7Var);
            return this;
        }

        public Builder addWrites(int i, xz7 xz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites(i, xz7Var);
            return this;
        }

        public Builder setBaseWrites(int i, xz7 xz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).setBaseWrites(i, xz7Var);
            return this;
        }

        public Builder setLocalWriteTime(dc7 dc7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).setLocalWriteTime(dc7Var);
            return this;
        }

        public Builder setWrites(int i, xz7 xz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).setWrites(i, xz7Var);
            return this;
        }

        public Builder addBaseWrites(xz7 xz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites(xz7Var);
            return this;
        }

        public Builder addWrites(xz7 xz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites(xz7Var);
            return this;
        }

        public Builder addBaseWrites(int i, vz7 vz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites(i, (xz7) vz7Var.build());
            return this;
        }

        public Builder addWrites(int i, vz7 vz7Var) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites(i, (xz7) vz7Var.build());
            return this;
        }
    }

    public static Builder newBuilder(WriteBatch writeBatch) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(writeBatch);
    }

    public static WriteBatch parseDelimitedFrom(InputStream inputStream, h12 h12Var) {
        return (WriteBatch) jk2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, h12Var);
    }

    public static WriteBatch parseFrom(ByteBuffer byteBuffer, h12 h12Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, byteBuffer, h12Var);
    }

    public static WriteBatch parseFrom(yj0 yj0Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, yj0Var);
    }

    public static WriteBatch parseFrom(yj0 yj0Var, h12 h12Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, yj0Var, h12Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addBaseWrites(int i, xz7 xz7Var) {
        xz7Var.getClass();
        ensureBaseWritesIsMutable();
        this.baseWrites_.add(i, xz7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addWrites(int i, xz7 xz7Var) {
        xz7Var.getClass();
        ensureWritesIsMutable();
        this.writes_.add(i, xz7Var);
    }

    public static WriteBatch parseFrom(byte[] bArr) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static WriteBatch parseFrom(byte[] bArr, h12 h12Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, bArr, h12Var);
    }

    public static WriteBatch parseFrom(InputStream inputStream) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static WriteBatch parseFrom(InputStream inputStream, h12 h12Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, inputStream, h12Var);
    }

    public static WriteBatch parseFrom(i01 i01Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, i01Var);
    }

    public static WriteBatch parseFrom(i01 i01Var, h12 h12Var) {
        return (WriteBatch) jk2.parseFrom(DEFAULT_INSTANCE, i01Var, h12Var);
    }
}
