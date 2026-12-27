package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u45 extends y45 {
    public v45 k;

    @Override // defpackage.y45, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof pj5) {
            return super.containsKey((pj5) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof mq7) {
            return super.containsValue((mq7) obj);
        }
        return false;
    }

    @Override // defpackage.y45
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final v45 c() {
        lf7 lf7Var = this.c;
        v45 v45Var = this.k;
        if (lf7Var != v45Var.a) {
            this.b = new ba2(26);
            v45Var = new v45(this.c, this.f);
        }
        this.k = v45Var;
        return v45Var;
    }

    @Override // defpackage.y45, java.util.AbstractMap, java.util.Map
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

    @Override // defpackage.y45, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof pj5) {
            return (mq7) super.remove((pj5) obj);
        }
        return null;
    }
}
