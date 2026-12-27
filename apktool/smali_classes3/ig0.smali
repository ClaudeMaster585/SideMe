.class public final Lig0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljg0;

.field public c:I


# direct methods
.method public constructor <init>(Ljg0;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lig0;->b:Ljg0;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lig0;->a:Ljava/lang/Object;

    iget p1, p0, Lig0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig0;->c:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lig0;->b:Ljg0;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljg0;->C(Lbp0;IJLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lap0;

    invoke-direct {p1, p0}, Lap0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
