.class public Lq50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo50;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo50;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq50;-><init>(IZZ)V

    sput-object v0, Lq50;->c:Lo50;

    new-instance v0, Lq50;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lq50;-><init>(IZZ)V

    new-instance v0, Lq50;

    const/16 v1, 0x4c

    invoke-direct {v0, v1, v2, v3}, Lq50;-><init>(IZZ)V

    new-instance v0, Lq50;

    const/16 v1, 0x40

    invoke-direct {v0, v1, v2, v3}, Lq50;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lq50;->a:Z

    iput-boolean p3, p0, Lq50;->b:Z

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
