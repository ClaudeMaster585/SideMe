.class public final Lwn3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lue2;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lyn3;

.field public r:I


# direct methods
.method public constructor <init>(Lyn3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lwn3;->q:Lyn3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwn3;->p:Ljava/lang/Object;

    iget p1, p0, Lwn3;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwn3;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwn3;->q:Lyn3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lyn3;->a(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
