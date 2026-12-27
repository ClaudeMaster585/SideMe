.class public final Lg96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb96;

.field public static final b:Lb96;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb96;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Lg96;->a:Lb96;

    new-instance v0, Lb96;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Lg96;->b:Lb96;

    return-void
.end method

.method public static a()Lnh6;
    .locals 5

    new-instance v0, Lnh6;

    const-wide/16 v1, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lnh6;-><init>(JJ)V

    return-object v0
.end method
