.class public final Lpt;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/content/Context;

.field public c:Lmx1;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltt;

.field public f:I


# direct methods
.method public constructor <init>(Ltt;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lpt;->e:Ltt;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpt;->d:Ljava/lang/Object;

    iget p1, p0, Lpt;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpt;->f:I

    iget-object p1, p0, Lpt;->e:Ltt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltt;->b(Landroid/content/Context;Lmx1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
