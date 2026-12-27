.class public abstract Luk6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lai6;

.field public static final b:Lwo5;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    sput-object v0, Luk6;->a:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    sput-object v1, Luk6;->b:Lwo5;

    return-void
.end method
