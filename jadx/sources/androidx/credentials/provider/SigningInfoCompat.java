package androidx.credentials.provider;

import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import defpackage.fv;
import defpackage.fy1;
import defpackage.jy1;
import defpackage.ld7;
import defpackage.qz1;
import defpackage.xk1;
import defpackage.y33;
import java.security.PublicKey;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aBI\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0002\u0010\u000eJ\u0013\u0010\u0017\u001a\u00020\f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u0019\u001a\u00020\nH\u0016R\u001c\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\r\u001a\u00020\fX\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\fX\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u0011R\u001c\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0010¨\u0006\u001b"}, d2 = {"Landroidx/credentials/provider/SigningInfoCompat;", "", "signingCertificateHistory", "", "Landroid/content/pm/Signature;", "apkContentsSigners", "publicKeys", "", "Ljava/security/PublicKey;", "schemeVersion", "", "hasPastSigningCertificates", "", "hasMultipleSigners", "(Ljava/util/List;Ljava/util/List;Ljava/util/Collection;IZZ)V", "getApkContentsSigners", "()Ljava/util/List;", "()Z", "getPublicKeys", "()Ljava/util/Collection;", "getSchemeVersion", "()I", "getSigningCertificateHistory", "equals", "other", "hashCode", "Companion", "credentials_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SigningInfoCompat {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<Signature> apkContentsSigners;
    private final boolean hasMultipleSigners;
    private final boolean hasPastSigningCertificates;
    private final Collection<PublicKey> publicKeys;
    private final int schemeVersion;
    private final List<Signature> signingCertificateHistory;

    /* JADX WARN: Multi-variable type inference failed */
    public SigningInfoCompat(List<? extends Signature> list, List<? extends Signature> list2, Collection<? extends PublicKey> collection, int i, boolean z, boolean z2) {
        list.getClass();
        list2.getClass();
        collection.getClass();
        this.signingCertificateHistory = list;
        this.apkContentsSigners = list2;
        this.publicKeys = collection;
        this.schemeVersion = i;
        this.hasPastSigningCertificates = z;
        this.hasMultipleSigners = z2;
    }

    public static final SigningInfoCompat fromSignatures(List<? extends Signature> list) {
        return INSTANCE.fromSignatures(list);
    }

    public static final SigningInfoCompat fromSigningInfo(SigningInfo signingInfo) {
        return INSTANCE.fromSigningInfo(signingInfo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SigningInfoCompat)) {
            return false;
        }
        SigningInfoCompat signingInfoCompat = (SigningInfoCompat) other;
        return y33.D(this.signingCertificateHistory, signingInfoCompat.signingCertificateHistory) && y33.D(this.apkContentsSigners, signingInfoCompat.apkContentsSigners) && y33.D(this.publicKeys, signingInfoCompat.publicKeys) && this.schemeVersion == signingInfoCompat.schemeVersion && this.hasPastSigningCertificates == signingInfoCompat.hasPastSigningCertificates && this.hasMultipleSigners == signingInfoCompat.hasMultipleSigners;
    }

    public final List<Signature> getApkContentsSigners() {
        return this.apkContentsSigners;
    }

    public final Collection<PublicKey> getPublicKeys() {
        return this.publicKeys;
    }

    public final int getSchemeVersion() {
        return this.schemeVersion;
    }

    public final List<Signature> getSigningCertificateHistory() {
        return this.signingCertificateHistory;
    }

    /* JADX INFO: renamed from: hasMultipleSigners, reason: from getter */
    public final boolean getHasMultipleSigners() {
        return this.hasMultipleSigners;
    }

    /* JADX INFO: renamed from: hasPastSigningCertificates, reason: from getter */
    public final boolean getHasPastSigningCertificates() {
        return this.hasPastSigningCertificates;
    }

    public int hashCode() {
        return Boolean.hashCode(this.hasMultipleSigners) + ld7.e((((this.publicKeys.hashCode() + ld7.f(this.apkContentsSigners, this.signingCertificateHistory.hashCode() * 31, 31)) * 31) + this.schemeVersion) * 31, this.hasPastSigningCertificates, 31);
    }

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0007J\u0010\u0010\b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0007¨\u0006\u000b"}, d2 = {"Landroidx/credentials/provider/SigningInfoCompat$Companion;", "", "()V", "fromSignatures", "Landroidx/credentials/provider/SigningInfoCompat;", "signatures", "", "Landroid/content/pm/Signature;", "fromSigningInfo", "signingInfo", "Landroid/content/pm/SigningInfo;", "credentials_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final SigningInfoCompat fromSignatures(List<? extends Signature> signatures) {
            signatures.getClass();
            if (Build.VERSION.SDK_INT < 28) {
                return new SigningInfoCompat(signatures, fy1.a, jy1.a, 0, false, false);
            }
            qz1.g("Use SigningInfoCompat.fromSigningInfo(SigningInfo) instead");
            return null;
        }

        public final SigningInfoCompat fromSigningInfo(SigningInfo signingInfo) {
            Collection publicKeys;
            signingInfo.getClass();
            Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
            List listP0 = fy1.a;
            List listP1 = apkContentsSigners != null ? fv.p0(apkContentsSigners) : listP0;
            int i = Build.VERSION.SDK_INT;
            jy1 jy1Var = jy1.a;
            if (i < 35 || (publicKeys = signingInfo.getPublicKeys()) == null) {
                publicKeys = jy1Var;
            }
            int schemeVersion = i >= 35 ? signingInfo.getSchemeVersion() : 0;
            Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
            if (signingCertificateHistory != null) {
                listP0 = fv.p0(signingCertificateHistory);
            }
            return new SigningInfoCompat(listP0, listP1, publicKeys, schemeVersion, signingInfo.hasPastSigningCertificates(), signingInfo.hasMultipleSigners());
        }

        private Companion() {
        }
    }
}
