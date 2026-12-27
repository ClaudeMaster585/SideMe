.class public abstract Lbj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyi7;->a(II)Luj5;

    move-result-object v0

    sput-object v0, Lbj7;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, -0x3f9f000000000000L    # -136.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lbj7;->b:Luj5;

    return-void
.end method
