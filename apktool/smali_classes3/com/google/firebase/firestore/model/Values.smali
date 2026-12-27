.class public final Lcom/google/firebase/firestore/model/Values;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/model/Values$Enterprise;,
        Lcom/google/firebase/firestore/model/Values$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u001c\n\u0002\u00084\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u00b6\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\rJ!\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0016\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ/\u0010\u001d\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010\u001f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010 \u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0017J\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020!2\u0006\u0010\n\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010\'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020)2\u0006\u0010\n\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020,2\u0006\u0010\n\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00100\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020/2\u0006\u0010\n\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00102\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020/2\u0006\u0010\n\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00082\u00101J\u0017\u00103\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00083\u00104J#\u00109\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00089\u0010:J#\u0010<\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010;\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008<\u0010=J#\u0010?\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010>\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008?\u0010@J#\u0010A\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008A\u0010:J#\u0010C\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010B\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ#\u0010F\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010E\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0019\u0010H\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010J\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008J\u0010IJ\u0019\u0010K\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008K\u0010IJ\u0019\u0010L\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008L\u0010IJ\u0019\u0010M\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008M\u0010IJ\u0019\u0010N\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008N\u0010IJ\u0019\u0010O\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008O\u0010IJ\u0019\u0010P\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008P\u0010IJ\u001f\u0010U\u001a\u00020\u00042\u0006\u0010R\u001a\u00020Q2\u0006\u0010T\u001a\u00020SH\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008Y\u0010XJ\u0017\u0010Z\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008Z\u0010IJ\u0017\u0010[\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008[\u0010IJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\\H\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008]\u0010_J\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020`H\u0007\u00a2\u0006\u0004\u0008]\u0010aJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020bH\u0007\u00a2\u0006\u0004\u0008]\u0010cJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008]\u0010eJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008]\u0010fJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020gH\u0007\u00a2\u0006\u0004\u0008]\u0010hJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010j\u001a\u00020iH\u0007\u00a2\u0006\u0004\u0008]\u0010kJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010;\u001a\u00020lH\u0007\u00a2\u0006\u0004\u0008]\u0010mJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008]\u0010nJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008]\u0010oJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010q\u001a\u00020pH\u0007\u00a2\u0006\u0004\u0008]\u0010rJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020sH\u0007\u00a2\u0006\u0004\u0008]\u0010tJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020uH\u0007\u00a2\u0006\u0004\u0008]\u0010vJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010x\u001a\u00020wH\u0007\u00a2\u0006\u0004\u0008]\u0010yJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010{\u001a\u00020zH\u0007\u00a2\u0006\u0004\u0008]\u0010|J\u0017\u0010~\u001a\u00020\u00042\u0006\u0010{\u001a\u00020}H\u0007\u00a2\u0006\u0004\u0008~\u0010\u007fJ&\u0010]\u001a\u00020\u00042\u0014\u0010\u0081\u0001\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00040\u0080\u0001H\u0007\u00a2\u0006\u0005\u0008]\u0010\u0082\u0001J \u0010]\u001a\u00020\u00042\u000e\u0010\u0084\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0083\u0001H\u0007\u00a2\u0006\u0005\u0008]\u0010\u0085\u0001J\u001c\u0010\u0086\u0001\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0007\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\"\u0010;\u001a\u00020!2\u0007\u0010\u0088\u0001\u001a\u00020\\2\u0007\u0010\u0089\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008;\u0010\u008a\u0001J\u001e\u0010\u008b\u0001\u001a\u0004\u0018\u00010}2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J$\u0010\u008e\u0001\u001a\u0002082\u0007\u0010\u0088\u0001\u001a\u00020\\2\u0007\u0010\u008d\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0017\u0010\u0090\u0001\u001a\u00020$8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0092\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0017\u0010\u0094\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0093\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0093\u0001R\u0017\u0010\u0096\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0093\u0001R\u0017\u0010\u0097\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0093\u0001R\u0017\u0010\u0098\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0093\u0001R\u0017\u0010\u0099\u0001\u001a\u00020$8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0091\u0001R\u0017\u0010\u009a\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0093\u0001R\u0017\u0010\u009b\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0017\u0010\u009d\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009c\u0001R\u0017\u0010\u009e\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009c\u0001R\u0017\u0010\u009f\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u009c\u0001R\u0017\u0010\u00a0\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009c\u0001R\u0017\u0010\u00a1\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009c\u0001R\u0017\u0010\u00a2\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u009c\u0001R\u0017\u0010\u00a3\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009c\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009c\u0001R\u0017\u0010\u00a5\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009c\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u009c\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u009c\u0001R\u0017\u0010\u00a8\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u009c\u0001R\u0017\u0010\u00a9\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u009c\u0001R\u0017\u0010\u00aa\u0001\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u009c\u0001R\u0017\u0010\u00ab\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u0093\u0001R\u0017\u0010\u00ac\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u0093\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u0093\u0001R\u0017\u0010\u00ae\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u0093\u0001R\u0017\u0010\u00af\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u0093\u0001R\u0017\u0010\u00b0\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u0093\u0001R\u0017\u0010\u00b1\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u0093\u0001R\u0017\u0010\u00b2\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0093\u0001R\u0017\u0010\u00b3\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u0093\u0001R\u0017\u0010\u00b4\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u0093\u0001R\u0017\u0010\u00b5\u0001\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u0093\u0001\u00a8\u0006\u00b7\u0001"
    }
    d2 = {
        "Lcom/google/firebase/firestore/model/Values;",
        "",
        "<init>",
        "()V",
        "Llq7;",
        "value",
        "",
        "typeOrder",
        "(Llq7;)I",
        "left",
        "right",
        "",
        "equals",
        "(Llq7;Llq7;)Z",
        "numberEquals",
        "arrayEquals",
        "objectEquals",
        "Lev;",
        "haystack",
        "needle",
        "contains",
        "(Lev;Llq7;)Z",
        "compare",
        "(Llq7;Llq7;)I",
        "leftType",
        "compareInternal",
        "(ILlq7;Llq7;)I",
        "leftInclusive",
        "rightInclusive",
        "lowerBoundCompare",
        "(Llq7;ZLlq7;Z)I",
        "upperBoundCompare",
        "compareNumbers",
        "Ldc7;",
        "compareTimestamps",
        "(Ldc7;Ldc7;)I",
        "",
        "leftPath",
        "rightPath",
        "compareReferences",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "Lha3;",
        "compareGeoPoints",
        "(Lha3;Lha3;)I",
        "Ldv;",
        "compareArrays",
        "(Ldv;Ldv;)I",
        "Lj34;",
        "compareMaps",
        "(Lj34;Lj34;)I",
        "compareVectors",
        "canonicalId",
        "(Llq7;)Ljava/lang/String;",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "builder",
        "Lui7;",
        "canonifyValue",
        "(Ljava/lang/StringBuilder;Llq7;)V",
        "timestamp",
        "canonifyTimestamp",
        "(Ljava/lang/StringBuilder;Ldc7;)V",
        "latLng",
        "canonifyGeoPoint",
        "(Ljava/lang/StringBuilder;Lha3;)V",
        "canonifyReference",
        "mapValue",
        "canonifyObject",
        "(Ljava/lang/StringBuilder;Lj34;)V",
        "arrayValue",
        "canonifyArray",
        "(Ljava/lang/StringBuilder;Ldv;)V",
        "isInteger",
        "(Llq7;)Z",
        "isDouble",
        "isNumber",
        "isArray",
        "isReferenceValue",
        "isNullValue",
        "isNanValue",
        "isMapValue",
        "Lcom/google/firebase/firestore/model/DatabaseId;",
        "databaseId",
        "Lcom/google/firebase/firestore/model/DocumentKey;",
        "key",
        "refValue",
        "(Lcom/google/firebase/firestore/model/DatabaseId;Lcom/google/firebase/firestore/model/DocumentKey;)Llq7;",
        "getLowerBound",
        "(Llq7;)Llq7;",
        "getUpperBound",
        "isMaxValue",
        "isVectorValue",
        "",
        "encodeValue",
        "(J)Llq7;",
        "(I)Llq7;",
        "",
        "(D)Llq7;",
        "",
        "(F)Llq7;",
        "",
        "(Ljava/lang/Number;)Llq7;",
        "(Ljava/lang/String;)Llq7;",
        "Lcom/google/firebase/firestore/model/ResourcePath;",
        "(Lcom/google/firebase/firestore/model/ResourcePath;)Llq7;",
        "Ljava/util/Date;",
        "date",
        "(Ljava/util/Date;)Llq7;",
        "Lcom/google/firebase/Timestamp;",
        "(Lcom/google/firebase/Timestamp;)Llq7;",
        "(Ldc7;)Llq7;",
        "(Z)Llq7;",
        "Lcom/google/firebase/firestore/GeoPoint;",
        "geoPoint",
        "(Lcom/google/firebase/firestore/GeoPoint;)Llq7;",
        "",
        "([B)Llq7;",
        "Lcom/google/firebase/firestore/Blob;",
        "(Lcom/google/firebase/firestore/Blob;)Llq7;",
        "Lcom/google/firebase/firestore/DocumentReference;",
        "docRef",
        "(Lcom/google/firebase/firestore/DocumentReference;)Llq7;",
        "Lcom/google/firebase/firestore/VectorValue;",
        "vector",
        "(Lcom/google/firebase/firestore/VectorValue;)Llq7;",
        "",
        "encodeVectorValue",
        "([D)Llq7;",
        "",
        "map",
        "(Ljava/util/Map;)Llq7;",
        "",
        "values",
        "(Ljava/lang/Iterable;)Llq7;",
        "encodeAnyValue",
        "(Ljava/lang/Object;)Llq7;",
        "seconds",
        "nanos",
        "(JI)Ldc7;",
        "getVectorValue",
        "(Llq7;)[D",
        "nanoseconds",
        "validateRange",
        "(JI)V",
        "TYPE_KEY",
        "Ljava/lang/String;",
        "NAN_VALUE",
        "Llq7;",
        "NULL_VALUE",
        "MIN_VALUE",
        "MAX_VALUE_TYPE",
        "MAX_VALUE",
        "VECTOR_VALUE_TYPE",
        "VECTOR_MAP_VECTORS_KEY",
        "MIN_VECTOR_VALUE",
        "TYPE_ORDER_NULL",
        "I",
        "TYPE_ORDER_UNSET",
        "TYPE_ORDER_BOOLEAN",
        "TYPE_ORDER_NUMBER_NAN",
        "TYPE_ORDER_NUMBER",
        "TYPE_ORDER_TIMESTAMP",
        "TYPE_ORDER_SERVER_TIMESTAMP",
        "TYPE_ORDER_STRING",
        "TYPE_ORDER_BLOB",
        "TYPE_ORDER_REFERENCE",
        "TYPE_ORDER_GEOPOINT",
        "TYPE_ORDER_ARRAY",
        "TYPE_ORDER_VECTOR",
        "TYPE_ORDER_MAP",
        "TYPE_ORDER_MAX_VALUE",
        "MIN_BOOLEAN",
        "MIN_NUMBER",
        "MIN_TIMESTAMP",
        "MIN_STRING",
        "MIN_BYTES",
        "MIN_REFERENCE",
        "MIN_GEO_POINT",
        "MIN_ARRAY",
        "MIN_MAP",
        "TRUE_VALUE",
        "FALSE_VALUE",
        "Enterprise",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final FALSE_VALUE:Llq7;

.field public static final INSTANCE:Lcom/google/firebase/firestore/model/Values;

.field public static final MAX_VALUE:Llq7;

.field public static final MAX_VALUE_TYPE:Llq7;

.field private static final MIN_ARRAY:Llq7;

.field private static final MIN_BOOLEAN:Llq7;

.field private static final MIN_BYTES:Llq7;

.field private static final MIN_GEO_POINT:Llq7;

.field private static final MIN_MAP:Llq7;

.field private static final MIN_NUMBER:Llq7;

.field private static final MIN_REFERENCE:Llq7;

.field private static final MIN_STRING:Llq7;

.field private static final MIN_TIMESTAMP:Llq7;

.field public static final MIN_VALUE:Llq7;

.field private static final MIN_VECTOR_VALUE:Llq7;

.field public static final NAN_VALUE:Llq7;

.field public static final NULL_VALUE:Llq7;

.field public static final TRUE_VALUE:Llq7;

.field public static final TYPE_KEY:Ljava/lang/String; = "__type__"

.field public static final TYPE_ORDER_ARRAY:I = 0xf

.field public static final TYPE_ORDER_BLOB:I = 0x8

.field public static final TYPE_ORDER_BOOLEAN:I = 0x2

.field public static final TYPE_ORDER_GEOPOINT:I = 0xd

.field public static final TYPE_ORDER_MAP:I = 0x11

.field public static final TYPE_ORDER_MAX_VALUE:I = 0x7fffffff

.field public static final TYPE_ORDER_NULL:I = 0x0

.field public static final TYPE_ORDER_NUMBER:I = 0x4

.field public static final TYPE_ORDER_NUMBER_NAN:I = 0x3

.field public static final TYPE_ORDER_REFERENCE:I = 0xa

.field public static final TYPE_ORDER_SERVER_TIMESTAMP:I = 0x6

.field public static final TYPE_ORDER_STRING:I = 0x7

.field public static final TYPE_ORDER_TIMESTAMP:I = 0x5

.field public static final TYPE_ORDER_UNSET:I = 0x0

.field public static final TYPE_ORDER_VECTOR:I = 0x10

.field public static final VECTOR_MAP_VECTORS_KEY:Ljava/lang/String; = "value"

.field public static final VECTOR_VALUE_TYPE:Llq7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v0}, Lcom/google/firebase/firestore/model/Values;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v1, v2}, Ljq7;->h(D)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->NAN_VALUE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0}, Ljq7;->o()V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_VALUE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const-string v3, "__max__"

    invoke-virtual {v0, v3}, Ljq7;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE_TYPE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v3

    invoke-static {}, Lj34;->l()Lh34;

    move-result-object v4

    const-string v5, "__type__"

    invoke-virtual {v4, v5, v0}, Lh34;->e(Ljava/lang/String;Llq7;)V

    invoke-virtual {v3, v4}, Ljq7;->m(Lh34;)V

    invoke-virtual {v3}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const-string v3, "__vector__"

    invoke-virtual {v0, v3}, Ljq7;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->VECTOR_VALUE_TYPE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v3

    invoke-static {}, Lj34;->l()Lh34;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, Lh34;->e(Ljava/lang/String;Llq7;)V

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Ldv;->l()Lcv;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljq7;->d(Lcv;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    check-cast v0, Llq7;

    const-string v5, "value"

    invoke-virtual {v4, v5, v0}, Lh34;->e(Ljava/lang/String;Llq7;)V

    invoke-virtual {v3, v4}, Ljq7;->m(Lh34;)V

    invoke-virtual {v3}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_VECTOR_VALUE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljq7;->f(Z)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_BOOLEAN:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljq7;->h(D)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_NUMBER:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Ldc7;->k()Lcc7;

    move-result-object v1

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v1, v4, v5}, Lcc7;->d(J)V

    invoke-virtual {v0, v1}, Ljq7;->s(Lcc7;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_TIMESTAMP:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljq7;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_STRING:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    sget-object v1, Lyj0;->b:Lvj0;

    invoke-virtual {v0, v1}, Ljq7;->g(Lyj0;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_BYTES:Llq7;

    sget-object v0, Lcom/google/firebase/firestore/model/DatabaseId;->EMPTY:Lcom/google/firebase/firestore/model/DatabaseId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/firebase/firestore/model/DocumentKey;->empty()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->refValue(Lcom/google/firebase/firestore/model/DatabaseId;Lcom/google/firebase/firestore/model/DocumentKey;)Llq7;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_REFERENCE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Lha3;->k()Lga3;

    move-result-object v1

    const-wide v4, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v1, v4, v5}, Lga3;->c(D)V

    const-wide v4, -0x3f99800000000000L    # -180.0

    invoke-virtual {v1, v4, v5}, Lga3;->d(D)V

    invoke-virtual {v0, v1}, Ljq7;->k(Lga3;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_GEO_POINT:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Ldv;->i()Ldv;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq7;->e(Ldv;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_ARRAY:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Lj34;->g()Lj34;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq7;->n(Lj34;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_MAP:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq7;->f(Z)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->TRUE_VALUE:Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljq7;->f(Z)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llq7;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->FALSE_VALUE:Llq7;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$compareInternal(Lcom/google/firebase/firestore/model/Values;ILlq7;Llq7;)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/model/Values;->compareInternal(ILlq7;Llq7;)I

    move-result p0

    return p0
.end method

.method private final arrayEquals(Llq7;Llq7;)Z
    .locals 4

    invoke-virtual {p1}, Llq7;->u()Ldv;

    move-result-object p0

    invoke-virtual {p2}, Llq7;->u()Ldv;

    move-result-object p1

    invoke-virtual {p0}, Ldv;->k()I

    move-result p2

    invoke-virtual {p1}, Ldv;->k()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ldv;->k()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-virtual {p0, v0}, Ldv;->j(I)Llq7;

    move-result-object v2

    invoke-virtual {p1, v0}, Ldv;->j(I)Llq7;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/firestore/model/Values;->equals(Llq7;Llq7;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final canonicalId(Llq7;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v1, v0, p0}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;Llq7;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final canonifyArray(Ljava/lang/StringBuilder;Ldv;)V
    .locals 3

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ldv;->k()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ldv;->j(I)Llq7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;Llq7;)V

    invoke-virtual {p2}, Ldv;->k()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ldv;->j(I)Llq7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v2}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;Llq7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final canonifyGeoPoint(Ljava/lang/StringBuilder;Lha3;)V
    .locals 2

    invoke-virtual {p2}, Lha3;->i()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p2}, Lha3;->j()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "geo(%s,%s)"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final canonifyObject(Ljava/lang/StringBuilder;Lj34;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lj34;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lz01;->J0(Ljava/util/List;)V

    const-string v1, "{"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Lj34;->k(Ljava/lang/String;)Llq7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;Llq7;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final canonifyReference(Ljava/lang/StringBuilder;Llq7;)V
    .locals 2

    invoke-static {p2}, Lcom/google/firebase/firestore/model/Values;->isReferenceValue(Llq7;)Z

    move-result p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Value should be a ReferenceValue"

    invoke-static {p0, v1, v0}, Lcom/google/firebase/firestore/util/Assert;->hardAssert(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Llq7;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/DocumentKey;->fromName(Ljava/lang/String;)Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final canonifyTimestamp(Ljava/lang/StringBuilder;Ldc7;)V
    .locals 2

    invoke-virtual {p2}, Ldc7;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Ldc7;->i()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "time(%s,%s)"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final canonifyValue(Ljava/lang/StringBuilder;Llq7;)V
    .locals 2

    invoke-virtual {p2}, Llq7;->H()Lkq7;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid value type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Llq7;->H()Lkq7;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p2}, Llq7;->D()Lj34;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->canonifyObject(Ljava/lang/StringBuilder;Lj34;)V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Llq7;->u()Ldv;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->canonifyArray(Ljava/lang/StringBuilder;Ldv;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Llq7;->B()Lha3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->canonifyGeoPoint(Ljava/lang/StringBuilder;Lha3;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->canonifyReference(Ljava/lang/StringBuilder;Llq7;)V

    return-void

    :pswitch_4
    invoke-virtual {p2}, Llq7;->w()Lyj0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/util/Util;->toDebugString(Lyj0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_5
    invoke-virtual {p2}, Llq7;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_6
    invoke-virtual {p2}, Llq7;->G()Ldc7;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->canonifyTimestamp(Ljava/lang/StringBuilder;Ldc7;)V

    return-void

    :pswitch_7
    invoke-virtual {p2}, Llq7;->y()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :pswitch_8
    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :pswitch_9
    invoke-virtual {p2}, Llq7;->v()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    :pswitch_a
    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final compare(Llq7;Llq7;)I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->typeOrder(Llq7;)I

    move-result v0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->typeOrder(Llq7;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, Ly33;->F(II)I

    move-result p0

    return p0

    :cond_0
    sget-object v1, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    :cond_2
    invoke-direct {v1, v0, p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareInternal(ILlq7;Llq7;)I

    move-result p0

    return p0
.end method

.method private final compareArrays(Ldv;Ldv;)I
    .locals 4

    invoke-virtual {p1}, Ldv;->k()I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p2}, Ldv;->k()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ldv;->j(I)Llq7;

    move-result-object v1

    invoke-virtual {p2, v0}, Ldv;->j(I)Llq7;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/firestore/model/Values;->compare(Llq7;Llq7;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldv;->k()I

    move-result p0

    invoke-virtual {p2}, Ldv;->k()I

    move-result p1

    invoke-static {p0, p1}, Ly33;->F(II)I

    move-result p0

    return p0
.end method

.method private final compareGeoPoints(Lha3;Lha3;)I
    .locals 4

    invoke-virtual {p1}, Lha3;->i()D

    move-result-wide v0

    invoke-virtual {p2}, Lha3;->i()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lo60;->Q(DD)I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lha3;->j()D

    move-result-wide p0

    invoke-virtual {p2}, Lha3;->j()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lo60;->Q(DD)I

    move-result p0

    :cond_0
    return p0
.end method

.method private final compareInternal(ILlq7;Llq7;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p0, "Invalid value type: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p2}, Llq7;->D()Lj34;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llq7;->D()Lj34;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareMaps(Lj34;Lj34;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p2}, Llq7;->D()Lj34;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llq7;->D()Lj34;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareVectors(Lj34;Lj34;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p2}, Llq7;->u()Ldv;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llq7;->u()Ldv;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareArrays(Ldv;Ldv;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p2}, Llq7;->w()Lyj0;

    move-result-object p0

    invoke-virtual {p3}, Llq7;->w()Lyj0;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareByteStrings(Lyj0;Lyj0;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p2}, Llq7;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Llq7;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareUtf8Strings(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-static {p2}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(Llq7;)Ldc7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(Llq7;)Ldc7;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareTimestamps(Ldc7;Ldc7;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p2}, Llq7;->G()Ldc7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llq7;->G()Ldc7;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareTimestamps(Ldc7;Ldc7;)I

    move-result p0

    return p0

    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/google/firebase/firestore/model/Values;->compareNumbers(Llq7;Llq7;)I

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p2}, Llq7;->v()Z

    move-result p0

    invoke-virtual {p3}, Llq7;->v()Z

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Llq7;->B()Lha3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llq7;->B()Lha3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareGeoPoints(Lha3;Lha3;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Llq7;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llq7;->E()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareReferences(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    :pswitch_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final compareMaps(Lj34;Lj34;)I
    .locals 3

    new-instance p0, Ljava/util/TreeMap;

    invoke-virtual {p1}, Lj34;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/TreeMap;

    invoke-virtual {p2}, Lj34;->i()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/firebase/firestore/util/Util;->compareUtf8Strings(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq7;

    invoke-static {p2, v0}, Lcom/google/firebase/firestore/model/Values;->compare(Llq7;Llq7;)I

    move-result p2

    if-eqz p2, :cond_0

    return p2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0
.end method

.method private final compareNumbers(Llq7;Llq7;)I
    .locals 2

    invoke-virtual {p1}, Llq7;->J()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Llq7;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Llq7;->y()D

    move-result-wide p0

    invoke-virtual {p2}, Llq7;->y()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lo60;->Q(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Llq7;->K()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Llq7;->y()D

    move-result-wide p0

    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lo60;->P(DJ)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Llq7;->K()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Llq7;->K()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Llq7;->C()J

    move-result-wide p0

    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Llq7;->J()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Llq7;->y()D

    move-result-wide v0

    invoke-virtual {p1}, Llq7;->C()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lo60;->P(DJ)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0

    :cond_3
    const-string p0, "Unexpected values: %s vs %s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private final compareReferences(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const-string p0, "/"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lpp6;->W0(I)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/16 v3, 0xa

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-interface {p1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v2

    :goto_0
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, [Ljava/lang/String;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpp6;->W0(I)V

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    move p0, v1

    :cond_3
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    invoke-interface {p2, p0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p2, p0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v7

    :goto_1
    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length p1, v5

    int-to-double p1, p1

    array-length v0, p0

    int-to-double v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    :goto_2
    if-ge v1, p1, :cond_5

    aget-object p2, v5, v1

    aget-object v0, p0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_4

    return p2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    array-length p1, v5

    array-length p0, p0

    invoke-static {p1, p0}, Ly33;->F(II)I

    move-result p0

    return p0
.end method

.method private final compareTimestamps(Ldc7;Ldc7;)I
    .locals 4

    invoke-virtual {p1}, Ldc7;->j()J

    move-result-wide v0

    invoke-virtual {p2}, Ldc7;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ly33;->G(JJ)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Ldc7;->i()I

    move-result p0

    invoke-virtual {p2}, Ldc7;->i()I

    move-result p1

    invoke-static {p0, p1}, Ly33;->F(II)I

    move-result p0

    return p0
.end method

.method private final compareVectors(Lj34;Lj34;)I
    .locals 2

    invoke-virtual {p1}, Lj34;->i()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lj34;->i()Ljava/util/Map;

    move-result-object p2

    const-string v0, "value"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Llq7;

    invoke-virtual {p1}, Llq7;->u()Ldv;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Llq7;

    invoke-virtual {p2}, Llq7;->u()Ldv;

    move-result-object p2

    invoke-virtual {p1}, Ldv;->k()I

    move-result v0

    invoke-virtual {p2}, Ldv;->k()I

    move-result v1

    invoke-static {v0, v1}, Ly33;->F(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->compareArrays(Ldv;Ldv;)I

    move-result p0

    return p0
.end method

.method public static final contains(Lev;Llq7;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lev;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/model/Values;->equals(Llq7;Llq7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final encodeAnyValue(Ljava/lang/Object;)Llq7;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Ljava/lang/String;)Llq7;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Ljava/lang/Number;)Llq7;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/util/Date;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Date;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Ljava/util/Date;)Llq7;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/google/firebase/Timestamp;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/firebase/Timestamp;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Lcom/google/firebase/Timestamp;)Llq7;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Z)Llq7;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/google/firebase/firestore/GeoPoint;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/google/firebase/firestore/GeoPoint;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Lcom/google/firebase/firestore/GeoPoint;)Llq7;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/google/firebase/firestore/Blob;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/firebase/firestore/Blob;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Lcom/google/firebase/firestore/Blob;)Llq7;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/google/firebase/firestore/VectorValue;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/google/firebase/firestore/VectorValue;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Lcom/google/firebase/firestore/VectorValue;)Llq7;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "Unexpected type: "

    invoke-static {p0, v0}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final encodeValue(D)Llq7;
    .locals 1

    .line 63
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljq7;->h(D)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(F)Llq7;
    .locals 3

    .line 64
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Ljq7;->h(D)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(I)Llq7;
    .locals 3

    .line 62
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljq7;->l(J)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(J)Llq7;
    .locals 1

    .line 65
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljq7;->l(J)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Lcom/google/firebase/Timestamp;)Llq7;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/model/Values;->timestamp(JI)Ldc7;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Ldc7;)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public static final encodeValue(Lcom/google/firebase/firestore/Blob;)Llq7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/Blob;->toByteString()Lyj0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljq7;->g(Lyj0;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Lcom/google/firebase/firestore/DocumentReference;)Llq7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentReference;->getFullPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljq7;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Lcom/google/firebase/firestore/GeoPoint;)Llq7;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    .line 73
    invoke-static {}, Lha3;->k()Lga3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/GeoPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lga3;->c(D)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/GeoPoint;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lga3;->d(D)V

    .line 74
    invoke-virtual {v0, v1}, Ljq7;->k(Lga3;)V

    .line 75
    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Lcom/google/firebase/firestore/VectorValue;)Llq7;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p0}, Lcom/google/firebase/firestore/VectorValue;->toArray()[D

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeVectorValue([D)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public static final encodeValue(Lcom/google/firebase/firestore/model/ResourcePath;)Llq7;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/ResourcePath;->canonicalString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljq7;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Ldc7;)Llq7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljq7;->t(Ldc7;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Ljava/lang/Iterable;)Llq7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Llq7;",
            ">;)",
            "Llq7;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Ldv;->l()Lcv;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcv;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, Ljq7;->d(Lcv;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Ljava/lang/Number;)Llq7;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->encodeValue(J)Llq7;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(I)Llq7;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->encodeValue(D)Llq7;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(F)Llq7;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "Unexpected number type: "

    invoke-static {p0, v0}, Lt32;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final encodeValue(Ljava/lang/String;)Llq7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljq7;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Ljava/util/Date;)Llq7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v0, Lcom/google/firebase/Timestamp;

    invoke-direct {v0, p0}, Lcom/google/firebase/Timestamp;-><init>(Ljava/util/Date;)V

    invoke-static {v0}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Lcom/google/firebase/Timestamp;)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public static final encodeValue(Ljava/util/Map;)Llq7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llq7;",
            ">;)",
            "Llq7;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-static {}, Lj34;->l()Lh34;

    move-result-object v1

    invoke-virtual {v1, p0}, Lh34;->d(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljq7;->m(Lh34;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeValue(Z)Llq7;
    .locals 0

    if-eqz p0, :cond_0

    .line 71
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->TRUE_VALUE:Llq7;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->FALSE_VALUE:Llq7;

    return-object p0
.end method

.method public static final encodeValue([B)Llq7;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const/4 v1, 0x0

    .line 77
    array-length v2, p0

    invoke-static {p0, v1, v2}, Lyj0;->g([BII)Lvj0;

    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljq7;->g(Lyj0;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final encodeVectorValue([D)Llq7;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldv;->l()Lcv;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, p0, v2

    invoke-static {v3, v4}, Lcom/google/firebase/firestore/model/Values;->encodeValue(D)Llq7;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcv;->d(Llq7;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object p0

    invoke-static {}, Lj34;->l()Lh34;

    move-result-object v1

    const-string v2, "__type__"

    sget-object v3, Lcom/google/firebase/firestore/model/Values;->VECTOR_VALUE_TYPE:Llq7;

    invoke-virtual {v1, v2, v3}, Lh34;->e(Ljava/lang/String;Llq7;)V

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljq7;->d(Lcv;)V

    invoke-virtual {v2}, Lak2;->build()Ljk2;

    move-result-object v0

    check-cast v0, Llq7;

    const-string v2, "value"

    invoke-virtual {v1, v2, v0}, Lh34;->e(Ljava/lang/String;Llq7;)V

    invoke-virtual {p0, v1}, Ljq7;->m(Lh34;)V

    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public static final equals(Llq7;Llq7;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->typeOrder(Llq7;)I

    move-result v2

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->typeOrder(Llq7;)I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, p1}, Ljk2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    sget-object v0, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/model/Values;->objectEquals(Llq7;Llq7;)Z

    move-result p0

    return p0

    :pswitch_1
    sget-object v0, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/model/Values;->arrayEquals(Llq7;Llq7;)Z

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(Llq7;)Ldc7;

    move-result-object p0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(Llq7;)Ldc7;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    sget-object v0, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/model/Values;->numberEquals(Llq7;Llq7;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final getLowerBound(Llq7;)Llq7;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown value type: "

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object p0

    invoke-static {p0, v0}, Lt32;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(Llq7;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_VECTOR_VALUE:Llq7;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_MAP:Llq7;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_ARRAY:Llq7;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_GEO_POINT:Llq7;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_REFERENCE:Llq7;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BYTES:Llq7;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_STRING:Llq7;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_TIMESTAMP:Llq7;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_NUMBER:Llq7;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BOOLEAN:Llq7;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getUpperBound(Llq7;)Llq7;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown value type: "

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object p0

    invoke-static {p0, v0}, Lt32;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(Llq7;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_MAP:Llq7;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE:Llq7;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_VECTOR_VALUE:Llq7;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_ARRAY:Llq7;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_GEO_POINT:Llq7;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_REFERENCE:Llq7;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BYTES:Llq7;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_STRING:Llq7;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_TIMESTAMP:Llq7;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_NUMBER:Llq7;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BOOLEAN:Llq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getVectorValue(Llq7;)[D
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lkq7;->o:Lkq7;

    if-ne v1, v2, :cond_3

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(Llq7;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Llq7;->D()Lj34;

    move-result-object p0

    invoke-virtual {p0}, Lj34;->i()Ljava/util/Map;

    move-result-object p0

    const-string v1, "value"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq7;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llq7;->u()Ldv;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldv;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq7;

    invoke-virtual {v1}, Llq7;->y()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lv01;->G1(Ljava/util/List;)[D

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final isArray(Llq7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isDouble(Llq7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isInteger(Llq7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isMapValue(Llq7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isMaxValue(Llq7;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE_TYPE:Llq7;

    invoke-virtual {p0}, Llq7;->D()Lj34;

    move-result-object p0

    invoke-virtual {p0}, Lj34;->i()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isNanValue(Llq7;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->y()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNullValue(Llq7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNumber(Llq7;)Z
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isInteger(Llq7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isDouble(Llq7;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isReferenceValue(Llq7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->N()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isVectorValue(Llq7;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/firebase/firestore/model/Values;->VECTOR_VALUE_TYPE:Llq7;

    invoke-virtual {p0}, Llq7;->D()Lj34;

    move-result-object p0

    invoke-virtual {p0}, Lj34;->i()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final lowerBoundCompare(Llq7;ZLlq7;Z)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/google/firebase/firestore/model/Values;->compare(Llq7;Llq7;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final numberEquals(Llq7;Llq7;)Z
    .locals 5

    invoke-virtual {p1}, Llq7;->H()Lkq7;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_1

    return v4

    :cond_1
    invoke-virtual {p2}, Llq7;->H()Lkq7;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v0, v0, p0

    :goto_1
    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_3

    return v4

    :cond_3
    invoke-virtual {p1}, Llq7;->y()D

    move-result-wide p0

    invoke-virtual {p2}, Llq7;->y()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lo60;->Q(DD)I

    move-result p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v4

    :cond_5
    invoke-virtual {p1}, Llq7;->y()D

    move-result-wide p0

    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lo60;->P(DJ)I

    move-result p0

    if-nez p0, :cond_6

    return v3

    :cond_6
    return v4

    :cond_7
    invoke-virtual {p2}, Llq7;->H()Lkq7;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v0, v0, p0

    :goto_2
    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_9

    return v4

    :cond_9
    invoke-virtual {p2}, Llq7;->y()D

    move-result-wide v0

    invoke-virtual {p1}, Llq7;->C()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lo60;->P(DJ)I

    move-result p0

    if-nez p0, :cond_a

    return v3

    :cond_a
    return v4

    :cond_b
    invoke-virtual {p1}, Llq7;->C()J

    move-result-wide p0

    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_c

    return v3

    :cond_c
    return v4
.end method

.method private final objectEquals(Llq7;Llq7;)Z
    .locals 3

    invoke-virtual {p1}, Llq7;->D()Lj34;

    move-result-object p0

    invoke-virtual {p2}, Llq7;->D()Lj34;

    move-result-object p1

    invoke-virtual {p0}, Lj34;->h()I

    move-result p2

    invoke-virtual {p1}, Lj34;->h()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lj34;->i()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq7;

    invoke-virtual {p1}, Lj34;->i()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq7;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2, v0}, Lcom/google/firebase/firestore/model/Values;->equals(Llq7;Llq7;)Z

    move-result p2

    if-nez p2, :cond_1

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final refValue(Lcom/google/firebase/firestore/model/DatabaseId;Lcom/google/firebase/firestore/model/DocumentKey;)Llq7;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/DatabaseId;->getProjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/DatabaseId;->getDatabaseId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/DocumentKey;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "projects/%s/databases/%s/documents/%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljq7;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final timestamp(JI)Ldc7;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->validateRange(JI)V

    div-int/lit16 p2, p2, 0x3e8

    mul-int/lit16 p2, p2, 0x3e8

    invoke-static {}, Ldc7;->k()Lcc7;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcc7;->d(J)V

    invoke-virtual {v0, p2}, Lcc7;->c(I)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldc7;

    return-object p0
.end method

.method public static final typeOrder(Llq7;)I
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/firebase/firestore/model/Values$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x4

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid value type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Llq7;->H()Lkq7;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_1
    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->isServerTimestamp(Llq7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isMaxValue(Llq7;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7fffffff

    return p0

    :cond_3
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(Llq7;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x10

    return p0

    :cond_4
    const/16 p0, 0x11

    return p0

    :pswitch_2
    const/16 p0, 0xf

    return p0

    :pswitch_3
    const/16 p0, 0xd

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x5

    return p0

    :pswitch_8
    invoke-virtual {p0}, Llq7;->y()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    :pswitch_9
    return v1

    :pswitch_a
    const/4 p0, 0x2

    return p0

    :pswitch_b
    return v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final upperBoundCompare(Llq7;ZLlq7;Z)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/google/firebase/firestore/model/Values;->compare(Llq7;Llq7;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final validateRange(JI)V
    .locals 2

    if-ltz p3, :cond_1

    const p0, 0x3b9aca00

    if-ge p3, p0, :cond_1

    const-wide v0, -0xe7791f700L

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const-wide v0, 0x3afff44180L

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Timestamp seconds out of range: "

    invoke-static {p1, p2, p0}, Lcf0;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Timestamp nanoseconds out of range: "

    invoke-static {p3, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-void
.end method
