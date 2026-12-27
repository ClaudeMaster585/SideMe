.class public final synthetic Lq07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lk75;

.field public final synthetic b:Lae0;

.field public final synthetic c:D

.field public final synthetic d:Ln93;

.field public final synthetic e:D

.field public final synthetic f:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lk75;Lae0;DLn93;DLxh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq07;->a:Lk75;

    iput-object p2, p0, Lq07;->b:Lae0;

    iput-wide p3, p0, Lq07;->c:D

    iput-object p5, p0, Lq07;->d:Ln93;

    iput-wide p6, p0, Lq07;->e:D

    iput-object p8, p0, Lq07;->f:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq07;->b:Lae0;

    iget-wide v1, v0, Lae0;->a:D

    double-to-float v1, v1

    invoke-interface {p1, v1}, Lgo1;->x0(F)I

    move-result v1

    iget-wide v2, v0, Lae0;->b:D

    iget-object v4, p0, Lq07;->d:Ln93;

    iget-wide v5, p0, Lq07;->e:D

    iget-object v7, p0, Lq07;->f:Lxh6;

    iget-wide v8, p0, Lq07;->c:D

    invoke-static/range {v4 .. v9}, Lx07;->l(Ln93;DLxh6;D)D

    move-result-wide v4

    add-double/2addr v2, v4

    double-to-float v0, v2

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lq07;->a:Lk75;

    invoke-virtual {p1, v2, v1, v0, p0}, Lj75;->j(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
