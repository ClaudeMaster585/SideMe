.class public final Lp45;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lx25;

.field public b:Lx35;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq45;

.field public f:I


# direct methods
.method public constructor <init>(Lq45;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lp45;->e:Lq45;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp45;->d:Ljava/lang/Object;

    iget p1, p0, Lp45;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp45;->f:I

    iget-object p1, p0, Lp45;->e:Lq45;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lq45;->b(Lq45;Lx25;Lx35;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
