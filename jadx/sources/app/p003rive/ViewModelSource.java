package app.p003rive;

import defpackage.cf0;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\b\tJ\b\u0010\u0002\u001a\u00020\u0003H\u0016J\b\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u0082\u0001\u0002\n\u000b¨\u0006\f"}, d2 = {"Lapp/rive/ViewModelSource;", "", "blankInstance", "Lapp/rive/ViewModelInstanceSource;", "defaultInstance", "namedInstance", "instanceName", "", "DefaultForArtboard", "Named", "Lapp/rive/ViewModelSource$DefaultForArtboard;", "Lapp/rive/ViewModelSource$Named;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface ViewModelSource {

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0087@\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000bHÖ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0088\u0001\u0002¨\u0006\u0016"}, d2 = {"Lapp/rive/ViewModelSource$DefaultForArtboard;", "Lapp/rive/ViewModelSource;", "artboard", "Lapp/rive/Artboard;", "constructor-impl", "(Lapp/rive/Artboard;)Lapp/rive/Artboard;", "getArtboard", "()Lapp/rive/Artboard;", "equals", "", "other", "", "equals-impl", "(Lapp/rive/Artboard;Ljava/lang/Object;)Z", "hashCode", "", "hashCode-impl", "(Lapp/rive/Artboard;)I", "toString", "", "toString-impl", "(Lapp/rive/Artboard;)Ljava/lang/String;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class DefaultForArtboard implements ViewModelSource {
        private final Artboard artboard;

        private /* synthetic */ DefaultForArtboard(Artboard artboard) {
            this.artboard = artboard;
        }

        /* JADX INFO: renamed from: blankInstance-impl, reason: not valid java name */
        public static ViewModelInstanceSource m151blankInstanceimpl(Artboard artboard) {
            return m152boximpl(artboard).blankInstance();
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ DefaultForArtboard m152boximpl(Artboard artboard) {
            return new DefaultForArtboard(artboard);
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static Artboard m153constructorimpl(Artboard artboard) {
            artboard.getClass();
            return artboard;
        }

        /* JADX INFO: renamed from: defaultInstance-impl, reason: not valid java name */
        public static ViewModelInstanceSource m154defaultInstanceimpl(Artboard artboard) {
            return m152boximpl(artboard).defaultInstance();
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m155equalsimpl(Artboard artboard, Object obj) {
            return (obj instanceof DefaultForArtboard) && y33.D(artboard, ((DefaultForArtboard) obj).m160unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m156equalsimpl0(Artboard artboard, Artboard artboard2) {
            return y33.D(artboard, artboard2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m157hashCodeimpl(Artboard artboard) {
            return artboard.hashCode();
        }

        /* JADX INFO: renamed from: namedInstance-impl, reason: not valid java name */
        public static ViewModelInstanceSource m158namedInstanceimpl(Artboard artboard, String str) {
            str.getClass();
            return m152boximpl(artboard).namedInstance(str);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m159toStringimpl(Artboard artboard) {
            return "DefaultForArtboard(artboard=" + artboard + ")";
        }

        @Override // app.p003rive.ViewModelSource
        public ViewModelInstanceSource blankInstance() {
            return DefaultImpls.blankInstance(this);
        }

        @Override // app.p003rive.ViewModelSource
        public ViewModelInstanceSource defaultInstance() {
            return DefaultImpls.defaultInstance(this);
        }

        public boolean equals(Object obj) {
            return m155equalsimpl(this.artboard, obj);
        }

        public final Artboard getArtboard() {
            return this.artboard;
        }

        public int hashCode() {
            return m157hashCodeimpl(this.artboard);
        }

        @Override // app.p003rive.ViewModelSource
        public ViewModelInstanceSource namedInstance(String str) {
            return DefaultImpls.namedInstance(this, str);
        }

        public String toString() {
            return m159toStringimpl(this.artboard);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ Artboard m160unboximpl() {
            return this.artboard;
        }
    }

    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class DefaultImpls {
        public static ViewModelInstanceSource blankInstance(ViewModelSource viewModelSource) {
            return ViewModelInstanceSource.Blank.m137boximpl(ViewModelInstanceSource.Blank.m138constructorimpl(viewModelSource));
        }

        public static ViewModelInstanceSource defaultInstance(ViewModelSource viewModelSource) {
            return ViewModelInstanceSource.Default.m144boximpl(ViewModelInstanceSource.Default.m145constructorimpl(viewModelSource));
        }

        public static ViewModelInstanceSource namedInstance(ViewModelSource viewModelSource, String str) {
            str.getClass();
            return new ViewModelInstanceSource.Named(viewModelSource, str);
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\b\u0087@\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000bHÖ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0088\u0001\u0002¨\u0006\u0014"}, d2 = {"Lapp/rive/ViewModelSource$Named;", "Lapp/rive/ViewModelSource;", "viewModelName", "", "constructor-impl", "(Ljava/lang/String;)Ljava/lang/String;", "getViewModelName", "()Ljava/lang/String;", "equals", "", "other", "", "equals-impl", "(Ljava/lang/String;Ljava/lang/Object;)Z", "hashCode", "", "hashCode-impl", "(Ljava/lang/String;)I", "toString", "toString-impl", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Named implements ViewModelSource {
        private final String viewModelName;

        private /* synthetic */ Named(String str) {
            this.viewModelName = str;
        }

        /* JADX INFO: renamed from: blankInstance-impl, reason: not valid java name */
        public static ViewModelInstanceSource m161blankInstanceimpl(String str) {
            return m162boximpl(str).blankInstance();
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ Named m162boximpl(String str) {
            return new Named(str);
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static String m163constructorimpl(String str) {
            str.getClass();
            return str;
        }

        /* JADX INFO: renamed from: defaultInstance-impl, reason: not valid java name */
        public static ViewModelInstanceSource m164defaultInstanceimpl(String str) {
            return m162boximpl(str).defaultInstance();
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m165equalsimpl(String str, Object obj) {
            return (obj instanceof Named) && y33.D(str, ((Named) obj).m170unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m166equalsimpl0(String str, String str2) {
            return y33.D(str, str2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m167hashCodeimpl(String str) {
            return str.hashCode();
        }

        /* JADX INFO: renamed from: namedInstance-impl, reason: not valid java name */
        public static ViewModelInstanceSource m168namedInstanceimpl(String str, String str2) {
            str2.getClass();
            return m162boximpl(str).namedInstance(str2);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m169toStringimpl(String str) {
            return cf0.m("Named(viewModelName=", str, ")");
        }

        @Override // app.p003rive.ViewModelSource
        public ViewModelInstanceSource blankInstance() {
            return DefaultImpls.blankInstance(this);
        }

        @Override // app.p003rive.ViewModelSource
        public ViewModelInstanceSource defaultInstance() {
            return DefaultImpls.defaultInstance(this);
        }

        public boolean equals(Object obj) {
            return m165equalsimpl(this.viewModelName, obj);
        }

        public final String getViewModelName() {
            return this.viewModelName;
        }

        public int hashCode() {
            return m167hashCodeimpl(this.viewModelName);
        }

        @Override // app.p003rive.ViewModelSource
        public ViewModelInstanceSource namedInstance(String str) {
            return DefaultImpls.namedInstance(this, str);
        }

        public String toString() {
            return m169toStringimpl(this.viewModelName);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m170unboximpl() {
            return this.viewModelName;
        }
    }

    ViewModelInstanceSource blankInstance();

    ViewModelInstanceSource defaultInstance();

    ViewModelInstanceSource namedInstance(String instanceName);
}
