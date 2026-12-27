.class public final Lxn3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lue2;

.field public b:Lqn3;

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lyn3;

.field public n:I


# direct methods
.method public constructor <init>(Lyn3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lxn3;->m:Lyn3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lxn3;->l:Ljava/lang/Object;

    iget p1, p0, Lxn3;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxn3;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lxn3;->m:Lyn3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
