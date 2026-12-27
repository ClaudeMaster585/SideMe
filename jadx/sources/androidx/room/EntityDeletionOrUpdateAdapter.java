package androidx.room;

import defpackage.je2;
import defpackage.y27;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class EntityDeletionOrUpdateAdapter<T> extends SharedSQLiteStatement {
    public EntityDeletionOrUpdateAdapter(RoomDatabase roomDatabase) {
        super(roomDatabase);
    }

    public abstract void bind(y27 y27Var, T t);

    @Override // androidx.room.SharedSQLiteStatement
    public abstract String createQuery();

    public final int handle(T t) {
        y27 y27VarAcquire = acquire();
        try {
            bind(y27VarAcquire, t);
            return ((je2) y27VarAcquire).b.executeUpdateDelete();
        } finally {
            release(y27VarAcquire);
        }
    }

    public final int handleMultiple(Iterable<? extends T> iterable) {
        y27 y27VarAcquire = acquire();
        try {
            Iterator<? extends T> it = iterable.iterator();
            int iExecuteUpdateDelete = 0;
            while (it.hasNext()) {
                bind(y27VarAcquire, it.next());
                iExecuteUpdateDelete += ((je2) y27VarAcquire).b.executeUpdateDelete();
            }
            release(y27VarAcquire);
            return iExecuteUpdateDelete;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final int handleMultiple(T[] tArr) {
        y27 y27VarAcquire = acquire();
        try {
            int iExecuteUpdateDelete = 0;
            for (T t : tArr) {
                bind(y27VarAcquire, t);
                iExecuteUpdateDelete += ((je2) y27VarAcquire).b.executeUpdateDelete();
            }
            release(y27VarAcquire);
            return iExecuteUpdateDelete;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }
}
