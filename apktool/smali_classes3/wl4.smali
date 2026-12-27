.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbc7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Lxm4;

.field public final synthetic l:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lbc7;ZZLjava/lang/Integer;IILxm4;Lgo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl4;->a:Lbc7;

    iput-boolean p2, p0, Lwl4;->b:Z

    iput-boolean p3, p0, Lwl4;->c:Z

    iput-object p4, p0, Lwl4;->d:Ljava/lang/Integer;

    iput p5, p0, Lwl4;->e:I

    iput p6, p0, Lwl4;->f:I

    iput-object p7, p0, Lwl4;->k:Lxm4;

    iput-object p8, p0, Lwl4;->l:Lgo1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lwl4;->b:Z

    iget-boolean v1, p0, Lwl4;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iget-object v4, p0, Lwl4;->a:Lbc7;

    iget-wide v5, v4, Lbc7;->a:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v9

    const/4 v9, 0x0

    if-nez v1, :cond_2

    iput-object v9, v4, Lbc7;->e:Ljava/lang/Double;

    goto :goto_3

    :cond_2
    iget-object v1, v4, Lbc7;->e:Ljava/lang/Double;

    if-nez v1, :cond_4

    iget-object v1, v4, Lbc7;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    iput-object v1, v4, Lbc7;->e:Ljava/lang/Double;

    :cond_4
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v10, v4, Lbc7;->b:Ljava/lang/Boolean;

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v4, Lbc7;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_6
    iput-object v9, v4, Lbc7;->c:Ljava/lang/Double;

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v4, Lbc7;->c:Ljava/lang/Double;

    iput-object v9, v4, Lbc7;->d:Ljava/lang/Double;

    goto :goto_4

    :cond_8
    iput-object v9, v4, Lbc7;->c:Ljava/lang/Double;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v4, Lbc7;->d:Ljava/lang/Double;

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lbc7;->b:Ljava/lang/Boolean;

    :goto_5
    iget-object v0, p0, Lwl4;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    iget v0, p0, Lwl4;->e:I

    :goto_6
    iput v0, v4, Lbc7;->f:I

    iget v0, p0, Lwl4;->f:I

    if-lez v0, :cond_a

    goto :goto_7

    :cond_a
    move v2, v3

    :goto_7
    iput-boolean v2, v4, Lbc7;->g:Z

    iget-object v0, p0, Lwl4;->k:Lxm4;

    iput-object v0, v4, Lbc7;->k:Lxm4;

    iget-object p0, p0, Lwl4;->l:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    iput p0, v4, Lbc7;->l:F

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
