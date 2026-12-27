.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLn91;Lu84;ZLjava/lang/String;Ljava/util/List;ZZII)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput v0, p0, Lz91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lz91;->c:Z

    iput-boolean p3, p0, Lz91;->d:Z

    iput-object p4, p0, Lz91;->o:Ljava/lang/Object;

    iput-object p5, p0, Lz91;->p:Ljava/lang/Object;

    iput-boolean p6, p0, Lz91;->e:Z

    iput-object p7, p0, Lz91;->n:Ljava/lang/Object;

    iput-object p8, p0, Lz91;->q:Ljava/lang/Object;

    iput-boolean p9, p0, Lz91;->f:Z

    iput-boolean p10, p0, Lz91;->k:Z

    iput p11, p0, Lz91;->b:I

    iput p12, p0, Lz91;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lrg1;Lbh1;Lx25;IZZZLjd2;Lkotlin/jvm/functions/Function0;ZZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->m:Ljava/lang/Object;

    iput-object p2, p0, Lz91;->n:Ljava/lang/Object;

    iput-object p3, p0, Lz91;->o:Ljava/lang/Object;

    iput p4, p0, Lz91;->b:I

    iput-boolean p5, p0, Lz91;->c:Z

    iput-boolean p6, p0, Lz91;->d:Z

    iput-boolean p7, p0, Lz91;->e:Z

    iput-object p8, p0, Lz91;->p:Ljava/lang/Object;

    iput-object p9, p0, Lz91;->q:Ljava/lang/Object;

    iput-boolean p10, p0, Lz91;->f:Z

    iput-boolean p11, p0, Lz91;->k:Z

    iput p12, p0, Lz91;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lz91;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lz91;->q:Ljava/lang/Object;

    iget-object v4, v0, Lz91;->p:Ljava/lang/Object;

    iget-object v5, v0, Lz91;->o:Ljava/lang/Object;

    iget-object v6, v0, Lz91;->n:Ljava/lang/Object;

    iget-object v7, v0, Lz91;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lrg1;

    move-object v9, v6

    check-cast v9, Lbh1;

    move-object v10, v5

    check-cast v10, Lx25;

    move-object v15, v4

    check-cast v15, Ljd2;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz91;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget v11, v0, Lz91;->b:I

    iget-boolean v12, v0, Lz91;->c:Z

    iget-boolean v13, v0, Lz91;->d:Z

    iget-boolean v14, v0, Lz91;->e:Z

    iget-boolean v1, v0, Lz91;->f:Z

    iget-boolean v0, v0, Lz91;->k:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v8 .. v20}, Lki1;->l(Lrg1;Lbh1;Lx25;IZZZLjd2;Lkotlin/jvm/functions/Function0;ZZLb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    move-object/from16 v24, v5

    check-cast v24, Ln91;

    move-object/from16 v25, v4

    check-cast v25, Lu84;

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    move-object/from16 v31, p1

    check-cast v31, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz91;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v32

    iget-boolean v1, v0, Lz91;->c:Z

    iget-boolean v3, v0, Lz91;->d:Z

    iget-boolean v4, v0, Lz91;->e:Z

    iget-boolean v5, v0, Lz91;->f:Z

    iget-boolean v6, v0, Lz91;->k:Z

    iget v0, v0, Lz91;->l:I

    move/from16 v33, v0

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v26, v4

    move/from16 v29, v5

    move/from16 v30, v6

    invoke-static/range {v21 .. v33}, Lda1;->e(Ljava/lang/String;ZZLn91;Lu84;ZLjava/lang/String;Ljava/util/List;ZZLb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
