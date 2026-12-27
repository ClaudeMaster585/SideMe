.class public abstract Lhe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lir2;

.field public static final b:Lir2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir2;

    sget-object v1, Lfe;->a:Lfe;

    invoke-direct {v0, v1}, Lee;-><init>(Lif2;)V

    sput-object v0, Lhe;->a:Lir2;

    new-instance v0, Lir2;

    sget-object v1, Lge;->a:Lge;

    invoke-direct {v0, v1}, Lee;-><init>(Lif2;)V

    sput-object v0, Lhe;->b:Lir2;

    return-void
.end method
