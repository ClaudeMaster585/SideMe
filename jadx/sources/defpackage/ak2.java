package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ak2 extends s8 {
    private final jk2 defaultInstance;
    protected jk2 instance;

    public ak2(jk2 jk2Var) {
        this.defaultInstance = jk2Var;
        if (jk2Var.isMutable()) {
            qz1.g("Default instance must be immutable.");
            throw null;
        }
        this.instance = jk2Var.newMutableInstance();
    }

    public final jk2 build() {
        jk2 jk2VarBuildPartial = buildPartial();
        if (jk2VarBuildPartial.isInitialized()) {
            return jk2VarBuildPartial;
        }
        throw s8.newUninitializedMessageException(jk2VarBuildPartial);
    }

    @Override // defpackage.g64
    public jk2 buildPartial() {
        boolean zIsMutable = this.instance.isMutable();
        jk2 jk2Var = this.instance;
        if (!zIsMutable) {
            return jk2Var;
        }
        jk2Var.makeImmutable();
        return this.instance;
    }

    /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] */
    public final ak2 m6clear() {
        if (this.defaultInstance.isMutable()) {
            qz1.g("Default instance must be immutable.");
            return null;
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ak2 m9clone() {
        ak2 ak2VarNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        ak2VarNewBuilderForType.instance = buildPartial();
        return ak2VarNewBuilderForType;
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        jk2 jk2VarNewMutableInstance = this.defaultInstance.newMutableInstance();
        jk2 jk2Var = this.instance;
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        jj5Var.a(jk2VarNewMutableInstance.getClass()).a(jk2VarNewMutableInstance, jk2Var);
        this.instance = jk2VarNewMutableInstance;
    }

    @Override // defpackage.i64
    public final boolean isInitialized() {
        return jk2.isInitialized(this.instance, false);
    }

    @Override // defpackage.s8
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ak2 m10mergeFrom(i01 i01Var, h12 h12Var) throws IOException {
        copyOnWrite();
        try {
            jj5 jj5Var = jj5.c;
            jk2 jk2Var = this.instance;
            jj5Var.getClass();
            r16 r16VarA = jj5Var.a(jk2Var.getClass());
            jk2 jk2Var2 = this.instance;
            j01 j01Var = i01Var.c;
            if (j01Var == null) {
                j01Var = new j01(i01Var);
            }
            r16VarA.j(jk2Var2, j01Var, h12Var);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }

    @Override // defpackage.i64
    public jk2 getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // defpackage.s8
    public ak2 internalMergeFrom(jk2 jk2Var) {
        return mergeFrom(jk2Var);
    }

    public ak2 mergeFrom(jk2 jk2Var) {
        if (getDefaultInstanceForType().equals(jk2Var)) {
            return this;
        }
        copyOnWrite();
        jk2 jk2Var2 = this.instance;
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        jj5Var.a(jk2Var2.getClass()).a(jk2Var2, jk2Var);
        return this;
    }

    @Override // defpackage.s8
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ak2 m12mergeFrom(byte[] bArr, int i, int i2, h12 h12Var) throws m43 {
        copyOnWrite();
        try {
            jj5 jj5Var = jj5.c;
            jk2 jk2Var = this.instance;
            jj5Var.getClass();
            jj5Var.a(jk2Var.getClass()).i(this.instance, bArr, i, i + i2, new pu(h12Var));
            return this;
        } catch (IOException e) {
            n64.n("Reading from byte array should not throw IOException.", e);
            return null;
        } catch (IndexOutOfBoundsException unused) {
            throw m43.h();
        } catch (m43 e2) {
            throw e2;
        }
    }

    @Override // defpackage.s8
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ak2 m11mergeFrom(byte[] bArr, int i, int i2) {
        return m12mergeFrom(bArr, i, i2, h12.a());
    }
}
