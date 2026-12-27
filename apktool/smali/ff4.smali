.class public final Lff4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lhf4;

.field public e:I


# direct methods
.method public constructor <init>(Lhf4;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lff4;->d:Lhf4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lff4;->c:Ljava/lang/Object;

    iget p1, p0, Lff4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lff4;->e:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lff4;->d:Lhf4;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhf4;->G0(JJLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
