.class public final Lp51;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lh13;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr51;

.field public k:I


# direct methods
.method public constructor <init>(Lr51;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lp51;->f:Lr51;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp51;->e:Ljava/lang/Object;

    iget p1, p0, Lp51;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp51;->k:I

    iget-object p1, p0, Lp51;->f:Lr51;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lr51;->a(Lr51;Landroid/view/ScrollCaptureSession;Lh13;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
