.class public final Loy1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lxf6;

.field public b:Lb41;

.field public c:Lfw2;

.field public d:Ljava/lang/Object;

.field public e:Ljr4;

.field public f:Lpz1;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsy1;

.field public n:I


# direct methods
.method public constructor <init>(Lsy1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Loy1;->m:Lsy1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Loy1;->l:Ljava/lang/Object;

    iget p1, p0, Loy1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loy1;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Loy1;->m:Lsy1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lsy1;->a(Lsy1;Lxf6;Lb41;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
