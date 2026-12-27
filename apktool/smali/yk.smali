.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lu84;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las7;JZLu84;Lyj4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lyk;->c:J

    iput-boolean p4, p0, Lyk;->b:Z

    iput-object p5, p0, Lyk;->d:Lu84;

    iput-object p6, p0, Lyk;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    .line 17
    const/4 p7, 0x1

    iput p7, p0, Lyk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lyk;->b:Z

    iput-wide p3, p0, Lyk;->c:J

    iput-object p5, p0, Lyk;->f:Ljava/lang/Object;

    iput-object p6, p0, Lyk;->d:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lyk;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lyk;->f:Ljava/lang/Object;

    iget-object v4, p0, Lyk;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v6, p0, Lyk;->b:Z

    iget-wide v7, p0, Lyk;->c:J

    iget-object v10, p0, Lyk;->d:Lu84;

    invoke-static/range {v5 .. v12}, Lo60;->l(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Las7;

    move-object v10, v3

    check-cast v10, Lyj4;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, La71;->s:Lmi6;

    invoke-virtual {p2, v4}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object p2

    new-instance v5, Lal;

    iget-wide v6, p0, Lyk;->c:J

    iget-boolean v8, p0, Lyk;->b:Z

    iget-object v9, p0, Lyk;->d:Lu84;

    invoke-direct/range {v5 .. v10}, Lal;-><init>(JZLu84;Lyj4;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v5, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
