.class public final Lgf4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhf4;

.field public d:I


# direct methods
.method public constructor <init>(Lhf4;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lgf4;->c:Lhf4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgf4;->b:Ljava/lang/Object;

    iget p1, p0, Lgf4;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgf4;->d:I

    iget-object p1, p0, Lgf4;->c:Lhf4;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhf4;->J(JLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
