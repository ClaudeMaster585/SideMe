.class public final Lp76;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lt13;

.field public f:Lfh6;

.field public k:Lrq5;

.field public l:Lt61;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lp76;->m:Ljava/lang/Object;

    iget p1, p0, Lp76;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp76;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lzs4;->o(Lzb7;Landroid/content/Context;Ltt;Lxb7;Lx61;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
