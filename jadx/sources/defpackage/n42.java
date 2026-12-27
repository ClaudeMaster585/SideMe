package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.storage.FileDownloadTask;
import com.google.firebase.storage.FirebaseStorage;
import com.google.firebase.storage.ListResult;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class n42 {
    public static final n42 a = new n42();
    public static final u37 b = new u37(new fa1(19));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, long j, jc1 jc1Var) {
        k42 k42Var;
        if (jc1Var instanceof k42) {
            k42Var = (k42) jc1Var;
            int i = k42Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                k42Var.c = i - z02.INVALID_ID;
            } else {
                k42Var = new k42(this, jc1Var);
            }
        } else {
            k42Var = new k42(this, jc1Var);
        }
        Object objQ = k42Var.a;
        int i2 = k42Var.c;
        if (i2 == 0) {
            cr4.l0(objQ);
            Task<byte[]> bytes = ((FirebaseStorage) b.getValue()).getReference().child(str).getBytes(j);
            bytes.getClass();
            k42Var.c = 1;
            objQ = is4.q(bytes, k42Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
        }
        objQ.getClass();
        return objQ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, File file, jc1 jc1Var) throws IOException {
        l42 l42Var;
        File file2;
        if (jc1Var instanceof l42) {
            l42Var = (l42) jc1Var;
            int i = l42Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                l42Var.e = i - z02.INVALID_ID;
            } else {
                l42Var = new l42(this, jc1Var);
            }
        } else {
            l42Var = new l42(this, jc1Var);
        }
        Object obj = l42Var.c;
        int i2 = l42Var.e;
        if (i2 == 0) {
            cr4.l0(obj);
            File file3 = new File(file.getParentFile(), j12.o(file.getName(), ".tmp"));
            file3.delete();
            FileDownloadTask file4 = ((FirebaseStorage) b.getValue()).getReference().child(str).getFile(file3);
            file4.getClass();
            l42Var.a = file;
            l42Var.b = file3;
            l42Var.e = 1;
            Object objQ = is4.q(file4, l42Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
            file2 = file3;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = l42Var.b;
            file = l42Var.a;
            cr4.l0(obj);
        }
        file.delete();
        if (file2.renameTo(file)) {
            return ui7.a;
        }
        file2.delete();
        t32.h(gx4.q("could not move downloaded file into ", file.getName()));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, jc1 jc1Var) {
        m42 m42Var;
        if (jc1Var instanceof m42) {
            m42Var = (m42) jc1Var;
            int i = m42Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                m42Var.c = i - z02.INVALID_ID;
            } else {
                m42Var = new m42(this, jc1Var);
            }
        } else {
            m42Var = new m42(this, jc1Var);
        }
        Object objQ = m42Var.a;
        int i2 = m42Var.c;
        if (i2 == 0) {
            cr4.l0(objQ);
            Task<ListResult> taskListAll = ((FirebaseStorage) b.getValue()).getReference().child(str).listAll();
            taskListAll.getClass();
            m42Var.c = 1;
            objQ = is4.q(taskListAll, m42Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
        }
        objQ.getClass();
        return objQ;
    }
}
