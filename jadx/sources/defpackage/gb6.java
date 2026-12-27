package defpackage;

import android.content.Context;
import android.view.WindowInsetsAnimation;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class gb6 implements x27, i46 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public gb6(int i) {
        this.a = i;
        switch (i) {
            case 8:
                this.b = new wb4(new Reference[16]);
                this.c = new ReferenceQueue();
                break;
            default:
                this.b = new b96(11);
                this.c = new yz3(16);
                break;
        }
    }

    @Override // defpackage.i46
    public int a(int i) {
        CharSequence charSequence = (CharSequence) this.b;
        do {
            i = ((gj0) this.c).j(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.i46
    public int b(int i) {
        do {
            i = ((gj0) this.c).k(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.x27
    public void bindTo(w27 w27Var) {
        Object[] objArr = (Object[]) this.c;
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                w27Var.bindNull(i);
            } else if (obj instanceof byte[]) {
                w27Var.bindBlob(i, (byte[]) obj);
            } else if (obj instanceof Float) {
                w27Var.bindDouble(i, ((Float) obj).floatValue());
            } else if (obj instanceof Double) {
                w27Var.bindDouble(i, ((Double) obj).doubleValue());
            } else if (obj instanceof Long) {
                w27Var.bindLong(i, ((Long) obj).longValue());
            } else if (obj instanceof Integer) {
                w27Var.bindLong(i, ((Integer) obj).intValue());
            } else if (obj instanceof Short) {
                w27Var.bindLong(i, ((Short) obj).shortValue());
            } else if (obj instanceof Byte) {
                w27Var.bindLong(i, ((Byte) obj).byteValue());
            } else if (obj instanceof String) {
                w27Var.bindString(i, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: null, byte[], float, double, long, int, short, byte, string");
                }
                w27Var.bindLong(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    @Override // defpackage.i46
    public int c(int i) {
        do {
            i = ((gj0) this.c).k(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i)));
        return i;
    }

    @Override // defpackage.i46
    public int d(int i) {
        do {
            i = ((gj0) this.c).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    public void e() {
        ((q37) this.b).b = true;
        ((ScheduledFuture) this.c).cancel(false);
    }

    public File f() {
        if (((File) this.b) == null) {
            this.b = new File(((Context) this.c).getCacheDir(), "volley");
        }
        return (File) this.b;
    }

    @Override // defpackage.x27
    public int getArgCount() {
        Object[] objArr = (Object[]) this.c;
        if (objArr == null) {
            return 0;
        }
        return objArr.length;
    }

    @Override // defpackage.x27
    public String getSql() {
        return (String) this.b;
    }

    public String toString() {
        switch (this.a) {
            case 9:
                return "Bounds{lower=" + ((e03) this.b) + " upper=" + ((e03) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public gb6(Context context) {
        this.a = 7;
        this.c = context;
        this.b = null;
    }

    public /* synthetic */ gb6(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public gb6(WindowInsetsAnimation.Bounds bounds) {
        this.a = 9;
        this.b = e03.c(bounds.getLowerBound());
        this.c = e03.c(bounds.getUpperBound());
    }

    public gb6(q37 q37Var, ScheduledFuture scheduledFuture) {
        this.a = 2;
        this.b = q37Var;
        fr4.t(scheduledFuture, "future");
        this.c = scheduledFuture;
    }
}
