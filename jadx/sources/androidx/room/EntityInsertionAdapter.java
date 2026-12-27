package androidx.room;

import defpackage.je2;
import defpackage.y27;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class EntityInsertionAdapter<T> extends SharedSQLiteStatement {
    public EntityInsertionAdapter(RoomDatabase roomDatabase) {
        super(roomDatabase);
    }

    public abstract void bind(y27 y27Var, T t);

    public final void insert(Iterable<? extends T> iterable) {
        y27 y27VarAcquire = acquire();
        try {
            Iterator<? extends T> it = iterable.iterator();
            while (it.hasNext()) {
                bind(y27VarAcquire, it.next());
                ((je2) y27VarAcquire).b.executeInsert();
            }
            release(y27VarAcquire);
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final long insertAndReturnId(T t) {
        y27 y27VarAcquire = acquire();
        try {
            bind(y27VarAcquire, t);
            return ((je2) y27VarAcquire).b.executeInsert();
        } finally {
            release(y27VarAcquire);
        }
    }

    public final long[] insertAndReturnIdsArray(Collection<? extends T> collection) {
        y27 y27VarAcquire = acquire();
        try {
            long[] jArr = new long[collection.size()];
            Iterator<? extends T> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(y27VarAcquire, it.next());
                jArr[i] = ((je2) y27VarAcquire).b.executeInsert();
                i++;
            }
            release(y27VarAcquire);
            return jArr;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(Collection<? extends T> collection) {
        y27 y27VarAcquire = acquire();
        try {
            Long[] lArr = new Long[collection.size()];
            Iterator<? extends T> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(y27VarAcquire, it.next());
                lArr[i] = Long.valueOf(((je2) y27VarAcquire).b.executeInsert());
                i++;
            }
            release(y27VarAcquire);
            return lArr;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final List<Long> insertAndReturnIdsList(Collection<? extends T> collection) {
        y27 y27VarAcquire = acquire();
        try {
            ArrayList arrayList = new ArrayList(collection.size());
            Iterator<? extends T> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(y27VarAcquire, it.next());
                arrayList.add(i, Long.valueOf(((je2) y27VarAcquire).b.executeInsert()));
                i++;
            }
            release(y27VarAcquire);
            return arrayList;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final void insert(T[] tArr) {
        y27 y27VarAcquire = acquire();
        try {
            for (T t : tArr) {
                bind(y27VarAcquire, t);
                ((je2) y27VarAcquire).b.executeInsert();
            }
            release(y27VarAcquire);
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final void insert(T t) {
        y27 y27VarAcquire = acquire();
        try {
            bind(y27VarAcquire, t);
            je2 je2Var = (je2) y27VarAcquire;
            je2Var.b.executeInsert();
            release(je2Var);
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final long[] insertAndReturnIdsArray(T[] tArr) {
        y27 y27VarAcquire = acquire();
        try {
            long[] jArr = new long[tArr.length];
            int i = 0;
            for (T t : tArr) {
                bind(y27VarAcquire, t);
                jArr[i] = ((je2) y27VarAcquire).b.executeInsert();
                i++;
            }
            release(y27VarAcquire);
            return jArr;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(T[] tArr) {
        y27 y27VarAcquire = acquire();
        try {
            Long[] lArr = new Long[tArr.length];
            int i = 0;
            for (T t : tArr) {
                bind(y27VarAcquire, t);
                lArr[i] = Long.valueOf(((je2) y27VarAcquire).b.executeInsert());
                i++;
            }
            release(y27VarAcquire);
            return lArr;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }

    public final List<Long> insertAndReturnIdsList(T[] tArr) {
        y27 y27VarAcquire = acquire();
        try {
            ArrayList arrayList = new ArrayList(tArr.length);
            int i = 0;
            for (T t : tArr) {
                bind(y27VarAcquire, t);
                arrayList.add(i, Long.valueOf(((je2) y27VarAcquire).b.executeInsert()));
                i++;
            }
            release(y27VarAcquire);
            return arrayList;
        } catch (Throwable th) {
            release(y27VarAcquire);
            throw th;
        }
    }
}
