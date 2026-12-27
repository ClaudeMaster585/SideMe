.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Llf2;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llf2;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lor;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput v0, p0, Lq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->n:Llf2;

    iput-boolean p4, p0, Lq1;->b:Z

    iput-object p5, p0, Lq1;->o:Ljava/lang/Object;

    iput-boolean p6, p0, Lq1;->c:Z

    iput-boolean p7, p0, Lq1;->d:Z

    iput-object p8, p0, Lq1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lq1;->f:Llf2;

    iput p10, p0, Lq1;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lw0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lq1;->b:Z

    iput-boolean p3, p0, Lq1;->c:Z

    iput-boolean p4, p0, Lq1;->d:Z

    iput-object p5, p0, Lq1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lq1;->f:Llf2;

    iput-object p7, p0, Lq1;->m:Ljava/lang/Object;

    iput-object p8, p0, Lq1;->n:Llf2;

    iput-object p9, p0, Lq1;->o:Ljava/lang/Object;

    iput p10, p0, Lq1;->k:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lue2;Lu84;Lg41;I)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput v0, p0, Lq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq1;->b:Z

    iput-boolean p2, p0, Lq1;->c:Z

    iput-object p3, p0, Lq1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lq1;->f:Llf2;

    iput-boolean p5, p0, Lq1;->d:Z

    iput-object p6, p0, Lq1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lq1;->m:Ljava/lang/Object;

    iput-object p8, p0, Lq1;->o:Ljava/lang/Object;

    iput-object p9, p0, Lq1;->n:Llf2;

    iput p10, p0, Lq1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lq1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lq1;->k:I

    iget-object v4, v0, Lq1;->n:Llf2;

    iget-object v5, v0, Lq1;->o:Ljava/lang/Object;

    iget-object v6, v0, Lq1;->m:Ljava/lang/Object;

    iget-object v7, v0, Lq1;->f:Llf2;

    iget-object v8, v0, Lq1;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Lue2;

    move-object v15, v6

    check-cast v15, Lue2;

    move-object/from16 v16, v5

    check-cast v16, Lu84;

    move-object/from16 v17, v4

    check-cast v17, Lg41;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget-boolean v9, v0, Lq1;->b:Z

    iget-boolean v10, v0, Lq1;->c:Z

    iget-boolean v13, v0, Lq1;->d:Z

    iget-object v14, v0, Lq1;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v19}, Lpi5;->a(ZZLjava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lue2;Lu84;Lg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v8

    check-cast v20, Lor;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v4

    check-cast v22, Lue2;

    move-object/from16 v24, v5

    check-cast v24, Lue2;

    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, p1

    check-cast v29, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v30

    iget-boolean v1, v0, Lq1;->b:Z

    iget-boolean v3, v0, Lq1;->c:Z

    iget-boolean v4, v0, Lq1;->d:Z

    iget-object v0, v0, Lq1;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    move/from16 v23, v1

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-static/range {v20 .. v30}, Lz71;->n(Lor;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_1
    check-cast v8, Lw0;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v5

    check-cast v13, Lu84;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-boolean v6, v0, Lq1;->b:Z

    iget-boolean v7, v0, Lq1;->c:Z

    move-object v5, v8

    iget-boolean v8, v0, Lq1;->d:Z

    iget-object v9, v0, Lq1;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v15}, Le2;->n(Lw0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
