.class public final Lzx;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Lcy;

.field public l:I


# direct methods
.method public constructor <init>(Lcy;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lzx;->k:Lcy;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzx;->f:Ljava/lang/Object;

    iget p1, p0, Lzx;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzx;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lzx;->k:Lcy;

    invoke-static {v2, p1, v0, v1, p0}, Lcy;->a(Lcy;FJLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
