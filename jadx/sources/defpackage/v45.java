package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v45 extends w45 implements w61 {
    public static final v45 d = new v45(lf7.e, 0);

    @Override // defpackage.w45
    public final y45 a() {
        u45 u45Var = new u45(this);
        u45Var.k = this;
        return u45Var;
    }

    @Override // defpackage.w45
    public final y45 c() {
        u45 u45Var = new u45(this);
        u45Var.k = this;
        return u45Var;
    }

    @Override // defpackage.w45, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof pj5) {
            return super.containsKey((pj5) obj);
        }
        return false;
    }

    @Override // defpackage.w45, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof mq7) {
            return super.containsValue((mq7) obj);
        }
        return false;
    }

    public final v45 e(pj5 pj5Var, mq7 mq7Var) {
        e31 e31VarU = this.a.u(pj5Var.hashCode(), pj5Var, mq7Var, 0);
        return e31VarU == null ? this : new v45((lf7) e31VarU.b, this.b + e31VarU.a);
    }

    @Override // defpackage.w45, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof pj5) {
            return (mq7) super.get((pj5) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof pj5) ? obj2 : (mq7) super.getOrDefault((pj5) obj, (mq7) obj2);
    }
}
