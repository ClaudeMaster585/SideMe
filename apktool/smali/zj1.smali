.class public final Lzj1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ldk1;

.field public b:Lwh6;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ldk1;

.field public f:I


# direct methods
.method public constructor <init>(Ldk1;Lic1;)V
    .locals 0

    iput-object p1, p0, Lzj1;->e:Ldk1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzj1;->d:Ljava/lang/Object;

    iget p1, p0, Lzj1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzj1;->f:I

    iget-object p1, p0, Lzj1;->e:Ldk1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldk1;->e(Ldk1;ZLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
