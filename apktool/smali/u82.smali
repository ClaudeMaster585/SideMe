.class public final Lu82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz82;

.field public final b:Ldh;

.field public final c:Lnb4;

.field public final d:Lnb4;

.field public e:Z


# direct methods
.method public constructor <init>(Lz82;Ldh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82;->a:Lz82;

    iput-object p2, p0, Lu82;->b:Ldh;

    sget-object p1, Ln16;->a:Lnb4;

    new-instance p1, Lnb4;

    invoke-direct {p1}, Lnb4;-><init>()V

    iput-object p1, p0, Lu82;->c:Lnb4;

    new-instance p1, Lnb4;

    invoke-direct {p1}, Lnb4;-><init>()V

    iput-object p1, p0, Lu82;->d:Lnb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lu82;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Ltg;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Lu82;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v3, Lu82;->b:Ldh;

    iget-object p0, p0, Ldh;->B0:Lbb4;

    invoke-virtual {p0, v1}, Lbb4;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lbb4;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lu82;->e:Z

    :cond_1
    return-void
.end method
