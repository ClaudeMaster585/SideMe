.class public final synthetic Lst2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:F

.field public final synthetic c:Lmu2;

.field public final synthetic d:Llu2;

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic k:Lss2;

.field public final synthetic l:Lpu2;


# direct methods
.method public synthetic constructor <init>(Lu84;FLmu2;Llu2;DDLss2;Lpu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst2;->a:Lu84;

    iput p2, p0, Lst2;->b:F

    iput-object p3, p0, Lst2;->c:Lmu2;

    iput-object p4, p0, Lst2;->d:Llu2;

    iput-wide p5, p0, Lst2;->e:D

    iput-wide p7, p0, Lst2;->f:D

    iput-object p9, p0, Lst2;->k:Lss2;

    iput-object p10, p0, Lst2;->l:Lpu2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lst2;->a:Lu84;

    iget v2, v0, Lst2;->b:F

    invoke-static {v1, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    iget-object v3, v0, Lst2;->c:Lmu2;

    iget-object v3, v3, Lmu2;->b:Lcs2;

    if-nez v3, :cond_1

    sget-object v3, Lhu2;->a:Lcs2;

    :cond_1
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v7, v8}, Lhu2;->u(Lcs2;D)J

    move-result-wide v3

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v1, v3, v4, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-object v3, Lx33;->e:Lju;

    sget-object v4, Ls47;->r:Lz70;

    invoke-static {v3, v4, v15, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v4, v15, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v8, v15, Lh61;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v15, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v15, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v15, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v15, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v15, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lst2;->d:Llu2;

    iget-object v7, v1, Llu2;->a:Lnt2;

    float-to-double v1, v2

    iget-wide v3, v0, Lst2;->e:D

    sub-double/2addr v1, v3

    iget-wide v8, v0, Lst2;->f:D

    sub-double/2addr v1, v8

    const-wide/16 v10, 0x0

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-object v5, v0, Lst2;->k:Lss2;

    iget-wide v10, v5, Lss2;->a:D

    iget-wide v12, v5, Lss2;->c:D

    sget-object v16, Lr84;->b:Lr84;

    move-wide/from16 v17, v3

    move-wide/from16 v21, v8

    move-wide/from16 v19, v10

    move-wide/from16 v23, v12

    invoke-static/range {v16 .. v24}, Lhu2;->v(Lu84;DDDD)Lu84;

    move-result-object v11

    const/16 v16, 0x6000

    const/16 v17, 0x60

    iget-object v8, v0, Lst2;->l:Lpu2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v9, v1

    invoke-static/range {v7 .. v17}, Lhu2;->h(Lnt2;Lpu2;DLu84;ZZZLb61;II)V

    invoke-virtual {v15, v6}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
