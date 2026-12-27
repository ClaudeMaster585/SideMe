package app.p003rive.core;

import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import app.p003rive.Fit;
import app.p003rive.RenderBackend;
import app.p003rive.RenderBackendKt;
import app.p003rive.RiveArtboardException;
import app.p003rive.RiveAudioException;
import app.p003rive.RiveFileAsset;
import app.p003rive.RiveFileException;
import app.p003rive.RiveFontException;
import app.p003rive.RiveImageException;
import app.p003rive.RiveInitializationException;
import app.p003rive.RiveLog;
import app.p003rive.RiveResourceClosedException;
import app.p003rive.RiveShutdownException;
import app.p003rive.RiveStateMachineException;
import app.p003rive.RiveViewModelInstanceException;
import app.p003rive.ViewModelInstanceKt;
import app.p003rive.ViewModelInstanceSource;
import app.p003rive.ViewModelSource;
import app.p003rive.core.CommandQueue;
import app.p003rive.runtime.kotlin.core.File;
import app.p003rive.runtime.kotlin.core.ViewModel;
import app.p003rive.semantics.SemanticActionType;
import app.p003rive.semantics.SemanticTreeModel;
import app.p003rive.semantics.SemanticsDiff;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import defpackage.ba3;
import defpackage.bm1;
import defpackage.br1;
import defpackage.cf0;
import defpackage.cr4;
import defpackage.dy1;
import defpackage.f37;
import defpackage.fg0;
import defpackage.fr5;
import defpackage.fu5;
import defpackage.gu5;
import defpackage.gx4;
import defpackage.ha0;
import defpackage.hd1;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.ju3;
import defpackage.kd1;
import defpackage.ku3;
import defpackage.ku4;
import defpackage.lk1;
import defpackage.lo1;
import defpackage.mc;
import defpackage.n80;
import defpackage.nb0;
import defpackage.o04;
import defpackage.q86;
import defpackage.qb4;
import defpackage.qn0;
import defpackage.qz1;
import defpackage.rn0;
import defpackage.s46;
import defpackage.sn2;
import defpackage.su3;
import defpackage.t86;
import defpackage.td1;
import defpackage.tl1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.uu3;
import defpackage.v01;
import defpackage.xk1;
import defpackage.y33;
import defpackage.yh6;
import defpackage.zq5;
import defpackage.zv1;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0096\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\bD\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b(\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\"\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u0000 Õ\u00032\u00020\u0001:\u0006Õ\u0003Ö\u0003×\u0003B;\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rB\u001d\b\u0016\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\u0010BA\b\u0011\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\u0013¢\u0006\u0004\b\f\u0010\u0015B\u0019\b\u0012\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\u0019H\u0000¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010'\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\bH\u0001¢\u0006\u0004\b%\u0010&J\u0015\u0010)\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u0006¢\u0006\u0004\b)\u0010*J\u001d\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020+2\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b.\u0010/J\u001a\u00105\u001a\u0002022\u0006\u00101\u001a\u000200H\u0007ø\u0001\u0000¢\u0006\u0004\b3\u00104J\u001a\u00107\u001a\u00020\u00062\u0006\u00101\u001a\u000200H\u0001ø\u0001\u0000¢\u0006\u0004\b6\u0010&J\"\u0010<\u001a\u00020\u00192\u0006\u00109\u001a\u0002082\b\b\u0002\u0010;\u001a\u00020:H\u0086@¢\u0006\u0004\b<\u0010=J\u000f\u0010>\u001a\u00020\u0019H\u0007¢\u0006\u0004\b>\u0010\u001bJ\u0015\u0010B\u001a\u00020A2\u0006\u0010@\u001a\u00020?¢\u0006\u0004\bB\u0010CJ\u001d\u0010F\u001a\u00020A2\u0006\u0010D\u001a\u00020\u00112\u0006\u0010E\u001a\u00020\u0011¢\u0006\u0004\bF\u0010GJ\u0017\u0010H\u001a\u00020\u00192\u0006\u0010@\u001a\u00020AH\u0007¢\u0006\u0004\bH\u0010IJ\u001f\u0010L\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0004\bL\u0010MJ\u001f\u0010N\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0004\bN\u0010MJ\u001f\u0010O\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0004\bO\u0010MJ\u001f\u0010P\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0004\bP\u0010MJ\u001e\u0010V\u001a\u00020S2\u0006\u0010R\u001a\u00020QH\u0086@ø\u0001\u0001ø\u0001\u0000¢\u0006\u0004\bT\u0010UJ\u001f\u0010X\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010W\u001a\u00020SH\u0001¢\u0006\u0004\bX\u0010YJ\u0018\u0010\\\u001a\u00020\u00192\u0006\u0010W\u001a\u00020Sø\u0001\u0000¢\u0006\u0004\bZ\u0010[J!\u0010`\u001a\b\u0012\u0004\u0012\u00020\u001d0]2\u0006\u0010W\u001a\u00020SH\u0086@ø\u0001\u0000¢\u0006\u0004\b^\u0010_J%\u0010b\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\u001d0]H\u0001¢\u0006\u0004\bb\u0010cJ!\u0010f\u001a\b\u0012\u0004\u0012\u00020d0]2\u0006\u0010W\u001a\u00020SH\u0086@ø\u0001\u0000¢\u0006\u0004\be\u0010_J%\u0010h\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\f\u0010g\u001a\b\u0012\u0004\u0012\u00020d0]H\u0001¢\u0006\u0004\bh\u0010cJ!\u0010l\u001a\b\u0012\u0004\u0012\u00020\u001d0]2\u0006\u0010j\u001a\u00020iH\u0086@ø\u0001\u0000¢\u0006\u0004\bk\u0010_J%\u0010m\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\u001d0]H\u0001¢\u0006\u0004\bm\u0010cJ\u001b\u0010p\u001a\u00020n2\u0006\u0010j\u001a\u00020iH\u0086@ø\u0001\u0000¢\u0006\u0004\bo\u0010_J\u001f\u0010r\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010q\u001a\u00020nH\u0001¢\u0006\u0004\br\u0010sJ#\u0010w\u001a\u00020t2\u0006\u0010W\u001a\u00020S2\u0006\u0010j\u001a\u00020iH\u0086@ø\u0001\u0000¢\u0006\u0004\bu\u0010vJ'\u0010z\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010x\u001a\u00020\u001d2\u0006\u0010y\u001a\u00020\u001dH\u0001¢\u0006\u0004\bz\u0010{J!\u0010}\u001a\b\u0012\u0004\u0012\u00020\u001d0]2\u0006\u0010W\u001a\u00020SH\u0086@ø\u0001\u0000¢\u0006\u0004\b|\u0010_J%\u0010~\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\u001d0]H\u0001¢\u0006\u0004\b~\u0010cJ+\u0010\u0081\u0001\u001a\b\u0012\u0004\u0012\u00020\u001d0]2\u0006\u0010W\u001a\u00020S2\u0006\u0010x\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0005\b\u007f\u0010\u0080\u0001J'\u0010\u0082\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\u001d0]H\u0001¢\u0006\u0005\b\u0082\u0001\u0010cJ-\u0010\u0085\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010]2\u0006\u0010W\u001a\u00020S2\u0006\u0010x\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\b\u0084\u0001\u0010\u0080\u0001J)\u0010\u0087\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u000e\u0010\u0086\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010]H\u0001¢\u0006\u0005\b\u0087\u0001\u0010cJ$\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010]2\u0006\u0010W\u001a\u00020SH\u0086@ø\u0001\u0000¢\u0006\u0005\b\u0089\u0001\u0010_J)\u0010\u008c\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u000e\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010]H\u0001¢\u0006\u0005\b\u008c\u0001\u0010cJ\u001d\u0010\u008e\u0001\u001a\u00020i2\u0006\u0010W\u001a\u00020SH\u0086@ø\u0001\u0000¢\u0006\u0005\b\u008d\u0001\u0010_J'\u0010\u0091\u0001\u001a\u00020i2\u0006\u0010W\u001a\u00020S2\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\b\u0090\u0001\u0010\u0080\u0001J\u001d\u0010\u0094\u0001\u001a\u00020i2\u0006\u0010W\u001a\u00020SH\u0007ø\u0001\u0000¢\u0006\u0006\b\u0092\u0001\u0010\u0093\u0001J&\u0010\u0097\u0001\u001a\u00020i2\u0006\u0010W\u001a\u00020S2\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0007ø\u0001\u0000¢\u0006\u0006\b\u0095\u0001\u0010\u0096\u0001J!\u0010\u0098\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010j\u001a\u00020iH\u0001¢\u0006\u0005\b\u0098\u0001\u0010YJ\u001a\u0010\u009a\u0001\u001a\u00020\u00192\u0006\u0010j\u001a\u00020iø\u0001\u0000¢\u0006\u0005\b\u0099\u0001\u0010[J\u001d\u0010\u009c\u0001\u001a\u0002002\u0006\u0010j\u001a\u00020iH\u0086@ø\u0001\u0000¢\u0006\u0005\b\u009b\u0001\u0010_J'\u0010\u009e\u0001\u001a\u0002002\u0006\u0010j\u001a\u00020i2\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\b\u009d\u0001\u0010\u0080\u0001J\u001d\u0010 \u0001\u001a\u0002002\u0006\u0010j\u001a\u00020iH\u0007ø\u0001\u0000¢\u0006\u0006\b\u009f\u0001\u0010\u0093\u0001J&\u0010¢\u0001\u001a\u0002002\u0006\u0010j\u001a\u00020i2\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0007ø\u0001\u0000¢\u0006\u0006\b¡\u0001\u0010\u0096\u0001J!\u0010£\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u00101\u001a\u000200H\u0001¢\u0006\u0005\b£\u0001\u0010YJ\u001a\u0010¥\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200ø\u0001\u0000¢\u0006\u0005\b¤\u0001\u0010[J\u0019\u0010¦\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200H\u0001¢\u0006\u0005\b¦\u0001\u0010[J$\u0010ª\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010¨\u0001\u001a\u00030§\u0001ø\u0001\u0000¢\u0006\u0005\b©\u0001\u0010YJ$\u0010®\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060«\u00012\u0006\u00101\u001a\u000200H\u0000ø\u0001\u0000¢\u0006\u0006\b¬\u0001\u0010\u00ad\u0001J\u001c\u0010°\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200H\u0000ø\u0001\u0000¢\u0006\u0005\b¯\u0001\u0010[J\u001a\u0010²\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200ø\u0001\u0000¢\u0006\u0005\b±\u0001\u0010[J7\u0010¹\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010´\u0001\u001a\u00030³\u00012\u0007\u0010µ\u0001\u001a\u00020n2\u0007\u0010¶\u0001\u001a\u00020nø\u0001\u0000¢\u0006\u0006\b·\u0001\u0010¸\u0001J$\u0010¼\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010»\u0001\u001a\u00030º\u0001H\u0001¢\u0006\u0006\b¼\u0001\u0010½\u0001J.\u0010Ã\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\u0007\u0010¾\u0001\u001a\u00020\u00112\b\u0010À\u0001\u001a\u00030¿\u0001ø\u0001\u0000¢\u0006\u0006\bÁ\u0001\u0010Â\u0001J$\u0010Æ\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\u0007\u0010¾\u0001\u001a\u00020\u0011ø\u0001\u0000¢\u0006\u0006\bÄ\u0001\u0010Å\u0001J\u001a\u0010È\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200ø\u0001\u0000¢\u0006\u0005\bÇ\u0001\u0010[J!\u0010É\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u00101\u001a\u000200H\u0001¢\u0006\u0005\bÉ\u0001\u0010YJ(\u0010Î\u0001\u001a\u00030Ë\u00012\u0006\u0010W\u001a\u00020S2\u0007\u0010\u001e\u001a\u00030Ê\u0001H\u0086@ø\u0001\u0000¢\u0006\u0006\bÌ\u0001\u0010Í\u0001J'\u0010Ñ\u0001\u001a\u00030Ë\u00012\u0006\u0010W\u001a\u00020S2\u0007\u0010\u001e\u001a\u00030Ê\u0001H\u0007ø\u0001\u0000¢\u0006\u0006\bÏ\u0001\u0010Ð\u0001J#\u0010Ó\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u0001H\u0001¢\u0006\u0005\bÓ\u0001\u0010YJ\u001f\u0010Õ\u0001\u001a\u00020\u001d2\b\u0010Ò\u0001\u001a\u00030Ë\u0001H\u0086@ø\u0001\u0000¢\u0006\u0005\bÔ\u0001\u0010_J\"\u0010Ö\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0001¢\u0006\u0005\bÖ\u0001\u0010MJ\u001f\u0010Ø\u0001\u001a\u00020\u001d2\b\u0010Ò\u0001\u001a\u00030Ë\u0001H\u0086@ø\u0001\u0000¢\u0006\u0005\b×\u0001\u0010_J\"\u0010Ù\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0001¢\u0006\u0005\bÙ\u0001\u0010MJ\u001c\u0010Û\u0001\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u0001ø\u0001\u0000¢\u0006\u0005\bÚ\u0001\u0010[J&\u0010Ý\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010Ò\u0001\u001a\u00030Ë\u0001H\u0007ø\u0001\u0000¢\u0006\u0005\bÜ\u0001\u0010YJ$\u0010ß\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010Ò\u0001\u001a\u00030Ë\u0001ø\u0001\u0000¢\u0006\u0005\bÞ\u0001\u0010YJ\u001a\u0010á\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200ø\u0001\u0000¢\u0006\u0005\bà\u0001\u0010[J0\u0010ä\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\u0007\u0010\u008f\u0001\u001a\u00020\u001d2\b\u0010Ò\u0001\u001a\u00030Ë\u0001H\u0007ø\u0001\u0000¢\u0006\u0006\bâ\u0001\u0010ã\u0001J%\u0010æ\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\u0007\u0010\u008f\u0001\u001a\u00020\u001dH\u0007ø\u0001\u0000¢\u0006\u0005\bå\u0001\u0010MJ\u001a\u0010è\u0001\u001a\u00020\u00192\u0006\u00101\u001a\u000200ø\u0001\u0000¢\u0006\u0005\bç\u0001\u0010[J/\u0010í\u0001\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020nø\u0001\u0000¢\u0006\u0006\bë\u0001\u0010ì\u0001J)\u0010ï\u0001\u001a\u00020n2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\bî\u0001\u0010\u0080\u0001J6\u0010ñ\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020nH\u0001¢\u0006\u0006\bñ\u0001\u0010ò\u0001J.\u0010ô\u0001\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020\u001dø\u0001\u0000¢\u0006\u0005\bó\u0001\u0010{J)\u0010ö\u0001\u001a\u00020\u001d2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\bõ\u0001\u0010\u0080\u0001J6\u0010÷\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020\u001dH\u0001¢\u0006\u0006\b÷\u0001\u0010ø\u0001J/\u0010û\u0001\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020\u0006ø\u0001\u0000¢\u0006\u0006\bù\u0001\u0010ú\u0001J)\u0010ý\u0001\u001a\u00020\u00062\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\bü\u0001\u0010\u0080\u0001J6\u0010þ\u0001\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020\u0006H\u0001¢\u0006\u0006\bþ\u0001\u0010ÿ\u0001J.\u0010\u0081\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020\u001dø\u0001\u0000¢\u0006\u0005\b\u0080\u0002\u0010{J)\u0010\u0083\u0002\u001a\u00020\u001d2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\b\u0082\u0002\u0010\u0080\u0001J6\u0010\u0084\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00020\u001dH\u0001¢\u0006\u0006\b\u0084\u0002\u0010ø\u0001J1\u0010\u0087\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\t\b\u0001\u0010ê\u0001\u001a\u00020\u0011ø\u0001\u0000¢\u0006\u0006\b\u0085\u0002\u0010\u0086\u0002J)\u0010\u0089\u0002\u001a\u00020\u00112\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\b\u0088\u0002\u0010\u0080\u0001J8\u0010\u008a\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001d2\t\b\u0001\u0010ê\u0001\u001a\u00020\u0011H\u0001¢\u0006\u0006\b\u008a\u0002\u0010\u008b\u0002J%\u0010\u008d\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dø\u0001\u0000¢\u0006\u0005\b\u008c\u0002\u0010MJ-\u0010\u008e\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001dH\u0001¢\u0006\u0006\b\u008e\u0002\u0010\u008f\u0002J0\u0010\u0094\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\b\u0010\u0091\u0002\u001a\u00030\u0090\u0002ø\u0001\u0000¢\u0006\u0006\b\u0092\u0002\u0010\u0093\u0002J2\u0010\u0099\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\n\u0010\u0096\u0002\u001a\u0005\u0018\u00010\u0095\u0002ø\u0001\u0000¢\u0006\u0006\b\u0097\u0002\u0010\u0098\u0002J0\u0010\u009c\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\b\u0010j\u001a\u0004\u0018\u00010iø\u0001\u0000¢\u0006\u0006\b\u009a\u0002\u0010\u009b\u0002J0\u0010\u009f\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\b\u0010\u009d\u0002\u001a\u00030Ë\u0001ø\u0001\u0000¢\u0006\u0006\b\u009e\u0002\u0010ã\u0001J)\u0010¡\u0002\u001a\u00020\u00112\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001dH\u0086@ø\u0001\u0000¢\u0006\u0006\b \u0002\u0010\u0080\u0001J#\u0010£\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0007\u0010¢\u0002\u001a\u00020\u0011H\u0001¢\u0006\u0006\b£\u0002\u0010Å\u0001J9\u0010¨\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010¤\u0002\u001a\u00020\u00112\b\u0010¥\u0002\u001a\u00030Ë\u0001ø\u0001\u0000¢\u0006\u0006\b¦\u0002\u0010§\u0002J0\u0010ª\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\b\u0010¥\u0002\u001a\u00030Ë\u0001ø\u0001\u0000¢\u0006\u0006\b©\u0002\u0010ã\u0001J/\u0010¬\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010¤\u0002\u001a\u00020\u0011ø\u0001\u0000¢\u0006\u0006\b«\u0002\u0010\u0086\u0002J0\u0010®\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\b\u0010¥\u0002\u001a\u00030Ë\u0001ø\u0001\u0000¢\u0006\u0006\b\u00ad\u0002\u0010ã\u0001J8\u0010³\u0002\u001a\u00020\u00192\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010é\u0001\u001a\u00020\u001d2\u0007\u0010¯\u0002\u001a\u00020\u00112\u0007\u0010°\u0002\u001a\u00020\u0011ø\u0001\u0000¢\u0006\u0006\b±\u0002\u0010²\u0002J!\u0010µ\u0002\u001a\u00030\u0095\u00022\u0006\u0010R\u001a\u00020QH\u0086@ø\u0001\u0001ø\u0001\u0000¢\u0006\u0005\b´\u0002\u0010UJ#\u0010¶\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010\u0096\u0002\u001a\u00030\u0095\u0002H\u0001¢\u0006\u0005\b¶\u0002\u0010YJ!\u0010·\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0005\b·\u0002\u0010MJ\u001c\u0010¹\u0002\u001a\u00020\u00192\b\u0010\u0096\u0002\u001a\u00030\u0095\u0002ø\u0001\u0000¢\u0006\u0005\b¸\u0002\u0010[J&\u0010¼\u0002\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u001d2\b\u0010\u0096\u0002\u001a\u00030\u0095\u0002ø\u0001\u0000¢\u0006\u0006\bº\u0002\u0010»\u0002J\u0018\u0010½\u0002\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u001d¢\u0006\u0005\b½\u0002\u0010 J!\u0010À\u0002\u001a\u00030¾\u00022\u0006\u0010R\u001a\u00020QH\u0086@ø\u0001\u0001ø\u0001\u0000¢\u0006\u0005\b¿\u0002\u0010UJ#\u0010Â\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Á\u0002\u001a\u00030¾\u0002H\u0001¢\u0006\u0005\bÂ\u0002\u0010YJ!\u0010Ã\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0005\bÃ\u0002\u0010MJ\u001c\u0010Å\u0002\u001a\u00020\u00192\b\u0010Á\u0002\u001a\u00030¾\u0002ø\u0001\u0000¢\u0006\u0005\bÄ\u0002\u0010[J&\u0010Ç\u0002\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u001d2\b\u0010Á\u0002\u001a\u00030¾\u0002ø\u0001\u0000¢\u0006\u0006\bÆ\u0002\u0010»\u0002J\u0018\u0010È\u0002\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u001d¢\u0006\u0005\bÈ\u0002\u0010 J!\u0010Ë\u0002\u001a\u00030É\u00022\u0006\u0010R\u001a\u00020QH\u0086@ø\u0001\u0001ø\u0001\u0000¢\u0006\u0005\bÊ\u0002\u0010UJ#\u0010Í\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010Ì\u0002\u001a\u00030É\u0002H\u0001¢\u0006\u0005\bÍ\u0002\u0010YJ!\u0010Î\u0002\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u001dH\u0001¢\u0006\u0005\bÎ\u0002\u0010MJ\u001c\u0010Ð\u0002\u001a\u00020\u00192\b\u0010Ì\u0002\u001a\u00030É\u0002ø\u0001\u0000¢\u0006\u0005\bÏ\u0002\u0010[J&\u0010Ò\u0002\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u001d2\b\u0010Ì\u0002\u001a\u00030É\u0002ø\u0001\u0000¢\u0006\u0006\bÑ\u0002\u0010»\u0002J\u0018\u0010Ó\u0002\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u001d¢\u0006\u0005\bÓ\u0002\u0010 JR\u0010Ù\u0002\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010´\u0001\u001a\u00030³\u00012\u0007\u0010µ\u0001\u001a\u00020n2\u0007\u0010¶\u0001\u001a\u00020n2\u0007\u0010Ô\u0002\u001a\u00020\u00112\u0007\u0010Õ\u0002\u001a\u00020n2\u0007\u0010Ö\u0002\u001a\u00020nø\u0001\u0000¢\u0006\u0006\b×\u0002\u0010Ø\u0002JR\u0010Û\u0002\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010´\u0001\u001a\u00030³\u00012\u0007\u0010µ\u0001\u001a\u00020n2\u0007\u0010¶\u0001\u001a\u00020n2\u0007\u0010Ô\u0002\u001a\u00020\u00112\u0007\u0010Õ\u0002\u001a\u00020n2\u0007\u0010Ö\u0002\u001a\u00020nø\u0001\u0000¢\u0006\u0006\bÚ\u0002\u0010Ø\u0002JR\u0010Ý\u0002\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010´\u0001\u001a\u00030³\u00012\u0007\u0010µ\u0001\u001a\u00020n2\u0007\u0010¶\u0001\u001a\u00020n2\u0007\u0010Ô\u0002\u001a\u00020\u00112\u0007\u0010Õ\u0002\u001a\u00020n2\u0007\u0010Ö\u0002\u001a\u00020nø\u0001\u0000¢\u0006\u0006\bÜ\u0002\u0010Ø\u0002JR\u0010ß\u0002\u001a\u00020\u00192\u0006\u00101\u001a\u0002002\b\u0010´\u0001\u001a\u00030³\u00012\u0007\u0010µ\u0001\u001a\u00020n2\u0007\u0010¶\u0001\u001a\u00020n2\u0007\u0010Ô\u0002\u001a\u00020\u00112\u0007\u0010Õ\u0002\u001a\u00020n2\u0007\u0010Ö\u0002\u001a\u00020nø\u0001\u0000¢\u0006\u0006\bÞ\u0002\u0010Ø\u0002J.\u0010ã\u0002\u001a\u00020\u00192\u0006\u0010j\u001a\u00020i2\u0006\u0010@\u001a\u00020A2\t\b\u0002\u0010à\u0002\u001a\u00020nø\u0001\u0000¢\u0006\u0006\bá\u0002\u0010â\u0002J\u001a\u0010å\u0002\u001a\u00020\u00192\u0006\u0010j\u001a\u00020iø\u0001\u0000¢\u0006\u0005\bä\u0002\u0010[J\"\u0010ç\u0002\u001a\u00020\u00192\u0006\u0010j\u001a\u00020i2\u0006\u0010q\u001a\u00020nø\u0001\u0000¢\u0006\u0005\bæ\u0002\u0010sJ@\u0010ë\u0002\u001a\u00020\u00192\u0006\u0010j\u001a\u00020i2\u0006\u00101\u001a\u0002002\u0006\u0010@\u001a\u00020A2\b\u0010´\u0001\u001a\u00030³\u00012\t\b\u0002\u0010è\u0002\u001a\u00020\u0011ø\u0001\u0000¢\u0006\u0006\bé\u0002\u0010ê\u0002J\u001e\u0010ï\u0002\u001a\u00020\u00192\b\u0010í\u0002\u001a\u00030ì\u0002H\u0000ø\u0001\u0000¢\u0006\u0005\bî\u0002\u0010[J[\u0010ó\u0002\u001a\u00020\u00192\u0006\u0010j\u001a\u00020i2\u0006\u00101\u001a\u0002002\u0006\u0010@\u001a\u00020A2\u0007\u0010ð\u0002\u001a\u00020Q2\u0006\u0010D\u001a\u00020\u00112\u0006\u0010E\u001a\u00020\u00112\n\b\u0002\u0010´\u0001\u001a\u00030³\u00012\t\b\u0002\u0010è\u0002\u001a\u00020\u0011ø\u0001\u0000¢\u0006\u0006\bñ\u0002\u0010ò\u0002J\"\u0010ø\u0002\u001a\u00020\u00192\u000e\u0010õ\u0002\u001a\t\u0012\u0004\u0012\u00020\u00190ô\u0002H\u0000¢\u0006\u0006\bö\u0002\u0010÷\u0002J\u001a\u0010ú\u0002\u001a\u00020\u00192\u0007\u0010ù\u0002\u001a\u00020\bH\u0002¢\u0006\u0005\bú\u0002\u0010[J\u0012\u0010û\u0002\u001a\u00020\bH\u0002¢\u0006\u0006\bû\u0002\u0010ü\u0002J\u0019\u0010þ\u0002\u001a\u00030ì\u0002H\u0002ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\bý\u0002\u0010ü\u0002J&\u0010\u0081\u0003\u001a\u00020\u00192\u0006\u0010W\u001a\u00020S2\u0007\u0010\u001e\u001a\u00030Ê\u0001H\u0002ø\u0001\u0000¢\u0006\u0006\bÿ\u0002\u0010\u0080\u0003J/\u0010\u0084\u0003\u001a\u00030Ë\u00012\u0006\u0010W\u001a\u00020S2\u0007\u0010\u001e\u001a\u00030Ê\u00012\u0006\u0010J\u001a\u00020\bH\u0002ø\u0001\u0000¢\u0006\u0006\b\u0082\u0003\u0010\u0083\u0003JW\u0010\u008b\u0003\u001a\u00020\u0019\"\u0005\b\u0000\u0010\u0085\u00032\u0006\u0010J\u001a\u00020\b2\b\u0010Ò\u0001\u001a\u00030Ë\u00012\u0007\u0010ð\u0001\u001a\u00020\u001d2\u0007\u0010ê\u0001\u001a\u00028\u00002\u0015\u0010\u0088\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00028\u00000\u0087\u00030\u0086\u0003H\u0002ø\u0001\u0000¢\u0006\u0006\b\u0089\u0003\u0010\u008a\u0003J\u0011\u0010\u008c\u0003\u001a\u00020\u0019H\u0002¢\u0006\u0005\b\u008c\u0003\u0010\u001bJ/\u0010\u008f\u0003\u001a\u00020\u0006\"\n\b\u0000\u0010\u0085\u0003*\u00030\u008d\u00032\u0006\u0010J\u001a\u00020\b2\u0007\u0010\u008e\u0003\u001a\u00028\u0000H\u0002¢\u0006\u0006\b\u008f\u0003\u0010\u0090\u0003J$\u0010\u0093\u0003\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\b2\b\u0010\u0092\u0003\u001a\u00030\u0091\u0003H\u0002¢\u0006\u0006\b\u0093\u0003\u0010\u0094\u0003JB\u0010\u0098\u0003\u001a\u00020\u00192\b\u0010\u0096\u0003\u001a\u00030\u0095\u00032\u0014\u0010\u0097\u0003\u001a\u000f\u0012\u0005\u0012\u00030\u0091\u0003\u0012\u0004\u0012\u00020\u00190\u00132\u000e\u0010õ\u0002\u001a\t\u0012\u0004\u0012\u00020\u00190ô\u0002H\u0002¢\u0006\u0006\b\u0098\u0003\u0010\u0099\u0003JO\u0010\u009c\u0003\u001a\u00028\u0000\"\f\b\u0000\u0010\u0085\u0003\u0018\u0001*\u00030\u008d\u00032\u0015\b\u0004\u0010\u009a\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00190\u00132\u0015\b\u0004\u0010\u009b\u0003\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00028\u00000\u0013H\u0082H¢\u0006\u0006\b\u009c\u0003\u0010\u009d\u0003J3\u0010\u009e\u0003\u001a\u00028\u0000\"\u0007\b\u0000\u0010\u0085\u0003\u0018\u00012\u0015\b\u0004\u0010\u009b\u0003\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00190\u0013H\u0082H¢\u0006\u0006\b\u009e\u0003\u0010\u009f\u0003R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0003\u0010 \u0003R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0005\u0010¡\u0003R\u0018\u0010£\u0003\u001a\u00030¢\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b£\u0003\u0010¤\u0003R\u0018\u0010ù\u0002\u001a\u00030¥\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bù\u0002\u0010¦\u0003R\u001a\u0010¨\u0003\u001a\u00030§\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¨\u0003\u0010©\u0003R\u0017\u0010ª\u0003\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\b\n\u0006\bª\u0003\u0010«\u0003R$\u0010\u00ad\u0003\u001a\u000f\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u0002020¬\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u00ad\u0003\u0010®\u0003R-\u0010°\u0003\u001a\t\u0012\u0004\u0012\u0002000¯\u00038\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b°\u0003\u0010±\u0003\u0012\u0005\b´\u0003\u0010\u001b\u001a\u0006\b²\u0003\u0010³\u0003R%\u0010µ\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020n0\u0087\u00030\u0086\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bµ\u0003\u0010¶\u0003R*\u0010·\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020n0\u0087\u00030¯\u00038\u0006¢\u0006\u0010\n\u0006\b·\u0003\u0010±\u0003\u001a\u0006\b¸\u0003\u0010³\u0003R%\u0010¹\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u001d0\u0087\u00030\u0086\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¹\u0003\u0010¶\u0003R*\u0010º\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u001d0\u0087\u00030¯\u00038\u0006¢\u0006\u0010\n\u0006\bº\u0003\u0010±\u0003\u001a\u0006\b»\u0003\u0010³\u0003R%\u0010¼\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00060\u0087\u00030\u0086\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¼\u0003\u0010¶\u0003R*\u0010½\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00060\u0087\u00030¯\u00038\u0006¢\u0006\u0010\n\u0006\b½\u0003\u0010±\u0003\u001a\u0006\b¾\u0003\u0010³\u0003R%\u0010¿\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u001d0\u0087\u00030\u0086\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¿\u0003\u0010¶\u0003R*\u0010À\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u001d0\u0087\u00030¯\u00038\u0006¢\u0006\u0010\n\u0006\bÀ\u0003\u0010±\u0003\u001a\u0006\bÁ\u0003\u0010³\u0003R%\u0010Â\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00110\u0087\u00030\u0086\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÂ\u0003\u0010¶\u0003R*\u0010Ã\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00110\u0087\u00030¯\u00038\u0006¢\u0006\u0010\n\u0006\bÃ\u0003\u0010±\u0003\u001a\u0006\bÄ\u0003\u0010³\u0003R%\u0010Å\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00190\u0087\u00030\u0086\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÅ\u0003\u0010¶\u0003R*\u0010Æ\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00190\u0087\u00030¯\u00038\u0006¢\u0006\u0010\n\u0006\bÆ\u0003\u0010±\u0003\u001a\u0006\bÇ\u0003\u0010³\u0003R,\u0010Ê\u0003\u001a\u0017\u0012\u0004\u0012\u00020\b\u0012\f\u0012\n\u0012\u0005\u0012\u00030\u008d\u00030É\u00030È\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÊ\u0003\u0010Ë\u0003R1\u0010Ì\u0003\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u008d\u0003\u0012\u0004\u0012\u00020\u00190\u00130È\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÌ\u0003\u0010Ë\u0003R\u0018\u0010Î\u0003\u001a\u00030Í\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÎ\u0003\u0010Ï\u0003R\u0017\u0010Ò\u0003\u001a\u00020\u00118VX\u0096\u0004¢\u0006\b\u001a\u0006\bÐ\u0003\u0010Ñ\u0003R\u0017\u0010Ó\u0003\u001a\u00020\u00068VX\u0096\u0004¢\u0006\b\u001a\u0006\bÓ\u0003\u0010Ô\u0003\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006Ø\u0003"}, d2 = {"Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RefCounted;", "Lapp/rive/core/RenderContext;", "renderContext", "Lapp/rive/core/CommandQueueBridge;", "bridge", "", "tracingEnabled", "", "nativePointer", "Lapp/rive/core/StateMachineSettlingStore;", "settlingStore", "<init>", "(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;ZJLapp/rive/core/StateMachineSettlingStore;)V", "Lapp/rive/RenderBackend;", "renderBackend", "(Lapp/rive/RenderBackend;Z)V", "", "sdkInt", "Lkotlin/Function1;", "renderContextFactory", "(Lapp/rive/RenderBackend;ZLapp/rive/core/CommandQueueBridge;ILue2;)V", "Lapp/rive/core/CommandQueue$NativeCommandQueueResources;", "resources", "(Lapp/rive/core/CommandQueue$NativeCommandQueueResources;Z)V", "Lui7;", "checkOpen$kotlin_release", "()V", "checkOpen", "", "source", "acquire", "(Ljava/lang/String;)V", "reason", "release", "(Ljava/lang/String;Ljava/lang/String;)V", "timeoutMillis", "awaitShutdown$kotlin_release", "(J)Z", "awaitShutdown", "enabled", "setTracingEnabled", "(Z)V", "Lsu3;", "owner", "Ljava/lang/AutoCloseable;", "withLifecycle", "(Lsu3;Ljava/lang/String;)Ljava/lang/AutoCloseable;", "Lapp/rive/core/StateMachineHandle;", "stateMachineHandle", "Lapp/rive/semantics/SemanticTreeModel;", "semanticTree-AkTCgDQ", "(J)Lapp/rive/semantics/SemanticTreeModel;", "semanticTree", "hasSemanticTree-AkTCgDQ$kotlin_release", "hasSemanticTree", "Lku3;", "lifecycle", "Lapp/rive/core/FrameTicker;", "ticker", "beginPolling", "(Lku3;Lapp/rive/core/FrameTicker;Lic1;)Ljava/lang/Object;", "pollMessages", "Lapp/rive/core/CloseableSurface;", "surface", "Lapp/rive/core/RiveSurface;", "createRiveSurface", "(Lapp/rive/core/CloseableSurface;)Lapp/rive/core/RiveSurface;", "width", "height", "createImageSurface", "(II)Lapp/rive/core/RiveSurface;", "destroyRiveSurface", "(Lapp/rive/core/RiveSurface;)V", "requestID", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "onFileError", "(JLjava/lang/String;)V", "onArtboardError", "onStateMachineError", "onViewModelInstanceError", "", "bytes", "Lapp/rive/core/FileHandle;", "loadFile-xVnc2tA", "([BLic1;)Ljava/lang/Object;", "loadFile", "fileHandle", "onFileLoaded", "(JJ)V", "deleteFile-dJ1Evnk", "(J)V", "deleteFile", "", "getArtboardNames-evklBmw", "(JLic1;)Ljava/lang/Object;", "getArtboardNames", "names", "onArtboardsListed", "(JLjava/util/List;)V", "Lapp/rive/RiveFileAsset;", "getFileAssets-evklBmw", "getFileAssets", "assets", "onFileAssetsListed", "Lapp/rive/core/ArtboardHandle;", "artboardHandle", "getStateMachineNames-b88yb0A", "getStateMachineNames", "onStateMachinesListed", "", "getArtboardVolume-b88yb0A", "getArtboardVolume", "volume", "onArtboardVolumeReceived", "(JF)V", "Lapp/rive/core/DefaultViewModelInfo;", "getDefaultViewModelInfo-tl3utA8", "(JJLic1;)Ljava/lang/Object;", "getDefaultViewModelInfo", "viewModelName", "instanceName", "onDefaultViewModelInfoReceived", "(JLjava/lang/String;Ljava/lang/String;)V", "getViewModelNames-evklBmw", "getViewModelNames", "onViewModelsListed", "getViewModelInstanceNames-mgMojzc", "(JLjava/lang/String;Lic1;)Ljava/lang/Object;", "getViewModelInstanceNames", "onViewModelInstancesListed", "Lapp/rive/runtime/kotlin/core/ViewModel$Property;", "getViewModelProperties-mgMojzc", "getViewModelProperties", "properties", "onViewModelPropertiesListed", "Lapp/rive/runtime/kotlin/core/File$Enum;", "getEnums-evklBmw", "getEnums", "enums", "onEnumsListed", "createDefaultArtboardConfirmed-2ZIOzHc", "createDefaultArtboardConfirmed", AppMeasurementSdk.ConditionalUserProperty.NAME, "createArtboardByNameConfirmed-STqRd7c", "createArtboardByNameConfirmed", "createDefaultArtboard-6NrLy0M", "(J)J", "createDefaultArtboard", "createArtboardByName-2ZIOzHc", "(JLjava/lang/String;)J", "createArtboardByName", "onArtboardInstantiated", "deleteArtboard-uiJWFY8", "deleteArtboard", "createDefaultStateMachineConfirmed-ItmKBmM", "createDefaultStateMachineConfirmed", "createStateMachineByNameConfirmed-OHdLGcE", "createStateMachineByNameConfirmed", "createDefaultStateMachine-xY8vNfM", "createDefaultStateMachine", "createStateMachineByName-ItmKBmM", "createStateMachineByName", "onStateMachineInstantiated", "deleteStateMachine-AkTCgDQ", "deleteStateMachine", "onStateMachineDeleted", "Lzv1;", "deltaTime", "advanceStateMachine-DDXDRQI", "advanceStateMachine", "Lyh6;", "stateMachineSettled-AkTCgDQ$kotlin_release", "(J)Lyh6;", "stateMachineSettled", "unsettleStateMachine-AkTCgDQ$kotlin_release", "unsettleStateMachine", "enableSemantics-AkTCgDQ", "enableSemantics", "Lapp/rive/Fit;", "fit", "surfaceWidth", "surfaceHeight", "drainSemanticsDiff-TORGcfM", "(JLapp/rive/Fit;FF)V", "drainSemanticsDiff", "Lapp/rive/semantics/SemanticsDiff;", "diff", "onSemanticsDiffReceived", "(JLapp/rive/semantics/SemanticsDiff;)V", "semanticNodeID", "Lapp/rive/semantics/SemanticActionType;", "actionType", "fireSemanticAction-DFYt-xA", "(JILapp/rive/semantics/SemanticActionType;)V", "fireSemanticAction", "requestSemanticFocus-OFH3VyA", "(JI)V", "requestSemanticFocus", "clearSemanticFocus-AkTCgDQ", "clearSemanticFocus", "onStateMachineSettled", "Lapp/rive/ViewModelInstanceSource;", "Lapp/rive/core/ViewModelInstanceHandle;", "createViewModelInstanceConfirmed-WT1fHeI", "(JLapp/rive/ViewModelInstanceSource;Lic1;)Ljava/lang/Object;", "createViewModelInstanceConfirmed", "createViewModelInstance-j73Dd8U", "(JLapp/rive/ViewModelInstanceSource;)J", "createViewModelInstance", "viewModelInstanceHandle", "onViewModelInstanceInstantiated", "getViewModelInstanceViewModelName-ippgHXQ", "getViewModelInstanceViewModelName", "onViewModelInstanceViewModelNameReceived", "getViewModelInstanceName-ippgHXQ", "getViewModelInstanceName", "onViewModelInstanceNameReceived", "deleteViewModelInstance-mBajs_U", "deleteViewModelInstance", "bindViewModelInstance-ei-yHz8", "bindViewModelInstance", "setMainViewModelInstance-ei-yHz8", "setMainViewModelInstance", "clearMainViewModelInstance-AkTCgDQ", "clearMainViewModelInstance", "setGlobalViewModelInstance-XIoLTdw", "(JLjava/lang/String;J)V", "setGlobalViewModelInstance", "clearGlobalViewModelInstance-OFH3VyA", "clearGlobalViewModelInstance", "bind-AkTCgDQ", "bind", "propertyPath", "value", "setNumberProperty-iFQtAB8", "(JLjava/lang/String;F)V", "setNumberProperty", "getNumberProperty-iFQtAB8", "getNumberProperty", "propertyName", "onNumberPropertyUpdated", "(JJLjava/lang/String;F)V", "setStringProperty-iFQtAB8", "setStringProperty", "getStringProperty-iFQtAB8", "getStringProperty", "onStringPropertyUpdated", "(JJLjava/lang/String;Ljava/lang/String;)V", "setBooleanProperty-iFQtAB8", "(JLjava/lang/String;Z)V", "setBooleanProperty", "getBooleanProperty-iFQtAB8", "getBooleanProperty", "onBooleanPropertyUpdated", "(JJLjava/lang/String;Z)V", "setEnumProperty-iFQtAB8", "setEnumProperty", "getEnumProperty-iFQtAB8", "getEnumProperty", "onEnumPropertyUpdated", "setColorProperty-iFQtAB8", "(JLjava/lang/String;I)V", "setColorProperty", "getColorProperty-iFQtAB8", "getColorProperty", "onColorPropertyUpdated", "(JJLjava/lang/String;I)V", "fireTriggerProperty-ippgHXQ", "fireTriggerProperty", "onTriggerPropertyUpdated", "(JJLjava/lang/String;)V", "Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;", "propertyType", "subscribeToProperty-iFQtAB8", "(JLjava/lang/String;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)V", "subscribeToProperty", "Lapp/rive/core/ImageHandle;", "imageHandle", "setImageProperty-uYCTyf4", "(JLjava/lang/String;Lapp/rive/core/ImageHandle;)V", "setImageProperty", "setArtboardProperty-MFCOo3w", "(JLjava/lang/String;Lapp/rive/core/ArtboardHandle;)V", "setArtboardProperty", "valueHandle", "setViewModelInstanceProperty-Y8k3COA", "setViewModelInstanceProperty", "getListSize-iFQtAB8", "getListSize", "size", "onViewModelListSizeReceived", FirebaseAnalytics.Param.INDEX, "itemHandle", "insertToListAtIndex-4ua1WBo", "(JLjava/lang/String;IJ)V", "insertToListAtIndex", "appendToList-Y8k3COA", "appendToList", "removeFromListAtIndex-iFQtAB8", "removeFromListAtIndex", "removeFromList-Y8k3COA", "removeFromList", "indexA", "indexB", "swapListItems-C5vwGj0", "(JLjava/lang/String;II)V", "swapListItems", "decodeImage-f0BlWSU", "decodeImage", "onImageDecoded", "onImageError", "deleteImage-JwfOFvA", "deleteImage", "registerImage-QieQ09U", "(Ljava/lang/String;J)V", "registerImage", "unregisterImage", "Lapp/rive/core/AudioHandle;", "decodeAudio-WLIIakE", "decodeAudio", "audioHandle", "onAudioDecoded", "onAudioError", "deleteAudio-QAnvCWo", "deleteAudio", "registerAudio-4kKS7jM", "registerAudio", "unregisterAudio", "Lapp/rive/core/FontHandle;", "decodeFont-sOckvAc", "decodeFont", "fontHandle", "onFontDecoded", "onFontError", "deleteFont-wK5q9OY", "deleteFont", "registerFont-8-RWjZU", "registerFont", "unregisterFont", "pointerID", "pointerX", "pointerY", "pointerMove-iHGrxBs", "(JLapp/rive/Fit;FFIFF)V", "pointerMove", "pointerDown-iHGrxBs", "pointerDown", "pointerUp-iHGrxBs", "pointerUp", "pointerExit-iHGrxBs", "pointerExit", "scaleFactor", "resizeArtboard-VFK_cXo", "(JLapp/rive/core/RiveSurface;F)V", "resizeArtboard", "resetArtboardSize-uiJWFY8", "resetArtboardSize", "setArtboardVolume-b88yb0A", "setArtboardVolume", "clearColor", "draw-Occ3x_Y", "(JJLapp/rive/core/RiveSurface;Lapp/rive/Fit;I)V", "draw", "Lapp/rive/core/DrawKey;", "drawKey", "cancelDraw-RUTHeiE$kotlin_release", "cancelDraw", "buffer", "drawToBuffer-fS7xHJs", "(JJLapp/rive/core/RiveSurface;[BIILapp/rive/Fit;I)V", "drawToBuffer", "Lkotlin/Function0;", "work", "runOnCommandServer$kotlin_release", "(Lkotlin/jvm/functions/Function0;)V", "runOnCommandServer", "cppPointer", "dispose", "requireNativePointer", "()J", "nextDrawKey-DhFih_o", "nextDrawKey", "checkViewModelInstanceSource-evklBmw", "(JLapp/rive/ViewModelInstanceSource;)V", "checkViewModelInstanceSource", "enqueueViewModelInstanceCreation-WT1fHeI", "(JLapp/rive/ViewModelInstanceSource;J)J", "enqueueViewModelInstanceCreation", "T", "Lqb4;", "Lapp/rive/core/CommandQueue$PropertyUpdate;", "flow", "onPropertyUpdated-UrmHyfM", "(JJLjava/lang/String;Ljava/lang/Object;Lqb4;)V", "onPropertyUpdated", "cancelPendingContinuations", "", "resource", "resumeResourceRequest", "(JLjava/lang/Object;)Z", "", "throwable", "failNativeRequest", "(JLjava/lang/Throwable;)V", "Lkd1;", "context", "onFailure", "runOrDispatchOnMain", "(Lkd1;Lue2;Lkotlin/jvm/functions/Function0;)V", "cleanup", "nativeFn", "suspendNativeResourceRequest", "(Lue2;Lue2;Lic1;)Ljava/lang/Object;", "suspendNativeRequest", "(Lue2;Lic1;)Ljava/lang/Object;", "Lapp/rive/core/RenderContext;", "Lapp/rive/core/CommandQueueBridge;", "Ljava/util/concurrent/CountDownLatch;", "shutdownComplete", "Ljava/util/concurrent/CountDownLatch;", "Lapp/rive/core/RCPointer;", "Lapp/rive/core/RCPointer;", "Lapp/rive/core/Listeners;", "listeners", "Lapp/rive/core/Listeners;", "stateMachineSettlingStore", "Lapp/rive/core/StateMachineSettlingStore;", "", "semanticTrees", "Ljava/util/Map;", "Lq86;", "settledFlow", "Lq86;", "getSettledFlow", "()Lq86;", "getSettledFlow$annotations", "_numberPropertyFlow", "Lqb4;", "numberPropertyFlow", "getNumberPropertyFlow", "_stringPropertyFlow", "stringPropertyFlow", "getStringPropertyFlow", "_booleanPropertyFlow", "booleanPropertyFlow", "getBooleanPropertyFlow", "_enumPropertyFlow", "enumPropertyFlow", "getEnumPropertyFlow", "_colorPropertyFlow", "colorPropertyFlow", "getColorPropertyFlow", "_triggerPropertyFlow", "triggerPropertyFlow", "getTriggerPropertyFlow", "Ljava/util/concurrent/ConcurrentHashMap;", "Lqn0;", "pendingContinuations", "Ljava/util/concurrent/ConcurrentHashMap;", "pendingResourceCleanups", "Ljava/util/concurrent/atomic/AtomicLong;", "nextRequestID", "Ljava/util/concurrent/atomic/AtomicLong;", "getRefCount", "()I", "refCount", "isDisposed", "()Z", "Companion", "NativeCommandQueueResources", "PropertyUpdate", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class CommandQueue implements RefCounted {
    public static final int MAX_CONCURRENT_SUBSCRIBERS = 32;
    private static final long SHUTDOWN_WATCHDOG_TIMEOUT_SECONDS = 10;
    private final qb4 _booleanPropertyFlow;
    private final qb4 _colorPropertyFlow;
    private final qb4 _enumPropertyFlow;
    private final qb4 _numberPropertyFlow;
    private final qb4 _stringPropertyFlow;
    private final qb4 _triggerPropertyFlow;
    private final q86 booleanPropertyFlow;
    private final CommandQueueBridge bridge;
    private final q86 colorPropertyFlow;
    private final RCPointer cppPointer;
    private final q86 enumPropertyFlow;
    private Listeners listeners;
    private final AtomicLong nextRequestID;
    private final q86 numberPropertyFlow;
    private final ConcurrentHashMap<Long, qn0> pendingContinuations;
    private final ConcurrentHashMap<Long, ue2> pendingResourceCleanups;
    private final RenderContext renderContext;
    private final Map<Long, SemanticTreeModel> semanticTrees;
    private final q86 settledFlow;
    private final CountDownLatch shutdownComplete;
    private final StateMachineSettlingStore stateMachineSettlingStore;
    private final q86 stringPropertyFlow;
    private final q86 triggerPropertyFlow;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;
    private static final AtomicLong nextShutdownThreadID = new AtomicLong();

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$onArtboardError$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00981 extends ba3 implements Function0 {
        final /* synthetic */ String $error;
        final /* synthetic */ long $requestID;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00981(long j, String str) {
            super(0);
            this.$requestID = j;
            this.$error = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Artboard error for request " + this.$requestID + ": " + this.$error;
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$onFileError$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00991 extends ba3 implements Function0 {
        final /* synthetic */ String $error;
        final /* synthetic */ long $requestID;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00991(long j, String str) {
            super(0);
            this.$requestID = j;
            this.$error = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "File error for request " + this.$requestID + ": " + this.$error;
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$onSemanticsDiffReceived$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01001 extends ba3 implements Function0 {
        final /* synthetic */ SemanticsDiff $diff;
        final /* synthetic */ long $stateMachineHandle;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01001(long j, SemanticsDiff semanticsDiff) {
            super(0);
            this.$stateMachineHandle = j;
            this.$diff = semanticsDiff;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Semantics diff applied for " + StateMachineHandle.m354toStringimpl(this.$stateMachineHandle) + " (treeVersion=" + this.$diff.getTreeVersion() + ")";
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$onStateMachineError$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01011 extends ba3 implements Function0 {
        final /* synthetic */ String $error;
        final /* synthetic */ long $requestID;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01011(long j, String str) {
            super(0);
            this.$requestID = j;
            this.$error = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "State machine error for request " + this.$requestID + ": " + this.$error;
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$onViewModelInstanceError$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01021 extends ba3 implements Function0 {
        final /* synthetic */ String $error;
        final /* synthetic */ long $requestID;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01021(long j, String str) {
            super(0);
            this.$requestID = j;
            this.$error = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "View model instance error for request " + this.$requestID + ": " + this.$error;
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$suspendNativeRequest$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0006\b\u0000\u0010\u0000\u0018\u0001*\u00020\u0001H\u008a@"}, d2 = {"T", "Ltd1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.core.CommandQueue$suspendNativeRequest$2", f = "CommandQueue.kt", l = {4033}, m = "invokeSuspend")
    public static final class C01042 extends f37 implements if2 {
        final /* synthetic */ ue2 $nativeFn;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01042(ue2 ue2Var, ic1 ic1Var) {
            super(2, ic1Var);
            this.$nativeFn = ue2Var;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            y33.m0();
            throw null;
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C01042) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                return obj;
            }
            cr4.l0(obj);
            CommandQueue commandQueue = CommandQueue.this;
            ue2 ue2Var = this.$nativeFn;
            this.L$0 = commandQueue;
            this.L$1 = ue2Var;
            this.label = 1;
            rn0 rn0Var = new rn0(1, n80.W(this));
            long jD = cf0.d(rn0Var, commandQueue);
            commandQueue.pendingContinuations.put(new Long(jD), rn0Var);
            rn0Var.v(new CommandQueue$suspendNativeRequest$2$1$1(commandQueue, jD));
            try {
                ue2Var.invoke(new Long(jD));
                Object objS = rn0Var.s();
                ud1 ud1Var = ud1.a;
                return objS == ud1Var ? ud1Var : objS;
            } catch (Throwable th) {
                commandQueue.pendingContinuations.remove(new Long(jD));
                throw th;
            }
        }

        public final Object invokeSuspend$$forInline(Object obj) {
            CommandQueue commandQueue = CommandQueue.this;
            ue2 ue2Var = this.$nativeFn;
            rn0 rn0Var = new rn0(1, n80.W(this));
            long jD = cf0.d(rn0Var, commandQueue);
            commandQueue.pendingContinuations.put(Long.valueOf(jD), rn0Var);
            rn0Var.v(new CommandQueue$suspendNativeRequest$2$1$1(commandQueue, jD));
            try {
                ue2Var.invoke(Long.valueOf(jD));
                return rn0Var.s();
            } catch (Throwable th) {
                commandQueue.pendingContinuations.remove(Long.valueOf(jD));
                throw th;
            }
        }
    }

    public CommandQueue(RenderContext renderContext, CommandQueueBridge commandQueueBridge, boolean z, long j, StateMachineSettlingStore stateMachineSettlingStore) {
        renderContext.getClass();
        commandQueueBridge.getClass();
        this.renderContext = renderContext;
        this.bridge = commandQueueBridge;
        this.shutdownComplete = new CountDownLatch(1);
        RCPointer rCPointer = new RCPointer(j, CommandQueueKt.COMMAND_QUEUE_TAG, new CommandQueue$cppPointer$1(this));
        this.cppPointer = rCPointer;
        this.listeners = commandQueueBridge.cppCreateListeners(rCPointer.getPointer(), this);
        setTracingEnabled(z);
        stateMachineSettlingStore = stateMachineSettlingStore == null ? new StateMachineSettlingStore(new CommandQueue$stateMachineSettlingStore$1(this)) : stateMachineSettlingStore;
        this.stateMachineSettlingStore = stateMachineSettlingStore;
        this.semanticTrees = new LinkedHashMap();
        this.settledFlow = stateMachineSettlingStore.getAcceptedSettlements();
        fg0 fg0Var = fg0.b;
        t86 t86VarA = lk1.a(0, 32, fg0Var);
        this._numberPropertyFlow = t86VarA;
        this.numberPropertyFlow = t86VarA;
        t86 t86VarA2 = lk1.a(0, 32, fg0Var);
        this._stringPropertyFlow = t86VarA2;
        this.stringPropertyFlow = t86VarA2;
        t86 t86VarA3 = lk1.a(0, 32, fg0Var);
        this._booleanPropertyFlow = t86VarA3;
        this.booleanPropertyFlow = t86VarA3;
        t86 t86VarA4 = lk1.a(0, 32, fg0Var);
        this._enumPropertyFlow = t86VarA4;
        this.enumPropertyFlow = t86VarA4;
        t86 t86VarA5 = lk1.a(0, 32, fg0Var);
        this._colorPropertyFlow = t86VarA5;
        this.colorPropertyFlow = t86VarA5;
        t86 t86VarA6 = lk1.a(0, 32, fg0Var);
        this._triggerPropertyFlow = t86VarA6;
        this.triggerPropertyFlow = t86VarA6;
        RiveLog.INSTANCE.getLogger().d(CommandQueueKt.COMMAND_QUEUE_TAG, AnonymousClass1.INSTANCE);
        this.pendingContinuations = new ConcurrentHashMap<>();
        this.pendingResourceCleanups = new ConcurrentHashMap<>();
        this.nextRequestID = new AtomicLong();
    }

    public static /* synthetic */ Object beginPolling$default(CommandQueue commandQueue, ku3 ku3Var, FrameTicker frameTicker, ic1 ic1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            frameTicker = FrameTickerKt.getChoreographerFrameTicker();
        }
        return commandQueue.beginPolling(ku3Var, frameTicker, ic1Var);
    }

    private final void cancelPendingContinuations() {
        Collection<qn0> collectionValues = this.pendingContinuations.values();
        collectionValues.getClass();
        Iterator it = v01.K1(collectionValues).iterator();
        while (it.hasNext()) {
            ((qn0) it.next()).m(new CancellationException("RiveWorker was disposed before operation could complete."));
        }
        this.pendingContinuations.clear();
        this.pendingResourceCleanups.clear();
    }

    /* JADX INFO: renamed from: checkViewModelInstanceSource-evklBmw, reason: not valid java name */
    private final void m186checkViewModelInstanceSourceevklBmw(long fileHandle, ViewModelInstanceSource source) {
        checkOpen$kotlin_release();
        ViewModelInstanceKt.checkOpen(source);
        ViewModelInstanceKt.m134requireCompatibleWithgj6um3I(source, this, fileHandle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispose(final long cppPointer) {
        cancelPendingContinuations();
        this.stateMachineSettlingStore.clear();
        bm1 bm1Var = br1.a;
        sn2 sn2Var = o04.a.f;
        dy1 dy1Var = dy1.a;
        if (sn2Var.B(dy1Var)) {
            final int i = 0;
            sn2Var.t(dy1Var, new Runnable(this) { // from class: m21
                public final /* synthetic */ CommandQueue b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = i;
                    CommandQueue commandQueue = this.b;
                    switch (i2) {
                        case 0:
                            CommandQueue.dispose$lambda$0(commandQueue);
                            break;
                        default:
                            CommandQueue.dispose$lambda$2(commandQueue);
                            break;
                    }
                }
            });
        } else {
            this.semanticTrees.clear();
        }
        final String strK = cf0.k(nextShutdownThreadID.getAndIncrement(), "RiveWorkerShutdown-");
        Thread thread = new Thread(new Runnable() { // from class: n21
            @Override // java.lang.Runnable
            public final void run() {
                CommandQueue.dispose$lambda$1(this.a, cppPointer, strK);
            }
        }, strK);
        final int i2 = 1;
        Thread thread2 = new Thread(new Runnable(this) { // from class: m21
            public final /* synthetic */ CommandQueue b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                CommandQueue commandQueue = this.b;
                switch (i3) {
                    case 0:
                        CommandQueue.dispose$lambda$0(commandQueue);
                        break;
                    default:
                        CommandQueue.dispose$lambda$2(commandQueue);
                        break;
                }
            }
        }, strK.concat("-Watchdog"));
        thread2.setDaemon(true);
        thread2.start();
        thread.setDaemon(true);
        thread.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dispose$lambda$0(CommandQueue commandQueue) {
        commandQueue.getClass();
        commandQueue.semanticTrees.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dispose$lambda$1(CommandQueue commandQueue, long j, String str) {
        commandQueue.getClass();
        str.getClass();
        long jNanoTime = System.nanoTime();
        try {
            CommandQueue$dispose$shutdownThread$1$1 commandQueue$dispose$shutdownThread$1$1 = new CommandQueue$dispose$shutdownThread$1$1(str);
            RiveLog riveLog = RiveLog.INSTANCE;
            riveLog.getLogger().d(CommandQueueKt.COMMAND_QUEUE_TAG, commandQueue$dispose$shutdownThread$1$1);
            commandQueue.bridge.cppDelete(j);
            try {
                commandQueue.listeners.close();
                commandQueue.renderContext.close();
                commandQueue.shutdownComplete.countDown();
                riveLog.getLogger().d(CommandQueueKt.COMMAND_QUEUE_TAG, new CommandQueue$dispose$shutdownThread$1$3((System.nanoTime() - jNanoTime) / 1000000));
            } catch (Throwable th) {
                commandQueue.shutdownComplete.countDown();
                throw th;
            }
        } catch (Throwable th2) {
            RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, th2, CommandQueue$dispose$shutdownThread$1$2.INSTANCE);
            commandQueue.shutdownComplete.countDown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dispose$lambda$2(CommandQueue commandQueue) {
        commandQueue.getClass();
        if (commandQueue.shutdownComplete.await(SHUTDOWN_WATCHDOG_TIMEOUT_SECONDS, TimeUnit.SECONDS)) {
            return;
        }
        RiveLog.INSTANCE.getLogger().w(CommandQueueKt.COMMAND_QUEUE_TAG, CommandQueue$dispose$2$1.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: drawToBuffer-fS7xHJs$default, reason: not valid java name */
    public static /* synthetic */ void m188drawToBufferfS7xHJs$default(CommandQueue commandQueue, long j, long j2, RiveSurface riveSurface, byte[] bArr, int i, int i2, Fit fit, int i3, int i4, Object obj) {
        Fit contain;
        if ((i4 & 64) != 0) {
            contain = new Fit.Contain(null, 1, 0 == true ? 1 : 0);
        } else {
            contain = fit;
        }
        commandQueue.m223drawToBufferfS7xHJs(j, j2, riveSurface, bArr, i, i2, contain, (i4 & 128) != 0 ? 0 : i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: enqueueViewModelInstanceCreation-WT1fHeI, reason: not valid java name */
    public final long m189enqueueViewModelInstanceCreationWT1fHeI(long fileHandle, ViewModelInstanceSource source, long requestID) {
        if (source instanceof ViewModelInstanceSource.Blank) {
            ViewModelSource viewModelSourceM143unboximpl = ((ViewModelInstanceSource.Blank) source).m143unboximpl();
            if (viewModelSourceM143unboximpl instanceof ViewModelSource.Named) {
                return ViewModelInstanceHandle.m365constructorimpl(this.bridge.cppNamedVMCreateBlankVMI(requireNativePointer(), requestID, fileHandle, ((ViewModelSource.Named) viewModelSourceM143unboximpl).m170unboximpl()));
            }
            if (viewModelSourceM143unboximpl instanceof ViewModelSource.DefaultForArtboard) {
                return ViewModelInstanceHandle.m365constructorimpl(this.bridge.cppDefaultVMCreateBlankVMI(requireNativePointer(), requestID, fileHandle, ((ViewModelSource.DefaultForArtboard) viewModelSourceM143unboximpl).m160unboximpl().getArtboardHandle()));
            }
            qz1.b();
            return 0L;
        }
        if (source instanceof ViewModelInstanceSource.Default) {
            ViewModelSource viewModelSourceM150unboximpl = ((ViewModelInstanceSource.Default) source).m150unboximpl();
            if (viewModelSourceM150unboximpl instanceof ViewModelSource.Named) {
                return ViewModelInstanceHandle.m365constructorimpl(this.bridge.cppNamedVMCreateDefaultVMI(requireNativePointer(), requestID, fileHandle, ((ViewModelSource.Named) viewModelSourceM150unboximpl).m170unboximpl()));
            }
            if (viewModelSourceM150unboximpl instanceof ViewModelSource.DefaultForArtboard) {
                return ViewModelInstanceHandle.m365constructorimpl(this.bridge.cppDefaultVMCreateDefaultVMI(requireNativePointer(), requestID, fileHandle, ((ViewModelSource.DefaultForArtboard) viewModelSourceM150unboximpl).m160unboximpl().getArtboardHandle()));
            }
            qz1.b();
            return 0L;
        }
        if (source instanceof ViewModelInstanceSource.Named) {
            ViewModelInstanceSource.Named named = (ViewModelInstanceSource.Named) source;
            ViewModelSource vmSource = named.getVmSource();
            if (vmSource instanceof ViewModelSource.Named) {
                return ViewModelInstanceHandle.m365constructorimpl(this.bridge.cppNamedVMCreateNamedVMI(requireNativePointer(), requestID, fileHandle, ((ViewModelSource.Named) vmSource).m170unboximpl(), named.getInstanceName()));
            }
            if (vmSource instanceof ViewModelSource.DefaultForArtboard) {
                return ViewModelInstanceHandle.m365constructorimpl(this.bridge.cppDefaultVMCreateNamedVMI(requireNativePointer(), requestID, fileHandle, ((ViewModelSource.DefaultForArtboard) vmSource).m160unboximpl().getArtboardHandle(), named.getInstanceName()));
            }
            qz1.b();
            return 0L;
        }
        if (source instanceof ViewModelInstanceSource.Reference) {
            CommandQueueBridge commandQueueBridge = this.bridge;
            long jRequireNativePointer = requireNativePointer();
            ViewModelInstanceSource.Reference reference = (ViewModelInstanceSource.Reference) source;
            return ViewModelInstanceHandle.m365constructorimpl(commandQueueBridge.cppReferenceNestedVMI(jRequireNativePointer, requestID, reference.getParentInstance().getInstanceHandle(), reference.getPath()));
        }
        if (!(source instanceof ViewModelInstanceSource.ReferenceListItem)) {
            qz1.b();
            return 0L;
        }
        CommandQueueBridge commandQueueBridge2 = this.bridge;
        long jRequireNativePointer2 = requireNativePointer();
        ViewModelInstanceSource.ReferenceListItem referenceListItem = (ViewModelInstanceSource.ReferenceListItem) source;
        return ViewModelInstanceHandle.m365constructorimpl(commandQueueBridge2.cppReferenceListItemVMI(jRequireNativePointer2, requestID, referenceListItem.getParentInstance().getInstanceHandle(), referenceListItem.getPathToList(), referenceListItem.getIndex()));
    }

    private final void failNativeRequest(long requestID, Throwable throwable) {
        this.pendingResourceCleanups.remove(Long.valueOf(requestID));
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        if (qn0VarRemove != null) {
            qn0VarRemove.resumeWith(cr4.x(throwable));
        }
    }

    @lo1
    public static /* synthetic */ void getSettledFlow$annotations() {
    }

    /* JADX INFO: renamed from: nextDrawKey-DhFih_o, reason: not valid java name */
    private final long m190nextDrawKeyDhFih_o() {
        return DrawKey.m312constructorimpl(this.bridge.cppCreateDrawKey(requireNativePointer()));
    }

    /* JADX INFO: renamed from: onPropertyUpdated-UrmHyfM, reason: not valid java name */
    private final <T> void m191onPropertyUpdatedUrmHyfM(long requestID, long viewModelInstanceHandle, String propertyName, T value, qb4 flow) {
        flow.a(new PropertyUpdate(viewModelInstanceHandle, propertyName, value, null));
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        if (qn0VarRemove != null) {
            value.getClass();
            qn0VarRemove.resumeWith(value);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long requireNativePointer() {
        checkOpen$kotlin_release();
        return this.cppPointer.getPointer();
    }

    /* JADX INFO: renamed from: resizeArtboard-VFK_cXo$default, reason: not valid java name */
    public static /* synthetic */ void m192resizeArtboardVFK_cXo$default(CommandQueue commandQueue, long j, RiveSurface riveSurface, float f, int i, Object obj) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        commandQueue.m258resizeArtboardVFK_cXo(j, riveSurface, f);
    }

    private final <T> boolean resumeResourceRequest(long requestID, T resource) {
        ue2 ue2VarRemove = this.pendingResourceCleanups.remove(Long.valueOf(requestID));
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof qn0 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.l(new C01031(ue2VarRemove, resource), resource);
            return true;
        }
        if (ue2VarRemove == null) {
            return false;
        }
        ue2VarRemove.invoke(resource);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void runOrDispatchOnMain(kd1 context, ue2 onFailure, Function0 work) {
        try {
            bm1 bm1Var = br1.a;
            sn2 sn2Var = o04.a.f;
            if (sn2Var.B(context)) {
                sn2Var.t(context, new mc(6, work, onFailure));
            } else {
                work.invoke();
            }
        } catch (Throwable th) {
            onFailure.invoke(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runOrDispatchOnMain$lambda$43(Function0 function0, ue2 ue2Var) {
        function0.getClass();
        ue2Var.getClass();
        try {
            function0.invoke();
        } catch (Throwable th) {
            ue2Var.invoke(th);
        }
    }

    private final <T> Object suspendNativeRequest(ue2 ue2Var, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        sn2 sn2Var = o04.a.f;
        y33.m0();
        throw null;
    }

    private final <T> Object suspendNativeResourceRequest(ue2 ue2Var, ue2 ue2Var2, ic1 ic1Var) {
        new rn0(1, n80.W(ic1Var)).t();
        this.nextRequestID.getAndIncrement();
        y33.m0();
        throw null;
    }

    @Override // app.p003rive.core.RefCounted
    public void acquire(String source) {
        source.getClass();
        checkOpen$kotlin_release();
        this.cppPointer.acquire(source);
    }

    /* JADX INFO: renamed from: advanceStateMachine-DDXDRQI, reason: not valid java name */
    public final void m193advanceStateMachineDDXDRQI(long stateMachineHandle, long deltaTime) {
        this.bridge.cppAdvanceStateMachine(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle, zv1.f(deltaTime));
    }

    /* JADX INFO: renamed from: appendToList-Y8k3COA, reason: not valid java name */
    public final void m194appendToListY8k3COA(long viewModelInstanceHandle, String propertyPath, long itemHandle) {
        propertyPath.getClass();
        this.bridge.cppAppendToList(requireNativePointer(), viewModelInstanceHandle, propertyPath, itemHandle);
    }

    public final boolean awaitShutdown$kotlin_release(long timeoutMillis) {
        return this.shutdownComplete.await(timeoutMillis, TimeUnit.MILLISECONDS);
    }

    public final Object beginPolling(ku3 ku3Var, FrameTicker frameTicker, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        Object objY0 = nb0.y0(o04.a.f, new AnonymousClass2(ku3Var, frameTicker, null), ic1Var);
        return objY0 == ud1.a ? objY0 : ui7.a;
    }

    /* JADX INFO: renamed from: bind-AkTCgDQ, reason: not valid java name */
    public final void m195bindAkTCgDQ(long stateMachineHandle) {
        this.bridge.cppBind(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle);
    }

    @lo1
    /* JADX INFO: renamed from: bindViewModelInstance-ei-yHz8, reason: not valid java name */
    public final void m196bindViewModelInstanceeiyHz8(long stateMachineHandle, long viewModelInstanceHandle) {
        m267setMainViewModelInstanceeiyHz8(stateMachineHandle, viewModelInstanceHandle);
        m195bindAkTCgDQ(stateMachineHandle);
    }

    /* JADX INFO: renamed from: cancelDraw-RUTHeiE$kotlin_release, reason: not valid java name */
    public final void m197cancelDrawRUTHeiE$kotlin_release(long drawKey) {
        this.bridge.cppCancelDraw(requireNativePointer(), drawKey);
    }

    public final void checkOpen$kotlin_release() {
        if (this.cppPointer.getRefCount() <= 0) {
            throw new RiveResourceClosedException("RiveWorker is disposed");
        }
    }

    /* JADX INFO: renamed from: clearGlobalViewModelInstance-OFH3VyA, reason: not valid java name */
    public final void m198clearGlobalViewModelInstanceOFH3VyA(long stateMachineHandle, String name) {
        name.getClass();
        this.bridge.cppClearGlobalViewModelInstance(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle, name);
    }

    /* JADX INFO: renamed from: clearMainViewModelInstance-AkTCgDQ, reason: not valid java name */
    public final void m199clearMainViewModelInstanceAkTCgDQ(long stateMachineHandle) {
        this.bridge.cppClearMainViewModelInstance(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle);
    }

    /* JADX INFO: renamed from: clearSemanticFocus-AkTCgDQ, reason: not valid java name */
    public final void m200clearSemanticFocusAkTCgDQ(long stateMachineHandle) {
        this.bridge.cppClearSemanticFocus(requireNativePointer(), stateMachineHandle);
    }

    @lo1
    /* JADX INFO: renamed from: createArtboardByName-2ZIOzHc, reason: not valid java name */
    public final long m201createArtboardByName2ZIOzHc(long fileHandle, String name) {
        name.getClass();
        return ArtboardHandle.m172constructorimpl(this.bridge.cppCreateArtboardByName(requireNativePointer(), this.nextRequestID.getAndIncrement(), fileHandle, name));
    }

    /* JADX INFO: renamed from: createArtboardByNameConfirmed-STqRd7c, reason: not valid java name */
    public final Object m202createArtboardByNameConfirmedSTqRd7c(long j, String str, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$createArtboardByNameConfirmedSTqRd7c$$inlined$suspendNativeResourceRequest$1 commandQueue$createArtboardByNameConfirmedSTqRd7c$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$createArtboardByNameConfirmedSTqRd7c$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$createArtboardByNameConfirmedSTqRd7c$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$createArtboardByNameConfirmedSTqRd7c$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$createArtboardByNameConfirmedSTqRd7c$$inlined$suspendNativeResourceRequest$1, fr5Var, this, j, str));
        return rn0Var.s();
    }

    @lo1
    /* JADX INFO: renamed from: createDefaultArtboard-6NrLy0M, reason: not valid java name */
    public final long m203createDefaultArtboard6NrLy0M(long fileHandle) {
        return ArtboardHandle.m172constructorimpl(this.bridge.cppCreateDefaultArtboard(requireNativePointer(), this.nextRequestID.getAndIncrement(), fileHandle));
    }

    /* JADX INFO: renamed from: createDefaultArtboardConfirmed-2ZIOzHc, reason: not valid java name */
    public final Object m204createDefaultArtboardConfirmed2ZIOzHc(long j, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$createDefaultArtboardConfirmed2ZIOzHc$$inlined$suspendNativeResourceRequest$1 commandQueue$createDefaultArtboardConfirmed2ZIOzHc$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$createDefaultArtboardConfirmed2ZIOzHc$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$createDefaultArtboardConfirmed2ZIOzHc$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$createDefaultArtboardConfirmed2ZIOzHc$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$createDefaultArtboardConfirmed2ZIOzHc$$inlined$suspendNativeResourceRequest$1, fr5Var, this, j));
        return rn0Var.s();
    }

    @lo1
    /* JADX INFO: renamed from: createDefaultStateMachine-xY8vNfM, reason: not valid java name */
    public final long m205createDefaultStateMachinexY8vNfM(long artboardHandle) {
        long jM350constructorimpl = StateMachineHandle.m350constructorimpl(this.bridge.cppCreateDefaultStateMachine(requireNativePointer(), this.nextRequestID.getAndIncrement(), artboardHandle));
        this.stateMachineSettlingStore.m357registerAkTCgDQ(jM350constructorimpl);
        return jM350constructorimpl;
    }

    /* JADX INFO: renamed from: createDefaultStateMachineConfirmed-ItmKBmM, reason: not valid java name */
    public final Object m206createDefaultStateMachineConfirmedItmKBmM(long j, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$createDefaultStateMachineConfirmedItmKBmM$$inlined$suspendNativeResourceRequest$1 commandQueue$createDefaultStateMachineConfirmedItmKBmM$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$createDefaultStateMachineConfirmedItmKBmM$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$createDefaultStateMachineConfirmedItmKBmM$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$createDefaultStateMachineConfirmedItmKBmM$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$createDefaultStateMachineConfirmedItmKBmM$$inlined$suspendNativeResourceRequest$1, fr5Var, this, j));
        return rn0Var.s();
    }

    public final RiveSurface createImageSurface(int width, int height) {
        return this.renderContext.mo340createImageSurfacei4dAsZ4$kotlin_release(width, height, m190nextDrawKeyDhFih_o(), this);
    }

    public final RiveSurface createRiveSurface(CloseableSurface surface) {
        surface.getClass();
        try {
            return this.renderContext.mo341createSurfacemDlYe8U$kotlin_release(surface, m190nextDrawKeyDhFih_o(), this);
        } catch (Throwable th) {
            surface.close();
            throw th;
        }
    }

    @lo1
    /* JADX INFO: renamed from: createStateMachineByName-ItmKBmM, reason: not valid java name */
    public final long m207createStateMachineByNameItmKBmM(long artboardHandle, String name) {
        name.getClass();
        long jM350constructorimpl = StateMachineHandle.m350constructorimpl(this.bridge.cppCreateStateMachineByName(requireNativePointer(), this.nextRequestID.getAndIncrement(), artboardHandle, name));
        this.stateMachineSettlingStore.m357registerAkTCgDQ(jM350constructorimpl);
        return jM350constructorimpl;
    }

    /* JADX INFO: renamed from: createStateMachineByNameConfirmed-OHdLGcE, reason: not valid java name */
    public final Object m208createStateMachineByNameConfirmedOHdLGcE(long j, String str, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$1 commandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$1, fr5Var, this, j, str));
        return rn0Var.s();
    }

    @lo1
    /* JADX INFO: renamed from: createViewModelInstance-j73Dd8U, reason: not valid java name */
    public final long m209createViewModelInstancej73Dd8U(long fileHandle, ViewModelInstanceSource source) {
        source.getClass();
        m186checkViewModelInstanceSourceevklBmw(fileHandle, source);
        return m189enqueueViewModelInstanceCreationWT1fHeI(fileHandle, source, this.nextRequestID.getAndIncrement());
    }

    /* JADX INFO: renamed from: createViewModelInstanceConfirmed-WT1fHeI, reason: not valid java name */
    public final Object m210createViewModelInstanceConfirmedWT1fHeI(long j, ViewModelInstanceSource viewModelInstanceSource, ic1 ic1Var) {
        m186checkViewModelInstanceSourceevklBmw(j, viewModelInstanceSource);
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1 commandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1, fr5Var, this, j, viewModelInstanceSource));
        return rn0Var.s();
    }

    /* JADX INFO: renamed from: decodeAudio-WLIIakE, reason: not valid java name */
    public final Object m211decodeAudioWLIIakE(byte[] bArr, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$decodeAudioWLIIakE$$inlined$suspendNativeResourceRequest$1 commandQueue$decodeAudioWLIIakE$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$decodeAudioWLIIakE$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$decodeAudioWLIIakE$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$decodeAudioWLIIakE$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$decodeAudioWLIIakE$$inlined$suspendNativeResourceRequest$1, fr5Var, this, bArr));
        return rn0Var.s();
    }

    /* JADX INFO: renamed from: decodeFont-sOckvAc, reason: not valid java name */
    public final Object m212decodeFontsOckvAc(byte[] bArr, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$decodeFontsOckvAc$$inlined$suspendNativeResourceRequest$1 commandQueue$decodeFontsOckvAc$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$decodeFontsOckvAc$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$decodeFontsOckvAc$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$decodeFontsOckvAc$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$decodeFontsOckvAc$$inlined$suspendNativeResourceRequest$1, fr5Var, this, bArr));
        return rn0Var.s();
    }

    /* JADX INFO: renamed from: decodeImage-f0BlWSU, reason: not valid java name */
    public final Object m213decodeImagef0BlWSU(byte[] bArr, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$decodeImagef0BlWSU$$inlined$suspendNativeResourceRequest$1 commandQueue$decodeImagef0BlWSU$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$decodeImagef0BlWSU$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$decodeImagef0BlWSU$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$decodeImagef0BlWSU$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$decodeImagef0BlWSU$$inlined$suspendNativeResourceRequest$1, fr5Var, this, bArr));
        return rn0Var.s();
    }

    /* JADX INFO: renamed from: deleteArtboard-uiJWFY8, reason: not valid java name */
    public final void m214deleteArtboarduiJWFY8(long artboardHandle) {
        this.bridge.cppDeleteArtboard(requireNativePointer(), this.nextRequestID.getAndIncrement(), artboardHandle);
    }

    /* JADX INFO: renamed from: deleteAudio-QAnvCWo, reason: not valid java name */
    public final void m215deleteAudioQAnvCWo(long audioHandle) {
        this.bridge.cppDeleteAudio(requireNativePointer(), audioHandle);
    }

    /* JADX INFO: renamed from: deleteFile-dJ1Evnk, reason: not valid java name */
    public final void m216deleteFiledJ1Evnk(long fileHandle) {
        this.bridge.cppDeleteFile(requireNativePointer(), this.nextRequestID.getAndIncrement(), fileHandle);
    }

    /* JADX INFO: renamed from: deleteFont-wK5q9OY, reason: not valid java name */
    public final void m217deleteFontwK5q9OY(long fontHandle) {
        this.bridge.cppDeleteFont(requireNativePointer(), fontHandle);
    }

    /* JADX INFO: renamed from: deleteImage-JwfOFvA, reason: not valid java name */
    public final void m218deleteImageJwfOFvA(long imageHandle) {
        this.bridge.cppDeleteImage(requireNativePointer(), imageHandle);
    }

    /* JADX INFO: renamed from: deleteStateMachine-AkTCgDQ, reason: not valid java name */
    public final void m219deleteStateMachineAkTCgDQ(long stateMachineHandle) {
        this.bridge.cppDeleteStateMachine(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle);
        this.stateMachineSettlingStore.m360unregisterAkTCgDQ(stateMachineHandle);
    }

    /* JADX INFO: renamed from: deleteViewModelInstance-mBajs_U, reason: not valid java name */
    public final void m220deleteViewModelInstancemBajs_U(long viewModelInstanceHandle) {
        this.bridge.cppDeleteViewModelInstance(requireNativePointer(), this.nextRequestID.getAndIncrement(), viewModelInstanceHandle);
    }

    @lo1
    public final void destroyRiveSurface(RiveSurface surface) {
        surface.getClass();
        checkOpen$kotlin_release();
        surface.requireOwnedBy$kotlin_release(this);
        surface.close();
    }

    /* JADX INFO: renamed from: drainSemanticsDiff-TORGcfM, reason: not valid java name */
    public final void m221drainSemanticsDiffTORGcfM(long stateMachineHandle, Fit fit, float surfaceWidth, float surfaceHeight) {
        fit.getClass();
        this.bridge.cppDrainSemanticsDiff(requireNativePointer(), stateMachineHandle, fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), surfaceWidth, surfaceHeight);
    }

    /* JADX INFO: renamed from: draw-Occ3x_Y, reason: not valid java name */
    public final void m222drawOcc3x_Y(long artboardHandle, long stateMachineHandle, RiveSurface surface, Fit fit, int clearColor) {
        surface.getClass();
        fit.getClass();
        checkOpen$kotlin_release();
        long jRequireNativePointer$kotlin_release = surface.requireNativePointer$kotlin_release();
        surface.requireOwnedBy$kotlin_release(this);
        this.bridge.cppDraw(requireNativePointer(), this.renderContext.getNativeObjectPointer(), jRequireNativePointer$kotlin_release, surface.getDrawKey(), artboardHandle, stateMachineHandle, surface.getWidth(), surface.getHeight(), fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), clearColor);
    }

    /* JADX INFO: renamed from: drawToBuffer-fS7xHJs, reason: not valid java name */
    public final void m223drawToBufferfS7xHJs(long artboardHandle, long stateMachineHandle, RiveSurface surface, byte[] buffer, int width, int height, Fit fit, int clearColor) {
        surface.getClass();
        buffer.getClass();
        fit.getClass();
        checkOpen$kotlin_release();
        long jRequireNativePointer$kotlin_release = surface.requireNativePointer$kotlin_release();
        surface.requireOwnedBy$kotlin_release(this);
        this.bridge.cppDrawToBuffer(requireNativePointer(), this.renderContext.getNativeObjectPointer(), jRequireNativePointer$kotlin_release, surface.getDrawKey(), artboardHandle, stateMachineHandle, width, height, fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), clearColor, buffer);
    }

    /* JADX INFO: renamed from: enableSemantics-AkTCgDQ, reason: not valid java name */
    public final void m224enableSemanticsAkTCgDQ(long stateMachineHandle) {
        this.bridge.cppEnableSemantics(requireNativePointer(), stateMachineHandle);
    }

    /* JADX INFO: renamed from: fireSemanticAction-DFYt-xA, reason: not valid java name */
    public final void m225fireSemanticActionDFYtxA(long stateMachineHandle, int semanticNodeID, SemanticActionType actionType) {
        actionType.getClass();
        this.bridge.cppFireSemanticAction(requireNativePointer(), stateMachineHandle, semanticNodeID, actionType.getValue());
    }

    /* JADX INFO: renamed from: fireTriggerProperty-ippgHXQ, reason: not valid java name */
    public final void m226fireTriggerPropertyippgHXQ(long viewModelInstanceHandle, String propertyPath) {
        propertyPath.getClass();
        this.bridge.cppFireTriggerProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath);
    }

    /* JADX INFO: renamed from: getArtboardNames-evklBmw, reason: not valid java name */
    public final Object m227getArtboardNamesevklBmw(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getArtboardNamesevklBmw$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getArtboardVolume-b88yb0A, reason: not valid java name */
    public final Object m228getArtboardVolumeb88yb0A(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getArtboardVolumeb88yb0A$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getBooleanProperty-iFQtAB8, reason: not valid java name */
    public final Object m229getBooleanPropertyiFQtAB8(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getBooleanPropertyiFQtAB8$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    public final q86 getBooleanPropertyFlow() {
        return this.booleanPropertyFlow;
    }

    /* JADX INFO: renamed from: getColorProperty-iFQtAB8, reason: not valid java name */
    public final Object m230getColorPropertyiFQtAB8(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getColorPropertyiFQtAB8$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    public final q86 getColorPropertyFlow() {
        return this.colorPropertyFlow;
    }

    /* JADX INFO: renamed from: getDefaultViewModelInfo-tl3utA8, reason: not valid java name */
    public final Object m231getDefaultViewModelInfotl3utA8(long j, long j2, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getDefaultViewModelInfotl3utA8$$inlined$suspendNativeRequest$1(this, null, this, j, j2), ic1Var);
    }

    /* JADX INFO: renamed from: getEnumProperty-iFQtAB8, reason: not valid java name */
    public final Object m232getEnumPropertyiFQtAB8(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getEnumPropertyiFQtAB8$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    public final q86 getEnumPropertyFlow() {
        return this.enumPropertyFlow;
    }

    /* JADX INFO: renamed from: getEnums-evklBmw, reason: not valid java name */
    public final Object m233getEnumsevklBmw(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getEnumsevklBmw$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getFileAssets-evklBmw, reason: not valid java name */
    public final Object m234getFileAssetsevklBmw(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getFileAssetsevklBmw$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getListSize-iFQtAB8, reason: not valid java name */
    public final Object m235getListSizeiFQtAB8(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getListSizeiFQtAB8$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    /* JADX INFO: renamed from: getNumberProperty-iFQtAB8, reason: not valid java name */
    public final Object m236getNumberPropertyiFQtAB8(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getNumberPropertyiFQtAB8$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    public final q86 getNumberPropertyFlow() {
        return this.numberPropertyFlow;
    }

    @Override // app.p003rive.core.RefCounted
    public int getRefCount() {
        return this.cppPointer.getRefCount();
    }

    public final q86 getSettledFlow() {
        return this.settledFlow;
    }

    /* JADX INFO: renamed from: getStateMachineNames-b88yb0A, reason: not valid java name */
    public final Object m237getStateMachineNamesb88yb0A(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getStateMachineNamesb88yb0A$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getStringProperty-iFQtAB8, reason: not valid java name */
    public final Object m238getStringPropertyiFQtAB8(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getStringPropertyiFQtAB8$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    public final q86 getStringPropertyFlow() {
        return this.stringPropertyFlow;
    }

    public final q86 getTriggerPropertyFlow() {
        return this.triggerPropertyFlow;
    }

    /* JADX INFO: renamed from: getViewModelInstanceName-ippgHXQ, reason: not valid java name */
    public final Object m239getViewModelInstanceNameippgHXQ(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getViewModelInstanceNameippgHXQ$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getViewModelInstanceNames-mgMojzc, reason: not valid java name */
    public final Object m240getViewModelInstanceNamesmgMojzc(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getViewModelInstanceNamesmgMojzc$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    /* JADX INFO: renamed from: getViewModelInstanceViewModelName-ippgHXQ, reason: not valid java name */
    public final Object m241getViewModelInstanceViewModelNameippgHXQ(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getViewModelInstanceViewModelNameippgHXQ$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getViewModelNames-evklBmw, reason: not valid java name */
    public final Object m242getViewModelNamesevklBmw(long j, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getViewModelNamesevklBmw$$inlined$suspendNativeRequest$1(this, null, this, j), ic1Var);
    }

    /* JADX INFO: renamed from: getViewModelProperties-mgMojzc, reason: not valid java name */
    public final Object m243getViewModelPropertiesmgMojzc(long j, String str, ic1 ic1Var) {
        bm1 bm1Var = br1.a;
        return nb0.y0(o04.a.f, new CommandQueue$getViewModelPropertiesmgMojzc$$inlined$suspendNativeRequest$1(this, null, this, j, str), ic1Var);
    }

    /* JADX INFO: renamed from: hasSemanticTree-AkTCgDQ$kotlin_release, reason: not valid java name */
    public final boolean m244hasSemanticTreeAkTCgDQ$kotlin_release(long stateMachineHandle) {
        return this.semanticTrees.containsKey(Long.valueOf(stateMachineHandle));
    }

    /* JADX INFO: renamed from: insertToListAtIndex-4ua1WBo, reason: not valid java name */
    public final void m245insertToListAtIndex4ua1WBo(long viewModelInstanceHandle, String propertyPath, int index, long itemHandle) {
        propertyPath.getClass();
        this.bridge.cppInsertToListAtIndex(requireNativePointer(), viewModelInstanceHandle, propertyPath, index, itemHandle);
    }

    @Override // app.p003rive.core.RefCounted
    public boolean isDisposed() {
        return this.cppPointer.isDisposed();
    }

    /* JADX INFO: renamed from: loadFile-xVnc2tA, reason: not valid java name */
    public final Object m246loadFilexVnc2tA(byte[] bArr, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        long jD = cf0.d(rn0Var, this);
        fr5 fr5Var = new fr5();
        CommandQueue$loadFilexVnc2tA$$inlined$suspendNativeResourceRequest$1 commandQueue$loadFilexVnc2tA$$inlined$suspendNativeResourceRequest$1 = new CommandQueue$loadFilexVnc2tA$$inlined$suspendNativeResourceRequest$1(this, rn0Var, jD, new zq5(), this);
        rn0Var.v(new CommandQueue$suspendNativeResourceRequest$2$1(this, rn0Var, jD, fr5Var, commandQueue$loadFilexVnc2tA$$inlined$suspendNativeResourceRequest$1));
        runOrDispatchOnMain(rn0Var.e, new CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(this, jD, rn0Var), new CommandQueue$loadFilexVnc2tA$$inlined$suspendNativeResourceRequest$2(rn0Var, this, jD, commandQueue$loadFilexVnc2tA$$inlined$suspendNativeResourceRequest$1, fr5Var, this, bArr));
        return rn0Var.s();
    }

    public final void onArtboardError(long requestID, String error) {
        error.getClass();
        RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, null, new C00981(requestID, error));
        failNativeRequest(requestID, new RiveArtboardException("Artboard error: ".concat(error), null, 2, null));
    }

    public final void onArtboardInstantiated(long requestID, long artboardHandle) {
        resumeResourceRequest(requestID, ArtboardHandle.m171boximpl(artboardHandle));
    }

    public final void onArtboardVolumeReceived(long requestID, float volume) {
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(Float.valueOf(volume));
        }
    }

    public final void onArtboardsListed(long requestID, List<String> names) {
        names.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(names);
        }
    }

    public final void onAudioDecoded(long requestID, long audioHandle) {
        resumeResourceRequest(requestID, AudioHandle.m178boximpl(audioHandle));
    }

    public final void onAudioError(long requestID, String error) {
        error.getClass();
        failNativeRequest(requestID, new RiveAudioException("Failed to decode audio: ".concat(error), null, 2, null));
    }

    public final void onBooleanPropertyUpdated(long requestID, long viewModelInstanceHandle, String propertyName, boolean value) {
        propertyName.getClass();
        m191onPropertyUpdatedUrmHyfM(requestID, viewModelInstanceHandle, propertyName, Boolean.valueOf(value), this._booleanPropertyFlow);
    }

    public final void onColorPropertyUpdated(long requestID, long viewModelInstanceHandle, String propertyName, int value) {
        propertyName.getClass();
        m191onPropertyUpdatedUrmHyfM(requestID, viewModelInstanceHandle, propertyName, Integer.valueOf(value), this._colorPropertyFlow);
    }

    public final void onDefaultViewModelInfoReceived(long requestID, String viewModelName, String instanceName) {
        viewModelName.getClass();
        instanceName.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(new DefaultViewModelInfo(viewModelName, instanceName));
        }
    }

    public final void onEnumPropertyUpdated(long requestID, long viewModelInstanceHandle, String propertyName, String value) {
        propertyName.getClass();
        value.getClass();
        m191onPropertyUpdatedUrmHyfM(requestID, viewModelInstanceHandle, propertyName, value, this._enumPropertyFlow);
    }

    public final void onEnumsListed(long requestID, List<File.Enum> enums) {
        enums.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(enums);
        }
    }

    public final void onFileAssetsListed(long requestID, List<RiveFileAsset> assets) {
        assets.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(assets);
        }
    }

    public final void onFileError(long requestID, String error) {
        error.getClass();
        RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, null, new C00991(requestID, error));
        failNativeRequest(requestID, new RiveFileException("File error: ".concat(error), null, 2, null));
    }

    public final void onFileLoaded(long requestID, long fileHandle) {
        resumeResourceRequest(requestID, FileHandle.m318boximpl(fileHandle));
    }

    public final void onFontDecoded(long requestID, long fontHandle) {
        resumeResourceRequest(requestID, FontHandle.m325boximpl(fontHandle));
    }

    public final void onFontError(long requestID, String error) {
        error.getClass();
        failNativeRequest(requestID, new RiveFontException("Failed to decode font: ".concat(error), null, 2, null));
    }

    public final void onImageDecoded(long requestID, long imageHandle) {
        resumeResourceRequest(requestID, ImageHandle.m332boximpl(imageHandle));
    }

    public final void onImageError(long requestID, String error) {
        error.getClass();
        failNativeRequest(requestID, new RiveImageException("Failed to decode image: ".concat(error), null, 2, null));
    }

    public final void onNumberPropertyUpdated(long requestID, long viewModelInstanceHandle, String propertyName, float value) {
        propertyName.getClass();
        m191onPropertyUpdatedUrmHyfM(requestID, viewModelInstanceHandle, propertyName, Float.valueOf(value), this._numberPropertyFlow);
    }

    public final void onSemanticsDiffReceived(long stateMachineHandle, SemanticsDiff diff) {
        diff.getClass();
        m259semanticTreeAkTCgDQ(stateMachineHandle).applyDiff$kotlin_release(diff);
        RiveLog.INSTANCE.getLogger().v(CommandQueueKt.COMMAND_QUEUE_TAG, new C01001(stateMachineHandle, diff));
    }

    public final void onStateMachineDeleted(long stateMachineHandle) {
        this.semanticTrees.remove(Long.valueOf(stateMachineHandle));
    }

    public final void onStateMachineError(long requestID, String error) {
        error.getClass();
        RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, null, new C01011(requestID, error));
        failNativeRequest(requestID, new RiveStateMachineException("State machine error: ".concat(error), null, 2, null));
    }

    public final void onStateMachineInstantiated(long requestID, long stateMachineHandle) {
        boolean zContainsKey = this.pendingContinuations.containsKey(Long.valueOf(requestID));
        if (zContainsKey) {
            this.stateMachineSettlingStore.m357registerAkTCgDQ(stateMachineHandle);
        }
        boolean zResumeResourceRequest = resumeResourceRequest(requestID, StateMachineHandle.m349boximpl(stateMachineHandle));
        if (!zContainsKey || zResumeResourceRequest) {
            return;
        }
        this.stateMachineSettlingStore.m360unregisterAkTCgDQ(stateMachineHandle);
    }

    public final void onStateMachineSettled(long requestID, long stateMachineHandle) {
        this.stateMachineSettlingStore.m358settleS2xOzgc(requestID, stateMachineHandle);
    }

    public final void onStateMachinesListed(long requestID, List<String> names) {
        names.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(names);
        }
    }

    public final void onStringPropertyUpdated(long requestID, long viewModelInstanceHandle, String propertyName, String value) {
        propertyName.getClass();
        value.getClass();
        m191onPropertyUpdatedUrmHyfM(requestID, viewModelInstanceHandle, propertyName, value, this._stringPropertyFlow);
    }

    public final void onTriggerPropertyUpdated(long requestID, long viewModelInstanceHandle, String propertyName) {
        propertyName.getClass();
        m191onPropertyUpdatedUrmHyfM(requestID, viewModelInstanceHandle, propertyName, ui7.a, this._triggerPropertyFlow);
    }

    public final void onViewModelInstanceError(long requestID, String error) {
        error.getClass();
        RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, null, new C01021(requestID, error));
        failNativeRequest(requestID, new RiveViewModelInstanceException("View model instance error: ".concat(error), null, 2, null));
    }

    public final void onViewModelInstanceInstantiated(long requestID, long viewModelInstanceHandle) {
        resumeResourceRequest(requestID, ViewModelInstanceHandle.m364boximpl(viewModelInstanceHandle));
    }

    public final void onViewModelInstanceNameReceived(long requestID, String name) {
        name.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(name);
        }
    }

    public final void onViewModelInstanceViewModelNameReceived(long requestID, String name) {
        name.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(name);
        }
    }

    public final void onViewModelInstancesListed(long requestID, List<String> names) {
        names.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(names);
        }
    }

    public final void onViewModelListSizeReceived(long requestID, int size) {
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(Integer.valueOf(size));
        }
    }

    public final void onViewModelPropertiesListed(long requestID, List<ViewModel.Property> properties) {
        properties.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(properties);
        }
    }

    public final void onViewModelsListed(long requestID, List<String> names) {
        names.getClass();
        qn0 qn0VarRemove = this.pendingContinuations.remove(Long.valueOf(requestID));
        qn0 qn0Var = qn0VarRemove instanceof ic1 ? qn0VarRemove : null;
        if (qn0Var != null) {
            qn0Var.resumeWith(names);
        }
    }

    /* JADX INFO: renamed from: pointerDown-iHGrxBs, reason: not valid java name */
    public final void m247pointerDowniHGrxBs(long stateMachineHandle, Fit fit, float surfaceWidth, float surfaceHeight, int pointerID, float pointerX, float pointerY) {
        fit.getClass();
        this.bridge.cppPointerDown(requireNativePointer(), stateMachineHandle, fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), surfaceWidth, surfaceHeight, pointerID, pointerX, pointerY);
    }

    /* JADX INFO: renamed from: pointerExit-iHGrxBs, reason: not valid java name */
    public final void m248pointerExitiHGrxBs(long stateMachineHandle, Fit fit, float surfaceWidth, float surfaceHeight, int pointerID, float pointerX, float pointerY) {
        fit.getClass();
        this.bridge.cppPointerExit(requireNativePointer(), stateMachineHandle, fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), surfaceWidth, surfaceHeight, pointerID, pointerX, pointerY);
    }

    /* JADX INFO: renamed from: pointerMove-iHGrxBs, reason: not valid java name */
    public final void m249pointerMoveiHGrxBs(long stateMachineHandle, Fit fit, float surfaceWidth, float surfaceHeight, int pointerID, float pointerX, float pointerY) {
        fit.getClass();
        this.bridge.cppPointerMove(requireNativePointer(), stateMachineHandle, fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), surfaceWidth, surfaceHeight, pointerID, pointerX, pointerY);
    }

    /* JADX INFO: renamed from: pointerUp-iHGrxBs, reason: not valid java name */
    public final void m250pointerUpiHGrxBs(long stateMachineHandle, Fit fit, float surfaceWidth, float surfaceHeight, int pointerID, float pointerX, float pointerY) {
        fit.getClass();
        this.bridge.cppPointerUp(requireNativePointer(), stateMachineHandle, fit.getNativeMapping(), fit.getAlignment().getNativeMapping(), fit.getScaleFactor(), surfaceWidth, surfaceHeight, pointerID, pointerX, pointerY);
    }

    public final void pollMessages() {
        if (!y33.D(Looper.myLooper(), Looper.getMainLooper())) {
            qz1.o("CommandQueue.pollMessages must be called on the main thread.");
            return;
        }
        Trace.beginSection("Rive/PollMessages");
        try {
            this.bridge.cppPollMessages(requireNativePointer());
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: registerAudio-4kKS7jM, reason: not valid java name */
    public final void m251registerAudio4kKS7jM(String name, long audioHandle) {
        name.getClass();
        this.bridge.cppRegisterAudio(requireNativePointer(), name, audioHandle);
    }

    /* JADX INFO: renamed from: registerFont-8-RWjZU, reason: not valid java name */
    public final void m252registerFont8RWjZU(String name, long fontHandle) {
        name.getClass();
        this.bridge.cppRegisterFont(requireNativePointer(), name, fontHandle);
    }

    /* JADX INFO: renamed from: registerImage-QieQ09U, reason: not valid java name */
    public final void m253registerImageQieQ09U(String name, long imageHandle) {
        name.getClass();
        this.bridge.cppRegisterImage(requireNativePointer(), name, imageHandle);
    }

    @Override // app.p003rive.core.RefCounted
    public void release(String source, String reason) {
        source.getClass();
        reason.getClass();
        if (this.bridge.isCurrentThreadCommandServer(requireNativePointer())) {
            s46.f(hd1.r("CommandQueue.release() cannot be called from the command server thread as then it may attempt to join itself. Source: ", source, ". Reason: ", reason));
        } else {
            this.cppPointer.release(source, reason);
        }
    }

    /* JADX INFO: renamed from: removeFromList-Y8k3COA, reason: not valid java name */
    public final void m254removeFromListY8k3COA(long viewModelInstanceHandle, String propertyPath, long itemHandle) {
        propertyPath.getClass();
        this.bridge.cppRemoveFromList(requireNativePointer(), viewModelInstanceHandle, propertyPath, itemHandle);
    }

    /* JADX INFO: renamed from: removeFromListAtIndex-iFQtAB8, reason: not valid java name */
    public final void m255removeFromListAtIndexiFQtAB8(long viewModelInstanceHandle, String propertyPath, int index) {
        propertyPath.getClass();
        this.bridge.cppRemoveFromListAtIndex(requireNativePointer(), viewModelInstanceHandle, propertyPath, index);
    }

    /* JADX INFO: renamed from: requestSemanticFocus-OFH3VyA, reason: not valid java name */
    public final void m256requestSemanticFocusOFH3VyA(long stateMachineHandle, int semanticNodeID) {
        this.bridge.cppRequestSemanticFocus(requireNativePointer(), stateMachineHandle, semanticNodeID);
    }

    /* JADX INFO: renamed from: resetArtboardSize-uiJWFY8, reason: not valid java name */
    public final void m257resetArtboardSizeuiJWFY8(long artboardHandle) {
        this.bridge.cppResetArtboardSize(requireNativePointer(), artboardHandle);
    }

    /* JADX INFO: renamed from: resizeArtboard-VFK_cXo, reason: not valid java name */
    public final void m258resizeArtboardVFK_cXo(long artboardHandle, RiveSurface surface, float scaleFactor) {
        surface.getClass();
        checkOpen$kotlin_release();
        surface.checkOpen$kotlin_release();
        surface.requireOwnedBy$kotlin_release(this);
        this.bridge.cppResizeArtboard(requireNativePointer(), artboardHandle, surface.getWidth(), surface.getHeight(), scaleFactor);
    }

    public final void runOnCommandServer$kotlin_release(Function0 work) {
        work.getClass();
        this.bridge.cppRunOnCommandServer(requireNativePointer(), work);
    }

    /* JADX INFO: renamed from: semanticTree-AkTCgDQ, reason: not valid java name */
    public final SemanticTreeModel m259semanticTreeAkTCgDQ(long stateMachineHandle) {
        Map<Long, SemanticTreeModel> map = this.semanticTrees;
        Long lValueOf = Long.valueOf(stateMachineHandle);
        SemanticTreeModel semanticTreeModel = map.get(lValueOf);
        if (semanticTreeModel == null) {
            semanticTreeModel = new SemanticTreeModel();
            map.put(lValueOf, semanticTreeModel);
        }
        return semanticTreeModel;
    }

    /* JADX INFO: renamed from: setArtboardProperty-MFCOo3w, reason: not valid java name */
    public final void m260setArtboardPropertyMFCOo3w(long viewModelInstanceHandle, String propertyPath, ArtboardHandle artboardHandle) {
        propertyPath.getClass();
        this.bridge.cppSetArtboardProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, artboardHandle != null ? artboardHandle.m177unboximpl() : 0L);
    }

    /* JADX INFO: renamed from: setArtboardVolume-b88yb0A, reason: not valid java name */
    public final void m261setArtboardVolumeb88yb0A(long artboardHandle, float volume) {
        this.bridge.cppSetArtboardVolume(requireNativePointer(), this.nextRequestID.getAndIncrement(), artboardHandle, volume);
    }

    /* JADX INFO: renamed from: setBooleanProperty-iFQtAB8, reason: not valid java name */
    public final void m262setBooleanPropertyiFQtAB8(long viewModelInstanceHandle, String propertyPath, boolean value) {
        propertyPath.getClass();
        this.bridge.cppSetBooleanProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, value);
    }

    /* JADX INFO: renamed from: setColorProperty-iFQtAB8, reason: not valid java name */
    public final void m263setColorPropertyiFQtAB8(long viewModelInstanceHandle, String propertyPath, int value) {
        propertyPath.getClass();
        this.bridge.cppSetColorProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, value);
    }

    /* JADX INFO: renamed from: setEnumProperty-iFQtAB8, reason: not valid java name */
    public final void m264setEnumPropertyiFQtAB8(long viewModelInstanceHandle, String propertyPath, String value) {
        propertyPath.getClass();
        value.getClass();
        this.bridge.cppSetEnumProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, value);
    }

    /* JADX INFO: renamed from: setGlobalViewModelInstance-XIoLTdw, reason: not valid java name */
    public final void m265setGlobalViewModelInstanceXIoLTdw(long stateMachineHandle, String name, long viewModelInstanceHandle) {
        name.getClass();
        this.bridge.cppSetGlobalViewModelInstance(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle, name, viewModelInstanceHandle);
    }

    /* JADX INFO: renamed from: setImageProperty-uYCTyf4, reason: not valid java name */
    public final void m266setImagePropertyuYCTyf4(long viewModelInstanceHandle, String propertyPath, ImageHandle imageHandle) {
        propertyPath.getClass();
        this.bridge.cppSetImageProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, imageHandle != null ? imageHandle.m338unboximpl() : 0L);
    }

    /* JADX INFO: renamed from: setMainViewModelInstance-ei-yHz8, reason: not valid java name */
    public final void m267setMainViewModelInstanceeiyHz8(long stateMachineHandle, long viewModelInstanceHandle) {
        this.bridge.cppSetMainViewModelInstance(requireNativePointer(), this.nextRequestID.getAndIncrement(), stateMachineHandle, viewModelInstanceHandle);
    }

    /* JADX INFO: renamed from: setNumberProperty-iFQtAB8, reason: not valid java name */
    public final void m268setNumberPropertyiFQtAB8(long viewModelInstanceHandle, String propertyPath, float value) {
        propertyPath.getClass();
        this.bridge.cppSetNumberProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, value);
    }

    /* JADX INFO: renamed from: setStringProperty-iFQtAB8, reason: not valid java name */
    public final void m269setStringPropertyiFQtAB8(long viewModelInstanceHandle, String propertyPath, String value) {
        propertyPath.getClass();
        value.getClass();
        this.bridge.cppSetStringProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, value);
    }

    public final void setTracingEnabled(boolean enabled) {
        this.bridge.cppSetTracingEnabled(requireNativePointer(), enabled);
    }

    /* JADX INFO: renamed from: setViewModelInstanceProperty-Y8k3COA, reason: not valid java name */
    public final void m270setViewModelInstancePropertyY8k3COA(long viewModelInstanceHandle, String propertyPath, long valueHandle) {
        propertyPath.getClass();
        this.bridge.cppSetViewModelInstanceProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, valueHandle);
    }

    /* JADX INFO: renamed from: stateMachineSettled-AkTCgDQ$kotlin_release, reason: not valid java name */
    public final yh6 m271stateMachineSettledAkTCgDQ$kotlin_release(long stateMachineHandle) {
        return this.stateMachineSettlingStore.m359settledAkTCgDQ(stateMachineHandle);
    }

    /* JADX INFO: renamed from: subscribeToProperty-iFQtAB8, reason: not valid java name */
    public final void m272subscribeToPropertyiFQtAB8(long viewModelInstanceHandle, String propertyPath, ViewModel.PropertyDataType propertyType) {
        propertyPath.getClass();
        propertyType.getClass();
        this.bridge.cppSubscribeToProperty(requireNativePointer(), viewModelInstanceHandle, propertyPath, propertyType.getValue());
    }

    /* JADX INFO: renamed from: swapListItems-C5vwGj0, reason: not valid java name */
    public final void m273swapListItemsC5vwGj0(long viewModelInstanceHandle, String propertyPath, int indexA, int indexB) {
        propertyPath.getClass();
        this.bridge.cppSwapListItems(requireNativePointer(), viewModelInstanceHandle, propertyPath, indexA, indexB);
    }

    public final void unregisterAudio(String name) {
        name.getClass();
        this.bridge.cppUnregisterAudio(requireNativePointer(), name);
    }

    public final void unregisterFont(String name) {
        name.getClass();
        this.bridge.cppUnregisterFont(requireNativePointer(), name);
    }

    public final void unregisterImage(String name) {
        name.getClass();
        this.bridge.cppUnregisterImage(requireNativePointer(), name);
    }

    /* JADX INFO: renamed from: unsettleStateMachine-AkTCgDQ$kotlin_release, reason: not valid java name */
    public final void m274unsettleStateMachineAkTCgDQ$kotlin_release(long stateMachineHandle) {
        this.stateMachineSettlingStore.m361unsettleAkTCgDQ(stateMachineHandle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [app.rive.core.CommandQueue$withLifecycle$observer$1, ru3] */
    public final AutoCloseable withLifecycle(su3 owner, String source) {
        owner.getClass();
        source.getClass();
        checkOpen$kotlin_release();
        final fr5 fr5Var = new fr5();
        final zq5 zq5Var = new zq5();
        ?? r3 = new tl1() { // from class: app.rive.core.CommandQueue$withLifecycle$observer$1
            @Override // defpackage.tl1
            public void onCreate(su3 su3Var) {
                su3Var.getClass();
            }

            @Override // defpackage.tl1
            public void onDestroy(su3 owner2) {
                owner2.getClass();
                Object obj = fr5Var.a;
                if (obj != null) {
                    ((CloseOnce) obj).close();
                } else {
                    y33.n0("onClose");
                    throw null;
                }
            }

            @Override // defpackage.tl1
            public void onPause(su3 owner2) {
                owner2.getClass();
                if (zq5Var.a) {
                    AudioEngine.INSTANCE.release();
                    zq5Var.a = false;
                }
            }

            @Override // defpackage.tl1
            public void onResume(su3 owner2) {
                owner2.getClass();
                if (zq5Var.a) {
                    return;
                }
                AudioEngine.INSTANCE.acquire();
                zq5Var.a = true;
            }

            @Override // defpackage.tl1
            public void onStart(su3 su3Var) {
                su3Var.getClass();
            }

            @Override // defpackage.tl1
            public void onStop(su3 su3Var) {
                su3Var.getClass();
            }
        };
        fr5Var.a = new CloseOnce("CommandQueue (withLifecycle)", new C01051(owner, r3, zq5Var, this, source));
        owner.getLifecycle().a(r3);
        if (((uu3) owner.getLifecycle()).d.compareTo(ju3.e) >= 0) {
            AudioEngine.INSTANCE.acquire();
            zq5Var.a = true;
        }
        Object obj = fr5Var.a;
        if (obj != null) {
            return (CloseOnce) obj;
        }
        y33.n0("onClose");
        throw null;
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$beginPolling$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.core.CommandQueue$beginPolling$2", f = "CommandQueue.kt", l = {724}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends f37 implements if2 {
        final /* synthetic */ ku3 $lifecycle;
        final /* synthetic */ FrameTicker $ticker;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ku3 ku3Var, FrameTicker frameTicker, ic1 ic1Var) {
            super(2, ic1Var);
            this.$lifecycle = ku3Var;
            this.$ticker = frameTicker;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return CommandQueue.this.new AnonymousClass2(this.$lifecycle, this.$ticker, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass2) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                CommandQueue.this.checkOpen$kotlin_release();
                ku3 ku3Var = this.$lifecycle;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(CommandQueue.this, this.$ticker, null);
                this.label = 1;
                Object objJ = ku4.J(ku3Var, anonymousClass1, this);
                ud1 ud1Var = ud1.a;
                if (objJ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            return ui7.a;
        }

        /* JADX INFO: renamed from: app.rive.core.CommandQueue$beginPolling$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
        @jk1(c = "app.rive.core.CommandQueue$beginPolling$2$1", f = "CommandQueue.kt", l = {728}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends f37 implements if2 {
            final /* synthetic */ FrameTicker $ticker;
            int I$0;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ CommandQueue this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(CommandQueue commandQueue, FrameTicker frameTicker, ic1 ic1Var) {
                super(2, ic1Var);
                this.this$0 = commandQueue;
                this.$ticker = frameTicker;
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$ticker, ic1Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.if2
            public final Object invoke(td1 td1Var, ic1 ic1Var) {
                return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
            }

            /* JADX WARN: Code duplicated, block: B:11:0x0033  */
            /* JADX WARN: Code duplicated, block: B:15:0x004e A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:16:0x004f  */
            /* JADX WARN: Code duplicated, block: B:9:0x002d A[PHI: r3
  0x002d: PHI (r3v3 td1) = (r3v2 td1), (r3v4 td1) binds: [B:8:0x001a, B:23:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004f -> B:28:0x0050). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // defpackage.s50
            public final java.lang.Object invokeSuspend(java.lang.Object r6) {
                /*
                    r5 = this;
                    int r0 = r5.label
                    java.lang.String r1 = "Rive/CQ"
                    r2 = 1
                    if (r0 == 0) goto L1a
                    if (r0 != r2) goto L13
                    int r0 = r5.I$0
                    java.lang.Object r3 = r5.L$0
                    td1 r3 = (defpackage.td1) r3
                    defpackage.cr4.l0(r6)
                    goto L50
                L13:
                    java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                    defpackage.qz1.o(r5)
                    r5 = 0
                    return r5
                L1a:
                    defpackage.cr4.l0(r6)
                    java.lang.Object r6 = r5.L$0
                    td1 r6 = (defpackage.td1) r6
                    app.rive.core.CommandQueue$beginPolling$2$1$1 r0 = app.p003rive.core.CommandQueue.AnonymousClass2.AnonymousClass1.C00171.INSTANCE
                    app.rive.RiveLog r3 = app.p003rive.RiveLog.INSTANCE
                    app.rive.RiveLog$Logger r3 = r3.getLogger()
                    r3.d(r1, r0)
                    r3 = r6
                L2d:
                    boolean r6 = defpackage.t70.Z(r3)
                    if (r6 == 0) goto L64
                    app.rive.core.CommandQueue r6 = r5.this$0
                    boolean r6 = r6.isDisposed()
                    if (r6 != 0) goto L64
                    app.rive.core.FrameTicker r6 = r5.$ticker
                    app.rive.core.CommandQueue$beginPolling$2$1$2 r0 = app.p003rive.core.CommandQueue.AnonymousClass2.AnonymousClass1.C00182.INSTANCE
                    r5.L$0 = r3
                    r4 = 0
                    r5.I$0 = r4
                    r5.label = r2
                    java.lang.Object r6 = r6.withFrame(r0, r5)
                    ud1 r0 = defpackage.ud1.a
                    if (r6 != r0) goto L4f
                    return r0
                L4f:
                    r0 = r4
                L50:
                    app.rive.core.CommandQueue r6 = r5.this$0     // Catch: app.p003rive.RiveResourceClosedException -> L56
                    r6.pollMessages()     // Catch: app.p003rive.RiveResourceClosedException -> L56
                    goto L60
                L56:
                    r6 = move-exception
                    app.rive.core.CommandQueue r0 = r5.this$0
                    int r0 = r0.getRefCount()
                    if (r0 > 0) goto L63
                    r0 = r2
                L60:
                    if (r0 == 0) goto L2d
                    goto L64
                L63:
                    throw r6
                L64:
                    app.rive.core.CommandQueue$beginPolling$2$1$3 r5 = app.p003rive.core.CommandQueue.AnonymousClass2.AnonymousClass1.AnonymousClass3.INSTANCE
                    app.rive.RiveLog r6 = app.p003rive.RiveLog.INSTANCE
                    app.rive.RiveLog$Logger r6 = r6.getLogger()
                    r6.d(r1, r5)
                    ui7 r5 = defpackage.ui7.a
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: app.p003rive.core.CommandQueue.AnonymousClass2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            /* JADX INFO: renamed from: app.rive.core.CommandQueue$beginPolling$2$1$1, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
            public static final class C00171 extends ba3 implements Function0 {
                public static final C00171 INSTANCE = new C00171();

                public C00171() {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return "Starting command queue polling";
                }
            }

            /* JADX INFO: renamed from: app.rive.core.CommandQueue$beginPolling$2$1$3, reason: invalid class name */
            @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
            public static final class AnonymousClass3 extends ba3 implements Function0 {
                public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

                public AnonymousClass3() {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return "Stopping command queue polling";
                }
            }

            /* JADX INFO: renamed from: app.rive.core.CommandQueue$beginPolling$2$1$2, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lui7;", "invoke", "(J)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            public static final class C00182 extends ba3 implements ue2 {
                public static final C00182 INSTANCE = new C00182();

                public C00182() {
                    super(1);
                }

                @Override // defpackage.ue2
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke(((Number) obj).longValue());
                    return ui7.a;
                }

                public final void invoke(long j) {
                }
            }
        }
    }

    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J?\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\nH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lapp/rive/core/CommandQueue$Companion;", "", "<init>", "()V", "Lapp/rive/RenderBackend;", "renderBackend", "Lapp/rive/core/CommandQueueBridge;", "bridge", "", "sdkInt", "Lkotlin/Function1;", "Lapp/rive/core/RenderContext;", "renderContextFactory", "Lapp/rive/core/CommandQueue$NativeCommandQueueResources;", "createNativeCommandQueueResources", "(Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;", "createRenderContext", "(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;", "renderContext", "", "createNativeCommandQueue", "(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;)J", "MAX_CONCURRENT_SUBSCRIBERS", "I", "SHUTDOWN_WATCHDOG_TIMEOUT_SECONDS", "J", "Ljava/util/concurrent/atomic/AtomicLong;", "nextShutdownThreadID", "Ljava/util/concurrent/atomic/AtomicLong;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {

        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[RenderBackend.values().length];
                try {
                    iArr[RenderBackend.Vulkan.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[RenderBackend.OpenGL.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final long createNativeCommandQueue(RenderContext renderContext, CommandQueueBridge bridge) throws RiveInitializationException {
            try {
                return bridge.cppConstructor(renderContext.getNativeObjectPointer());
            } catch (RiveInitializationException e) {
                try {
                    renderContext.close();
                } catch (RiveShutdownException e2) {
                    ha0.p(e, e2);
                }
                throw e;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final NativeCommandQueueResources createNativeCommandQueueResources(RenderBackend renderBackend, CommandQueueBridge bridge, int sdkInt, ue2 renderContextFactory) throws Throwable {
            Object fu5Var;
            Object fu5Var2;
            RenderBackend renderBackendEffectiveRenderBackend = RenderBackendKt.effectiveRenderBackend(renderBackend, sdkInt);
            RenderBackend renderBackend2 = RenderBackend.OpenGL;
            if (renderBackendEffectiveRenderBackend == renderBackend2) {
                return new NativeCommandQueueResources((RenderContext) renderContextFactory.invoke(renderBackend2), bridge, 0L, 4, null);
            }
            try {
                fu5Var = new NativeCommandQueueResources((RenderContext) renderContextFactory.invoke(RenderBackend.Vulkan), bridge, 0L, 4, null);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            Throwable thA = gu5.a(fu5Var);
            if (thA == null) {
                return (NativeCommandQueueResources) fu5Var;
            }
            RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, null, new CommandQueue$Companion$createNativeCommandQueueResources$2(thA));
            try {
                fu5Var2 = new NativeCommandQueueResources((RenderContext) renderContextFactory.invoke(RenderBackend.OpenGL), bridge, 0L, 4, null);
            } catch (Throwable th2) {
                fu5Var2 = new fu5(th2);
            }
            Throwable thA2 = gu5.a(fu5Var2);
            if (thA2 == null) {
                return (NativeCommandQueueResources) fu5Var2;
            }
            ha0.p(thA2, thA);
            throw thA2;
        }

        public static /* synthetic */ NativeCommandQueueResources createNativeCommandQueueResources$default(Companion companion, RenderBackend renderBackend, CommandQueueBridge commandQueueBridge, int i, ue2 ue2Var, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                i = Build.VERSION.SDK_INT;
            }
            if ((i2 & 8) != 0) {
                ue2Var = new CommandQueue$Companion$createNativeCommandQueueResources$1(companion);
            }
            return companion.createNativeCommandQueueResources(renderBackend, commandQueueBridge, i, ue2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final RenderContext createRenderContext(RenderBackend renderBackend) {
            int i = WhenMappings.$EnumSwitchMapping$0[renderBackend.ordinal()];
            if (i == 1) {
                return new RenderContextVulkan();
            }
            if (i != 2) {
                qz1.b();
                return null;
            }
            return new RenderContextGL(null, null, null, 7, null);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Creating command queue";
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0087\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00028\u0000¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\f\u001a\u00020\u0003HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00028\u0000HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J7\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00028\u0000HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u000eJ\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0002HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u001d\u0010\u0004\u001a\u00020\u00038\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0004\u0010\u001c\u001a\u0004\b\u001d\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001e\u001a\u0004\b\u001f\u0010\u000eR\u0017\u0010\u0007\u001a\u00028\u00008\u0006¢\u0006\f\n\u0004\b\u0007\u0010 \u001a\u0004\b!\u0010\u0010\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\""}, d2 = {"Lapp/rive/core/CommandQueue$PropertyUpdate;", "T", "", "Lapp/rive/core/ViewModelInstanceHandle;", "handle", "", "propertyPath", "value", "<init>", "(JLjava/lang/String;Ljava/lang/Object;Lxk1;)V", "component1-VPLto4w", "()J", "component1", "component2", "()Ljava/lang/String;", "component3", "()Ljava/lang/Object;", "copy-iFQtAB8", "(JLjava/lang/String;Ljava/lang/Object;)Lapp/rive/core/CommandQueue$PropertyUpdate;", "copy", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "J", "getHandle-VPLto4w", "Ljava/lang/String;", "getPropertyPath", "Ljava/lang/Object;", "getValue", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class PropertyUpdate<T> {
        public static final int $stable = 0;
        private final long handle;
        private final String propertyPath;
        private final T value;

        private PropertyUpdate(long j, String str, T t) {
            str.getClass();
            this.handle = j;
            this.propertyPath = str;
            this.value = t;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: copy-iFQtAB8$default, reason: not valid java name */
        public static /* synthetic */ PropertyUpdate m275copyiFQtAB8$default(PropertyUpdate propertyUpdate, long j, String str, Object obj, int i, Object obj2) {
            if ((i & 1) != 0) {
                j = propertyUpdate.handle;
            }
            if ((i & 2) != 0) {
                str = propertyUpdate.propertyPath;
            }
            if ((i & 4) != 0) {
                obj = propertyUpdate.value;
            }
            return propertyUpdate.m277copyiFQtAB8(j, str, obj);
        }

        /* JADX INFO: renamed from: component1-VPLto4w, reason: not valid java name and from getter */
        public final long getHandle() {
            return this.handle;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPropertyPath() {
            return this.propertyPath;
        }

        public final T component3() {
            return this.value;
        }

        /* JADX INFO: renamed from: copy-iFQtAB8, reason: not valid java name */
        public final PropertyUpdate<T> m277copyiFQtAB8(long handle, String propertyPath, T value) {
            propertyPath.getClass();
            return new PropertyUpdate<>(handle, propertyPath, value, null);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PropertyUpdate)) {
                return false;
            }
            PropertyUpdate propertyUpdate = (PropertyUpdate) other;
            return ViewModelInstanceHandle.m367equalsimpl0(this.handle, propertyUpdate.handle) && y33.D(this.propertyPath, propertyUpdate.propertyPath) && y33.D(this.value, propertyUpdate.value);
        }

        /* JADX INFO: renamed from: getHandle-VPLto4w, reason: not valid java name */
        public final long m278getHandleVPLto4w() {
            return this.handle;
        }

        public final String getPropertyPath() {
            return this.propertyPath;
        }

        public final T getValue() {
            return this.value;
        }

        public int hashCode() {
            int iJ = gx4.j(ViewModelInstanceHandle.m368hashCodeimpl(this.handle) * 31, 31, this.propertyPath);
            T t = this.value;
            return iJ + (t == null ? 0 : t.hashCode());
        }

        public String toString() {
            String strM369toStringimpl = ViewModelInstanceHandle.m369toStringimpl(this.handle);
            String str = this.propertyPath;
            T t = this.value;
            StringBuilder sbT = gx4.t("PropertyUpdate(handle=", strM369toStringimpl, ", propertyPath=", str, ", value=");
            sbT.append(t);
            sbT.append(")");
            return sbT.toString();
        }

        public /* synthetic */ PropertyUpdate(long j, String str, Object obj, xk1 xk1Var) {
            this(j, str, obj);
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$resumeResourceRequest$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u0004\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "T", "", "it", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C01031 extends ba3 implements ue2 {
        final /* synthetic */ ue2 $cleanup;
        final /* synthetic */ T $resource;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01031(ue2 ue2Var, T t) {
            super(1);
            this.$cleanup = ue2Var;
            this.$resource = t;
        }

        public final void invoke(Throwable th) {
            th.getClass();
            ue2 ue2Var = this.$cleanup;
            if (ue2Var != null) {
                ue2Var.invoke(this.$resource);
            }
        }

        @Override // defpackage.ue2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return ui7.a;
        }
    }

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0002\u0010\bJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0007HÆ\u0003J'\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u001a"}, d2 = {"Lapp/rive/core/CommandQueue$NativeCommandQueueResources;", "", "renderContext", "Lapp/rive/core/RenderContext;", "bridge", "Lapp/rive/core/CommandQueueBridge;", "nativePointer", "", "(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)V", "getBridge", "()Lapp/rive/core/CommandQueueBridge;", "getNativePointer", "()J", "getRenderContext", "()Lapp/rive/core/RenderContext;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class NativeCommandQueueResources {
        private final CommandQueueBridge bridge;
        private final long nativePointer;
        private final RenderContext renderContext;

        public NativeCommandQueueResources(RenderContext renderContext, CommandQueueBridge commandQueueBridge, long j) {
            renderContext.getClass();
            commandQueueBridge.getClass();
            this.renderContext = renderContext;
            this.bridge = commandQueueBridge;
            this.nativePointer = j;
        }

        public static /* synthetic */ NativeCommandQueueResources copy$default(NativeCommandQueueResources nativeCommandQueueResources, RenderContext renderContext, CommandQueueBridge commandQueueBridge, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                renderContext = nativeCommandQueueResources.renderContext;
            }
            if ((i & 2) != 0) {
                commandQueueBridge = nativeCommandQueueResources.bridge;
            }
            if ((i & 4) != 0) {
                j = nativeCommandQueueResources.nativePointer;
            }
            return nativeCommandQueueResources.copy(renderContext, commandQueueBridge, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final RenderContext getRenderContext() {
            return this.renderContext;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final CommandQueueBridge getBridge() {
            return this.bridge;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getNativePointer() {
            return this.nativePointer;
        }

        public final NativeCommandQueueResources copy(RenderContext renderContext, CommandQueueBridge bridge, long nativePointer) {
            renderContext.getClass();
            bridge.getClass();
            return new NativeCommandQueueResources(renderContext, bridge, nativePointer);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof NativeCommandQueueResources)) {
                return false;
            }
            NativeCommandQueueResources nativeCommandQueueResources = (NativeCommandQueueResources) other;
            return y33.D(this.renderContext, nativeCommandQueueResources.renderContext) && y33.D(this.bridge, nativeCommandQueueResources.bridge) && this.nativePointer == nativeCommandQueueResources.nativePointer;
        }

        public final CommandQueueBridge getBridge() {
            return this.bridge;
        }

        public final long getNativePointer() {
            return this.nativePointer;
        }

        public final RenderContext getRenderContext() {
            return this.renderContext;
        }

        public int hashCode() {
            return Long.hashCode(this.nativePointer) + ((this.bridge.hashCode() + (this.renderContext.hashCode() * 31)) * 31);
        }

        public String toString() {
            return "NativeCommandQueueResources(renderContext=" + this.renderContext + ", bridge=" + this.bridge + ", nativePointer=" + this.nativePointer + ")";
        }

        public /* synthetic */ NativeCommandQueueResources(RenderContext renderContext, CommandQueueBridge commandQueueBridge, long j, int i, xk1 xk1Var) {
            this(renderContext, commandQueueBridge, (i & 4) != 0 ? CommandQueue.INSTANCE.createNativeCommandQueue(renderContext, commandQueueBridge) : j);
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$withLifecycle$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C01051 extends ba3 implements Function0 {
        final /* synthetic */ zq5 $audioAcquired;
        final /* synthetic */ CommandQueue$withLifecycle$observer$1 $observer;
        final /* synthetic */ su3 $owner;
        final /* synthetic */ String $source;
        final /* synthetic */ CommandQueue this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01051(su3 su3Var, CommandQueue$withLifecycle$observer$1 commandQueue$withLifecycle$observer$1, zq5 zq5Var, CommandQueue commandQueue, String str) {
            super(0);
            this.$owner = su3Var;
            this.$observer = commandQueue$withLifecycle$observer$1;
            this.$audioAcquired = zq5Var;
            this.this$0 = commandQueue;
            this.$source = str;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m310invoke() {
            this.$owner.getLifecycle().b(this.$observer);
            if (this.$audioAcquired.a) {
                AudioEngine.INSTANCE.release();
                this.$audioAcquired.a = false;
            }
            this.this$0.release(this.$source, "Closed by withLifecycle");
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m310invoke();
            return ui7.a;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CommandQueue(RenderContext renderContext, CommandQueueBridge commandQueueBridge, boolean z, long j, StateMachineSettlingStore stateMachineSettlingStore, int i, xk1 xk1Var) {
        CommandQueueBridge commandQueueJNIBridge = (i & 2) != 0 ? new CommandQueueJNIBridge() : commandQueueBridge;
        this(renderContext, commandQueueJNIBridge, (i & 4) != 0 ? false : z, (i & 8) != 0 ? INSTANCE.createNativeCommandQueue(renderContext, commandQueueJNIBridge) : j, (i & 16) != 0 ? null : stateMachineSettlingStore);
    }

    public /* synthetic */ CommandQueue(RenderBackend renderBackend, boolean z, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? RenderBackend.OpenGL : renderBackend, (i & 2) != 0 ? false : z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CommandQueue(RenderBackend renderBackend, boolean z) {
        this(Companion.createNativeCommandQueueResources$default(INSTANCE, renderBackend, new CommandQueueJNIBridge(), 0, null, 12, null), z);
        renderBackend.getClass();
    }

    public /* synthetic */ CommandQueue(RenderBackend renderBackend, boolean z, CommandQueueBridge commandQueueBridge, int i, ue2 ue2Var, int i2, xk1 xk1Var) {
        this(renderBackend, (i2 & 2) != 0 ? false : z, commandQueueBridge, (i2 & 8) != 0 ? Build.VERSION.SDK_INT : i, ue2Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CommandQueue(RenderBackend renderBackend, boolean z, CommandQueueBridge commandQueueBridge, int i, ue2 ue2Var) {
        this(INSTANCE.createNativeCommandQueueResources(renderBackend, commandQueueBridge, i, ue2Var), z);
        renderBackend.getClass();
        commandQueueBridge.getClass();
        ue2Var.getClass();
    }

    private CommandQueue(NativeCommandQueueResources nativeCommandQueueResources, boolean z) {
        this(nativeCommandQueueResources.getRenderContext(), nativeCommandQueueResources.getBridge(), z, nativeCommandQueueResources.getNativePointer(), (StateMachineSettlingStore) null, 16, (xk1) null);
    }
}
