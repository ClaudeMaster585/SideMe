.class public final synthetic Lit2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILfs3;Lat3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lit2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lit2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lit2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lit2;->e:Ljava/lang/Object;

    iput p1, p0, Lit2;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FLu84;Lg41;Lg41;I)V
    .locals 0

    .line 15
    const/4 p5, 0x2

    iput p5, p0, Lit2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lit2;->b:F

    iput-object p2, p0, Lit2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lit2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lit2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lex0$a;Ln47;FLu84;I)V
    .locals 0

    .line 16
    const/4 p5, 0x3

    iput p5, p0, Lit2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lit2;->e:Ljava/lang/Object;

    iput p3, p0, Lit2;->b:F

    iput-object p4, p0, Lit2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Let1;FLlu2;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lit2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lit2;->d:Ljava/lang/Object;

    iput p3, p0, Lit2;->b:F

    iput-object p4, p0, Lit2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lit2;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lit2;->c:Ljava/lang/Object;

    iget-object v5, v0, Lit2;->e:Ljava/lang/Object;

    iget-object v6, v0, Lit2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lex0$a;

    move-object v8, v5

    check-cast v8, Ln47;

    move-object v10, v4

    check-cast v10, Lu84;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v12

    iget v9, v0, Lit2;->b:F

    invoke-static/range {v7 .. v12}, Lvh6;->n(Lex0$a;Ln47;FLu84;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lu84;

    move-object v15, v6

    check-cast v15, Lg41;

    move-object/from16 v16, v5

    check-cast v16, Lg41;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd81

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget v13, v0, Lit2;->b:F

    invoke-static/range {v13 .. v18}, Lcp4;->z(FLu84;Lg41;Lg41;Lb61;I)V

    return-object v3

    :pswitch_1
    check-cast v4, Lat3;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lfs3;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v9

    iget v7, v0, Lit2;->b:F

    move-object/from16 v19, v6

    move-object v6, v5

    move-object/from16 v5, v19

    invoke-static/range {v4 .. v9}, Lss3;->c(Lat3;Lkotlin/jvm/functions/Function0;Lfs3;FLb61;I)V

    return-object v3

    :pswitch_2
    check-cast v4, Lu84;

    check-cast v6, Let1;

    move-object v7, v5

    check-cast v7, Llu2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v5, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v8}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lr84;->b:Lr84;

    if-eqz v6, :cond_1

    iget v6, v6, Let1;->a:F

    invoke-static {v5, v6}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    :goto_1
    invoke-interface {v4, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v4

    iget v8, v0, Lit2;->b:F

    invoke-virtual {v1, v8}, Lh61;->d(F)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, La61;->a:Lxj0;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, Lkt2;

    invoke-direct {v5, v10, v8}, Lkt2;-><init>(IF)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lu44;

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v1, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v0, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v1, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v10, v1

    invoke-static/range {v7 .. v12}, Lhu2;->m(Llu2;FLu84;Lb61;II)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    move-object v10, v1

    invoke-virtual {v10}, Lh61;->X()V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
