.class public final synthetic Lnk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLfm5;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lnk5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnk5;->b:F

    iput-object p2, p0, Lnk5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjq5;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lnk5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnk5;->b:F

    iput-object p2, p0, Lnk5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lnk5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lnk5;->c:Ljava/lang/Object;

    iget v0, v0, Lnk5;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljq5;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v4, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v9, Le11;->b0:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v4, v9, v10, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0xe

    invoke-static {v4, v6, v7, v9, v10}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v4

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v0

    invoke-static {v4, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    sget-object v4, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v4, v6, v1, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljq5;->getCode()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lq01;->python:Lq01;

    invoke-static {v3, v0}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v9

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v5}, Lfr4;->x0(JF)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x7ff6e

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    sget-object v16, Lca2;->d:Lnk2;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v3, Lfm5;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v4

    invoke-static {v0, v3, v1, v4}, Lat4;->a(FLfm5;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
