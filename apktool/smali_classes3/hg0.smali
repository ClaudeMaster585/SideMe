.class public final Lhg0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljg0;

.field public c:I


# direct methods
.method public constructor <init>(Ljg0;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lhg0;->b:Ljg0;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhg0;->a:Ljava/lang/Object;

    iget p1, p0, Lhg0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhg0;->c:I

    iget-object p1, p0, Lhg0;->b:Ljg0;

    invoke-static {p1, p0}, Ljg0;->B(Ljg0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lap0;

    invoke-direct {p1, p0}, Lap0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
