.class public final synthetic Loc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim3;Lg92;ZZLv87;Lwj4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc1;->d:Ljava/lang/Object;

    iput-object p2, p0, Loc1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Loc1;->b:Z

    iput-boolean p4, p0, Loc1;->c:Z

    iput-object p5, p0, Loc1;->f:Ljava/lang/Object;

    iput-object p6, p0, Loc1;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLtm;ZLtm;Ltm;Ltm;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Loc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loc1;->b:Z

    iput-object p2, p0, Loc1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Loc1;->c:Z

    iput-object p4, p0, Loc1;->e:Ljava/lang/Object;

    iput-object p5, p0, Loc1;->f:Ljava/lang/Object;

    iput-object p6, p0, Loc1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Loc1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Loc1;->k:Ljava/lang/Object;

    iget-object v3, p0, Loc1;->f:Ljava/lang/Object;

    iget-object v4, p0, Loc1;->e:Ljava/lang/Object;

    iget-boolean v5, p0, Loc1;->c:Z

    iget-object v6, p0, Loc1;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Loc1;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ltm;

    check-cast v4, Ltm;

    check-cast v3, Ltm;

    check-cast v2, Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v6}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    neg-float p0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Lgv5;->D(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_2
    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p1, v3}, Lgv5;->q(F)V

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    return-object v1

    :pswitch_0
    check-cast v6, Lim3;

    check-cast v4, Lg92;

    check-cast v3, Lv87;

    check-cast v2, Lwj4;

    check-cast p1, Ltj4;

    invoke-virtual {v6}, Lim3;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lg92;->a(Lg92;)V

    goto :goto_3

    :cond_3
    if-nez p0, :cond_4

    iget-object p0, v6, Lim3;->c:Lmf6;

    if-eqz p0, :cond_4

    check-cast p0, Ltn1;

    invoke-virtual {p0}, Ltn1;->b()V

    :cond_4
    :goto_3
    invoke-virtual {v6}, Lim3;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lim3;->a()Lqn2;

    move-result-object p0

    sget-object v0, Lqn2;->b:Lqn2;

    if-eq p0, v0, :cond_5

    invoke-virtual {v6}, Lim3;->d()Lu97;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-wide v3, p1, Ltj4;->a:J

    iget-object p1, v6, Lim3;->d:Lwz2;

    iget-object v0, v6, Lim3;->v:Ltc1;

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lu97;->b(JZ)I

    move-result p0

    invoke-interface {v2, p0}, Lwj4;->i(I)I

    move-result p0

    iget-object p1, p1, Lwz2;->b:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lc97;

    invoke-static {p0, p0}, Lop4;->k(II)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v6, Lim3;->a:Lu77;

    iget-object p0, p0, Lu77;->a:Lmo;

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    sget-object p0, Lqn2;->c:Lqn2;

    iget-object p1, v6, Lim3;->k:Ltv4;

    invoke-virtual {p1, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3, p1}, Lv87;->g(Ltj4;)V

    :cond_6
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
