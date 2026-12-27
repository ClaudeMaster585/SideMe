.class public final synthetic Luc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lkf2;

.field public final synthetic b:Lim3;

.field public final synthetic c:Loa7;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lo87;

.field public final synthetic k:Lc97;

.field public final synthetic l:Lzs7;

.field public final synthetic m:Lu84;

.field public final synthetic n:Lu84;

.field public final synthetic o:Lu84;

.field public final synthetic p:Lu84;

.field public final synthetic q:Lre0;

.field public final synthetic r:Lv87;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lue2;

.field public final synthetic v:Lwj4;

.field public final synthetic w:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lkf2;Lim3;Loa7;IILo87;Lc97;Lzs7;Lu84;Lu84;Lu84;Lu84;Lre0;Lv87;ZZLue2;Lwj4;Lgo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1;->a:Lkf2;

    iput-object p2, p0, Luc1;->b:Lim3;

    iput-object p3, p0, Luc1;->c:Loa7;

    iput p4, p0, Luc1;->d:I

    iput p5, p0, Luc1;->e:I

    iput-object p6, p0, Luc1;->f:Lo87;

    iput-object p7, p0, Luc1;->k:Lc97;

    iput-object p8, p0, Luc1;->l:Lzs7;

    iput-object p9, p0, Luc1;->m:Lu84;

    iput-object p10, p0, Luc1;->n:Lu84;

    iput-object p11, p0, Luc1;->o:Lu84;

    iput-object p12, p0, Luc1;->p:Lu84;

    iput-object p13, p0, Luc1;->q:Lre0;

    iput-object p14, p0, Luc1;->r:Lv87;

    iput-boolean p15, p0, Luc1;->s:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Luc1;->t:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Luc1;->u:Lue2;

    move-object/from16 p1, p18

    iput-object p1, p0, Luc1;->v:Lwj4;

    move-object/from16 p1, p19

    iput-object p1, p0, Luc1;->w:Lgo1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lqc1;

    iget-object v4, v0, Luc1;->b:Lim3;

    iget-object v5, v0, Luc1;->c:Loa7;

    iget v6, v0, Luc1;->d:I

    iget v7, v0, Luc1;->e:I

    iget-object v8, v0, Luc1;->f:Lo87;

    iget-object v9, v0, Luc1;->k:Lc97;

    iget-object v10, v0, Luc1;->l:Lzs7;

    iget-object v11, v0, Luc1;->m:Lu84;

    iget-object v12, v0, Luc1;->n:Lu84;

    iget-object v13, v0, Luc1;->o:Lu84;

    iget-object v14, v0, Luc1;->p:Lu84;

    iget-object v15, v0, Luc1;->q:Lre0;

    iget-object v2, v0, Luc1;->r:Lv87;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Luc1;->s:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Luc1;->t:Z

    move/from16 v18, v2

    iget-object v2, v0, Luc1;->u:Lue2;

    move-object/from16 v19, v2

    iget-object v2, v0, Luc1;->v:Lwj4;

    move-object/from16 v20, v2

    iget-object v2, v0, Luc1;->w:Lgo1;

    move-object/from16 v21, v2

    invoke-direct/range {v3 .. v21}, Lqc1;-><init>(Lim3;Loa7;IILo87;Lc97;Lzs7;Lu84;Lu84;Lu84;Lu84;Lre0;Lv87;ZZLue2;Lwj4;Lgo1;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Luc1;->a:Lkf2;

    invoke-interface {v0, v2, v1, v3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
