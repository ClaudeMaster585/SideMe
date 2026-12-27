.class public final Lq54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lm54;

.field public final synthetic b:Z

.field public final synthetic c:Lg41;


# direct methods
.method public constructor <init>(Lm54;ZLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq54;->a:Lm54;

    iput-boolean p2, p0, Lq54;->b:Z

    iput-object p3, p0, Lq54;->c:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x33841157    # -6.6042532E7f

    invoke-virtual {p1, p2}, Lh61;->e0(I)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    sget-object p2, Ljb1;->a:Lc71;

    iget-boolean v0, p0, Lq54;->b:Z

    iget-object v1, p0, Lq54;->a:Lm54;

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lm54;->a:J

    goto :goto_1

    :cond_1
    iget-wide v0, v1, Lm54;->d:J

    :goto_1
    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    invoke-virtual {p2, v3}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object p2

    new-instance v0, Lp54;

    iget-object p0, p0, Lq54;->c:Lg41;

    invoke-direct {v0, p0, v2}, Lp54;-><init>(Lg41;I)V

    const p0, -0x3542ef07    # -6195324.5f

    invoke-static {p0, v0, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    const p0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
