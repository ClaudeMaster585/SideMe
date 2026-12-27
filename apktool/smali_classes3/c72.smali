.class public final Lc72;
.super Ljc1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ld72;

.field public d:Ld72;

.field public e:Lv62;

.field public f:Lsz5;


# direct methods
.method public constructor <init>(Ld72;Lic1;)V
    .locals 0

    iput-object p1, p0, Lc72;->c:Ld72;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc72;->a:Ljava/lang/Object;

    iget p1, p0, Lc72;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc72;->b:I

    iget-object p1, p0, Lc72;->c:Ld72;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld72;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
