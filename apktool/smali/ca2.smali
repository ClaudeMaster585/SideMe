.class public abstract Lca2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lil1;

.field public static final b:Lnk2;

.field public static final c:Lnk2;

.field public static final d:Lnk2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lil1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lca2;->a:Lil1;

    new-instance v0, Lnk2;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lnk2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lca2;->b:Lnk2;

    new-instance v0, Lnk2;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lnk2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lca2;->c:Lnk2;

    new-instance v0, Lnk2;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lnk2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lca2;->d:Lnk2;

    return-void
.end method
