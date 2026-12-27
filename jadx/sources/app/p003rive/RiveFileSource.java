package app.p003rive;

import android.content.Context;
import android.content.res.Resources;
import com.google.firebase.messaging.Constants;
import defpackage.b61;
import defpackage.cf0;
import defpackage.h61;
import defpackage.xk1;
import defpackage.y33;
import defpackage.yh;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/rive/RiveFileSource;", "", "Bytes", "RawRes", "Lapp/rive/RiveFileSource$Bytes;", "Lapp/rive/RiveFileSource$RawRes;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface RiveFileSource {

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0087@\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000bHÖ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0088\u0001\u0002¨\u0006\u0016"}, d2 = {"Lapp/rive/RiveFileSource$Bytes;", "Lapp/rive/RiveFileSource;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "", "constructor-impl", "([B)[B", "getData", "()[B", "equals", "", "other", "", "equals-impl", "([BLjava/lang/Object;)Z", "hashCode", "", "hashCode-impl", "([B)I", "toString", "", "toString-impl", "([B)Ljava/lang/String;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Bytes implements RiveFileSource {
        private final byte[] data;

        private /* synthetic */ Bytes(byte[] bArr) {
            this.data = bArr;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ Bytes m91boximpl(byte[] bArr) {
            return new Bytes(bArr);
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static byte[] m92constructorimpl(byte[] bArr) {
            bArr.getClass();
            return bArr;
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m93equalsimpl(byte[] bArr, Object obj) {
            return (obj instanceof Bytes) && y33.D(bArr, ((Bytes) obj).m97unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m94equalsimpl0(byte[] bArr, byte[] bArr2) {
            return y33.D(bArr, bArr2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m95hashCodeimpl(byte[] bArr) {
            return Arrays.hashCode(bArr);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m96toStringimpl(byte[] bArr) {
            return cf0.m("Bytes(data=", Arrays.toString(bArr), ")");
        }

        public boolean equals(Object obj) {
            return m93equalsimpl(this.data, obj);
        }

        public final byte[] getData() {
            return this.data;
        }

        public int hashCode() {
            return m95hashCodeimpl(this.data);
        }

        public String toString() {
            return m96toStringimpl(this.data);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ byte[] m97unboximpl() {
            return this.data;
        }
    }

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0087\b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0016"}, d2 = {"Lapp/rive/RiveFileSource$RawRes;", "Lapp/rive/RiveFileSource;", "resId", "", "resources", "Landroid/content/res/Resources;", "(ILandroid/content/res/Resources;)V", "getResId", "()I", "getResources", "()Landroid/content/res/Resources;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "toString", "", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class RawRes implements RiveFileSource {
        private final int resId;
        private final Resources resources;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        public static final int $stable = 8;

        public RawRes(int i, Resources resources) {
            resources.getClass();
            this.resId = i;
            this.resources = resources;
        }

        public static /* synthetic */ RawRes copy$default(RawRes rawRes, int i, Resources resources, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = rawRes.resId;
            }
            if ((i2 & 2) != 0) {
                resources = rawRes.resources;
            }
            return rawRes.copy(i, resources);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getResId() {
            return this.resId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Resources getResources() {
            return this.resources;
        }

        public final RawRes copy(int resId, Resources resources) {
            resources.getClass();
            return new RawRes(resId, resources);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof RawRes)) {
                return false;
            }
            RawRes rawRes = (RawRes) other;
            return this.resId == rawRes.resId && y33.D(this.resources, rawRes.resources);
        }

        public final int getResId() {
            return this.resId;
        }

        public final Resources getResources() {
            return this.resources;
        }

        public int hashCode() {
            return this.resources.hashCode() + (Integer.hashCode(this.resId) * 31);
        }

        public String toString() {
            return "RawRes(resId=" + this.resId + ", resources=" + this.resources + ")";
        }

        @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/rive/RiveFileSource$RawRes$Companion;", "", "<init>", "()V", "", "resId", "Lapp/rive/RiveFileSource$RawRes;", Constants.MessagePayloadKeys.FROM, "(ILb61;I)Lapp/rive/RiveFileSource$RawRes;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(xk1 xk1Var) {
                this();
            }

            public final RawRes from(int i, b61 b61Var, int i2) {
                h61 h61Var = (h61) b61Var;
                h61Var.e0(1324192287);
                Resources resources = ((Context) h61Var.k(yh.b)).getResources();
                resources.getClass();
                RawRes rawRes = new RawRes(i, resources);
                h61Var.q(false);
                return rawRes;
            }

            private Companion() {
            }
        }
    }
}
