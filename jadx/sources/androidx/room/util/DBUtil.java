package androidx.room.util;

import android.database.AbstractWindowedCursor;
import android.database.Cursor;
import android.os.CancellationSignal;
import androidx.room.RoomDatabase;
import defpackage.ee2;
import defpackage.r27;
import defpackage.x27;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class DBUtil {
    private DBUtil() {
    }

    public static CancellationSignal createCancellationSignal() {
        return new CancellationSignal();
    }

    public static void dropFtsSyncTriggers(r27 r27Var) {
        int i;
        ArrayList arrayList = new ArrayList();
        ee2 ee2Var = (ee2) r27Var;
        Cursor cursorP = ee2Var.p("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (true) {
            try {
                i = 0;
                if (!cursorP.moveToNext()) {
                    break;
                } else {
                    arrayList.add(cursorP.getString(0));
                }
            } catch (Throwable th) {
                cursorP.close();
                throw th;
            }
        }
        cursorP.close();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (str.startsWith("room_fts_content_sync_")) {
                ee2Var.j("DROP TRIGGER IF EXISTS ".concat(str));
            }
        }
    }

    public static Cursor query(RoomDatabase roomDatabase, x27 x27Var, boolean z, CancellationSignal cancellationSignal) {
        Cursor cursorQuery = roomDatabase.query(x27Var, cancellationSignal);
        if (!z || !(cursorQuery instanceof AbstractWindowedCursor)) {
            return cursorQuery;
        }
        AbstractWindowedCursor abstractWindowedCursor = (AbstractWindowedCursor) cursorQuery;
        int count = abstractWindowedCursor.getCount();
        return (abstractWindowedCursor.hasWindow() ? abstractWindowedCursor.getWindow().getNumRows() : count) < count ? CursorUtil.copyAndClose(abstractWindowedCursor) : cursorQuery;
    }

    public static int readVersion(File file) throws Throwable {
        Throwable th;
        FileChannel fileChannel = null;
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            FileChannel channel = new FileInputStream(file).getChannel();
            try {
                channel.tryLock(60L, 4L, true);
                channel.position(60L);
                if (channel.read(byteBufferAllocate) != 4) {
                    throw new IOException("Bad database header, unable to read 4 bytes at offset 60");
                }
                byteBufferAllocate.rewind();
                int i = byteBufferAllocate.getInt();
                channel.close();
                return i;
            } catch (Throwable th2) {
                th = th2;
                fileChannel = channel;
                if (fileChannel == null) {
                    throw th;
                }
                fileChannel.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Deprecated
    public static Cursor query(RoomDatabase roomDatabase, x27 x27Var, boolean z) {
        return query(roomDatabase, x27Var, z, null);
    }
}
