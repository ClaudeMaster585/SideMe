.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrr;->a:D

    iput-wide p3, p0, Lrr;->b:D

    iput-wide p5, p0, Lrr;->c:D

    iput-wide p7, p0, Lrr;->d:D

    iput-wide p9, p0, Lrr;->e:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Liy4;->x:D

    iget-wide v0, p0, Lrr;->a:D

    iput-wide v0, p1, Liy4;->v:D

    iget-wide v0, p0, Lrr;->b:D

    iput-wide v0, p1, Liy4;->w:D

    iget-wide v0, p0, Lrr;->c:D

    iput-wide v0, p1, Liy4;->u:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrr;->d:D

    iput-wide v0, p1, Liy4;->F:D

    iget-wide v0, p0, Lrr;->e:D

    iput-wide v0, p1, Liy4;->H:D

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
