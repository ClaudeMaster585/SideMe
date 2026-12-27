.class public final synthetic Lsf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfr5;FLvn;Lbo;Lue2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf5;->c:Ljava/lang/Object;

    iput p2, p0, Lsf5;->b:F

    iput-object p3, p0, Lsf5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsf5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsf5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo96;Lt96;FLtd1;Ltm;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lsf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsf5;->d:Ljava/lang/Object;

    iput p3, p0, Lsf5;->b:F

    iput-object p4, p0, Lsf5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsf5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsf5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lsf5;->f:Ljava/lang/Object;

    iget-object v3, p0, Lsf5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lsf5;->d:Ljava/lang/Object;

    iget-object v5, p0, Lsf5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lfr5;

    move-object v10, v4

    check-cast v10, Lvn;

    move-object v11, v3

    check-cast v11, Lbo;

    move-object v12, v2

    check-cast v12, Lue2;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, v5, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Lzn;

    iget v9, p0, Lsf5;->b:F

    invoke-static/range {v6 .. v12}, Lwt4;->s(Lzn;JFLvn;Lbo;Lue2;)V

    return-object v1

    :pswitch_0
    check-cast v5, Lo96;

    check-cast v4, Lt96;

    check-cast v3, Ltd1;

    check-cast v2, Ltm;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, v5, Lo96;->a:F

    add-float/2addr v0, p1

    iput v0, v5, Lo96;->a:F

    iget p0, p0, Lsf5;->b:F

    add-float/2addr p0, v0

    iget p1, v4, Lt96;->c:F

    cmpg-float v0, p0, p1

    const v5, 0x3e99999a    # 0.3f

    if-gez v0, :cond_0

    sub-float p0, p1, p0

    mul-float/2addr p0, v5

    sub-float p0, p1, p0

    goto :goto_0

    :cond_0
    iget p1, v4, Lt96;->a:F

    cmpl-float v0, p0, p1

    if-lez v0, :cond_1

    invoke-static {p0, p1, v5, p1}, Lhd1;->f(FFFF)F

    move-result p0

    :cond_1
    :goto_0
    new-instance p1, Lmp;

    const/16 v0, 0x8

    const/4 v4, 0x0

    invoke-direct {p1, v2, p0, v4, v0}, Lmp;-><init>(Ltm;FLic1;I)V

    const/4 p0, 0x1

    invoke-static {v3, v4, p1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
