.class public final Lcf4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldf4;

.field public c:I


# direct methods
.method public constructor <init>(Ldf4;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lcf4;->b:Ldf4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcf4;->a:Ljava/lang/Object;

    iget p1, p0, Lcf4;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcf4;->c:I

    iget-object p1, p0, Lcf4;->b:Ldf4;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ldf4;->b(JLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
