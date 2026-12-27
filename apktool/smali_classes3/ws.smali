.class public final synthetic Lws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Z

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(DLov4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lws;->a:Lov4;

    iput-boolean p4, p0, Lws;->b:Z

    iput-wide p1, p0, Lws;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lmh2;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lws;->a:Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    const-wide v2, 0x405a800000000000L    # 106.0

    div-double/2addr p2, v2

    new-instance v2, Las;

    iget-boolean v3, p0, Lws;->b:Z

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_0

    move-wide v4, v8

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lws;->c:D

    sub-double v4, v0, v4

    :goto_0
    const-wide v6, 0x4012666666666666L    # 4.6

    add-double/2addr v4, v6

    if-eqz v3, :cond_1

    move-wide v0, v8

    :cond_1
    const/16 v7, 0x3c

    move-wide v3, v4

    move-wide v5, v0

    invoke-direct/range {v2 .. v7}, Las;-><init>(DDI)V

    sget-boolean p0, Lwt4;->a:Z

    sget-wide v10, Lwt4;->b:D

    const/4 v0, 0x1

    sput-boolean v0, Lwt4;->a:Z

    sput-wide v8, Lwt4;->b:D

    :try_start_0
    sget-object v0, Lcs;->a:Luj5;

    invoke-virtual {p1, p2, p3, p2, p3}, Lmh2;->n(DD)Lmh2;

    move-result-object p1

    const-wide p2, -0x3fa8800000000000L    # -94.0

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    invoke-virtual {p1, p2, p3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    const-wide v5, 0x4068800000000000L    # 196.0

    move-object v7, v2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcs;->f(Lmh2;DDLas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean p0, Lwt4;->a:Z

    sput-wide v10, Lwt4;->b:D

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sput-boolean p0, Lwt4;->a:Z

    sput-wide v10, Lwt4;->b:D

    throw p1
.end method
