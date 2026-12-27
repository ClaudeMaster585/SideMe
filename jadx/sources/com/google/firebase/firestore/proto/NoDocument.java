package com.google.firebase.firestore.proto;

import defpackage.ak2;
import defpackage.bw4;
import defpackage.cc7;
import defpackage.dc7;
import defpackage.dk2;
import defpackage.g23;
import defpackage.h12;
import defpackage.hk2;
import defpackage.i01;
import defpackage.jk2;
import defpackage.s46;
import defpackage.u8;
import defpackage.vj0;
import defpackage.yj0;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class NoDocument extends jk2 implements NoDocumentOrBuilder {
    private static final NoDocument DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 2;
    private int bitField0_;
    private String name_ = "";
    private dc7 readTime_;

    /* JADX INFO: renamed from: com.google.firebase.firestore.proto.NoDocument$1, reason: invalid class name */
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
        NoDocument noDocument = new NoDocument();
        DEFAULT_INSTANCE = noDocument;
        jk2.registerDefaultInstance(NoDocument.class, noDocument);
    }

    private NoDocument() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearName() {
        this.name_ = getDefaultInstance().getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearReadTime() {
        this.readTime_ = null;
        this.bitField0_ &= -2;
    }

    public static NoDocument getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeReadTime(dc7 dc7Var) {
        dc7Var.getClass();
        dc7 dc7Var2 = this.readTime_;
        if (dc7Var2 == null || dc7Var2 == dc7.h()) {
            this.readTime_ = dc7Var;
        } else {
            this.readTime_ = (dc7) ((cc7) dc7.l(this.readTime_).mergeFrom((jk2) dc7Var)).buildPartial();
        }
        this.bitField0_ |= 1;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static NoDocument parseDelimitedFrom(InputStream inputStream) {
        return (NoDocument) jk2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static NoDocument parseFrom(ByteBuffer byteBuffer) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static bw4 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setName(String str) {
        str.getClass();
        this.name_ = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNameBytes(yj0 yj0Var) {
        u8.checkByteStringIsUtf8(yj0Var);
        this.name_ = yj0Var.x();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReadTime(dc7 dc7Var) {
        dc7Var.getClass();
        this.readTime_ = dc7Var;
        this.bitField0_ |= 1;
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"bitField0_", "name_", "readTime_"});
            case 3:
                return new NoDocument();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (NoDocument.class) {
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

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public String getName() {
        return this.name_;
    }

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public yj0 getNameBytes() {
        String str = this.name_;
        vj0 vj0Var = yj0.b;
        return new vj0(str.getBytes(g23.a));
    }

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public dc7 getReadTime() {
        dc7 dc7Var = this.readTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public boolean hasReadTime() {
        return (this.bitField0_ & 1) != 0;
    }

    public static final class Builder extends ak2 implements NoDocumentOrBuilder {
        private Builder() {
            super(NoDocument.DEFAULT_INSTANCE);
        }

        public Builder clearName() {
            copyOnWrite();
            ((NoDocument) this.instance).clearName();
            return this;
        }

        public Builder clearReadTime() {
            copyOnWrite();
            ((NoDocument) this.instance).clearReadTime();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public String getName() {
            return ((NoDocument) this.instance).getName();
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public yj0 getNameBytes() {
            return ((NoDocument) this.instance).getNameBytes();
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public dc7 getReadTime() {
            return ((NoDocument) this.instance).getReadTime();
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public boolean hasReadTime() {
            return ((NoDocument) this.instance).hasReadTime();
        }

        public Builder mergeReadTime(dc7 dc7Var) {
            copyOnWrite();
            ((NoDocument) this.instance).mergeReadTime(dc7Var);
            return this;
        }

        public Builder setName(String str) {
            copyOnWrite();
            ((NoDocument) this.instance).setName(str);
            return this;
        }

        public Builder setNameBytes(yj0 yj0Var) {
            copyOnWrite();
            ((NoDocument) this.instance).setNameBytes(yj0Var);
            return this;
        }

        public Builder setReadTime(cc7 cc7Var) {
            copyOnWrite();
            ((NoDocument) this.instance).setReadTime((dc7) cc7Var.build());
            return this;
        }

        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder setReadTime(dc7 dc7Var) {
            copyOnWrite();
            ((NoDocument) this.instance).setReadTime(dc7Var);
            return this;
        }
    }

    public static Builder newBuilder(NoDocument noDocument) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(noDocument);
    }

    public static NoDocument parseDelimitedFrom(InputStream inputStream, h12 h12Var) {
        return (NoDocument) jk2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, h12Var);
    }

    public static NoDocument parseFrom(ByteBuffer byteBuffer, h12 h12Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, byteBuffer, h12Var);
    }

    public static NoDocument parseFrom(yj0 yj0Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, yj0Var);
    }

    public static NoDocument parseFrom(yj0 yj0Var, h12 h12Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, yj0Var, h12Var);
    }

    public static NoDocument parseFrom(byte[] bArr) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static NoDocument parseFrom(byte[] bArr, h12 h12Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, bArr, h12Var);
    }

    public static NoDocument parseFrom(InputStream inputStream) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static NoDocument parseFrom(InputStream inputStream, h12 h12Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, inputStream, h12Var);
    }

    public static NoDocument parseFrom(i01 i01Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, i01Var);
    }

    public static NoDocument parseFrom(i01 i01Var, h12 h12Var) {
        return (NoDocument) jk2.parseFrom(DEFAULT_INSTANCE, i01Var, h12Var);
    }
}
