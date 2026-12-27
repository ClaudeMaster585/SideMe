.class public final Lal2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/content/Context;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbp6;

.field public f:I


# direct methods
.method public constructor <init>(Lbp6;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lal2;->e:Lbp6;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lal2;->d:Ljava/lang/Object;

    iget p1, p0, Lal2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lal2;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lal2;->e:Lbp6;

    invoke-virtual {v1, p1, v0, p0}, Lbp6;->a(Landroid/content/Context;ILjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
