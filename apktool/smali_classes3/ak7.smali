.class public final Lak7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:D

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lck7;

.field public f:I


# direct methods
.method public constructor <init>(Lck7;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lak7;->e:Lck7;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lak7;->d:Ljava/lang/Object;

    iget p1, p0, Lak7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lak7;->f:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lak7;->e:Lck7;

    invoke-static {v2, p1, v0, v1, p0}, Lck7;->a(Lck7;Landroid/media/MediaPlayer;DLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
