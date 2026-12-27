.class public final Lck1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ldr5;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldk1;

.field public d:I


# direct methods
.method public constructor <init>(Ldk1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lck1;->c:Ldk1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lck1;->b:Ljava/lang/Object;

    iget p1, p0, Lck1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lck1;->d:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lck1;->c:Ldk1;

    invoke-virtual {v1, p1, v0, p0}, Ldk1;->j(Ljava/lang/Object;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
