.class public final Lak1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Lfr5;

.field public e:Z

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldk1;

.field public m:I


# direct methods
.method public constructor <init>(Ldk1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lak1;->l:Ldk1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lak1;->k:Ljava/lang/Object;

    iget p1, p0, Lak1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lak1;->m:I

    iget-object p1, p0, Lak1;->l:Ldk1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldk1;->f(Ldk1;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
