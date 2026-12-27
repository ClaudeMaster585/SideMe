.class public final Lad3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv44;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lbd3;

.field public final synthetic f:Lhd3;

.field public final synthetic g:Lue2;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lue2;Lbd3;Lhd3;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lad3;->a:I

    iput p2, p0, Lad3;->b:I

    iput-object p3, p0, Lad3;->c:Ljava/util/Map;

    iput-object p4, p0, Lad3;->d:Lue2;

    iput-object p5, p0, Lad3;->e:Lbd3;

    iput-object p6, p0, Lad3;->f:Lhd3;

    iput-object p7, p0, Lad3;->g:Lue2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lad3;->f:Lhd3;

    iget-object v0, v0, Lhd3;->a:Ltc3;

    iget-object v1, p0, Lad3;->e:Lbd3;

    invoke-virtual {v1}, Lbd3;->f0()Z

    move-result v1

    iget-object p0, p0, Lad3;->g:Lue2;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->c:Luz2;

    iget-object v1, v1, Luz2;->X:Ltz2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lrz3;->p:Lsz3;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->c:Luz2;

    iget-object v0, v0, Lrz3;->p:Lsz3;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lad3;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lue2;
    .locals 0

    iget-object p0, p0, Lad3;->d:Lue2;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lad3;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lad3;->a:I

    return p0
.end method
