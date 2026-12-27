.class public final synthetic Lss0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lpt0;

.field public final synthetic c:Lxh6;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lnt0;

.field public final synthetic f:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(FLpt0;Lxh6;Ltb4;Lnt0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lss0;->a:F

    iput-object p2, p0, Lss0;->b:Lpt0;

    iput-object p3, p0, Lss0;->c:Lxh6;

    iput-object p4, p0, Lss0;->d:Ltb4;

    iput-object p5, p0, Lss0;->e:Lnt0;

    iput-boolean p6, p0, Lss0;->f:Z

    iput-boolean p7, p0, Lss0;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-object v2, p0, Lss0;->e:Lnt0;

    iget-object v3, p0, Lss0;->b:Lpt0;

    iget-object v4, p0, Lss0;->d:Ltb4;

    iget-object v5, p0, Lss0;->c:Lxh6;

    iget-boolean v6, p0, Lss0;->f:Z

    iget-boolean v7, p0, Lss0;->k:Z

    invoke-static/range {v2 .. v7}, Lgt0;->d(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x3fd4000000000000L    # -14.0

    mul-double/2addr v0, v2

    iget p0, p0, Lss0;->a:F

    float-to-double p0, p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ln44;->S(D)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0
.end method
