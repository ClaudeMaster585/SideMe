.class public final synthetic Lbv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxu7;

.field public final synthetic b:Ldj;

.field public final synthetic c:Lpv7;

.field public final synthetic d:D

.field public final synthetic e:Lkk6;

.field public final synthetic f:Lzu7;

.field public final synthetic k:D


# direct methods
.method public synthetic constructor <init>(Lxu7;Ldj;Lpv7;DLkk6;Lzu7;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv7;->a:Lxu7;

    iput-object p2, p0, Lbv7;->b:Ldj;

    iput-object p3, p0, Lbv7;->c:Lpv7;

    iput-wide p4, p0, Lbv7;->d:D

    iput-object p6, p0, Lbv7;->e:Lkk6;

    iput-object p7, p0, Lbv7;->f:Lzu7;

    iput-wide p8, p0, Lbv7;->k:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbv7;->f:Lzu7;

    check-cast p1, Lmh2;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lbv7;->a:Lxu7;

    iget-object p3, p2, Lxu7;->c:Luj5;

    iget-wide v1, p3, Luj5;->a:D

    iget-wide v3, p3, Luj5;->b:D

    invoke-virtual {p1, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide p2, p2, Lxu7;->b:D

    invoke-virtual {p1, p2, p3, p2, p3}, Lmh2;->n(DD)Lmh2;

    move-result-object p1

    new-instance v1, Lln4;

    iget-object v2, p0, Lbv7;->b:Ldj;

    iget-object v3, p0, Lbv7;->c:Lpv7;

    iget-wide v4, p0, Lbv7;->d:D

    iget-object v6, p0, Lbv7;->e:Lkk6;

    invoke-direct/range {v1 .. v6}, Lln4;-><init>(Ldj;Lpv7;DLkk6;)V

    sget-boolean p2, Lpb0;->c:Z

    const/4 p3, 0x1

    sput-boolean p3, Lpb0;->c:Z

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, p0, Lbv7;->k:D

    if-eqz v0, :cond_1

    if-ne v0, p3, :cond_0

    :try_start_1
    sget-object p0, Lsu7;->a:Lsu7;

    invoke-virtual {p0, p1, v2, v3, v1}, Lsu7;->b(Lmh2;DLln4;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lpu7;->a:Lpu7;

    invoke-virtual {p0, p1, v2, v3, v1}, Lpu7;->b(Lmh2;DLln4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sput-boolean p2, Lpb0;->c:Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_1
    sput-boolean p2, Lpb0;->c:Z

    throw p0
.end method
