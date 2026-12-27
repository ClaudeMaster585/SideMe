package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class be2 implements jo2, v06, os7 {
    public final fc2 a;
    public final ns7 b;
    public ls7 c;
    public uu3 d = null;
    public t06 e = null;

    public be2(fc2 fc2Var, ns7 ns7Var) {
        this.a = fc2Var;
        this.b = ns7Var;
    }

    public final void a(iu3 iu3Var) {
        this.d.e(iu3Var);
    }

    public final void b() {
        if (this.d == null) {
            this.d = new uu3(this, true);
            u06 u06Var = new u06(this, new nf4(this, 13));
            this.e = new t06(u06Var);
            u06Var.a();
        }
    }

    @Override // defpackage.jo2
    public final cf1 getDefaultViewModelCreationExtras() {
        Application application;
        fc2 fc2Var = this.a;
        Context applicationContext = fc2Var.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        ka4 ka4Var = new ka4(0);
        LinkedHashMap linkedHashMap = ka4Var.a;
        if (application != null) {
            linkedHashMap.put(ks7.d, application);
        }
        linkedHashMap.put(lk1.z, fc2Var);
        linkedHashMap.put(lk1.A, this);
        if (fc2Var.getArguments() != null) {
            linkedHashMap.put(lk1.B, fc2Var.getArguments());
        }
        return ka4Var;
    }

    @Override // defpackage.jo2
    public final ls7 getDefaultViewModelProviderFactory() {
        Application application;
        fc2 fc2Var = this.a;
        ls7 defaultViewModelProviderFactory = fc2Var.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(fc2Var.mDefaultFactory)) {
            this.c = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.c == null) {
            Context applicationContext = fc2Var.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.c = new w06(application, fc2Var, fc2Var.getArguments());
        }
        return this.c;
    }

    @Override // defpackage.su3
    public final ku3 getLifecycle() {
        b();
        return this.d;
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        b();
        return this.e.b;
    }

    @Override // defpackage.os7
    public final ns7 getViewModelStore() {
        b();
        return this.b;
    }
}
