package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g61 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g61(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((h61) obj).A--;
                break;
            default:
                ((jf6) obj).k--;
                break;
        }
    }

    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((h61) obj).A++;
                break;
            default:
                ((jf6) obj).k++;
                break;
        }
    }
}
