.class public final synthetic Lcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Lzt4;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Llf2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;II)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput v0, p0, Lcj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->b:Lu84;

    iput-boolean p3, p0, Lcj0;->d:Z

    iput-object p4, p0, Lcj0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcj0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcj0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcj0;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcj0;->c:Lzt4;

    iput-object p9, p0, Lcj0;->p:Llf2;

    iput p10, p0, Lcj0;->e:I

    iput p11, p0, Lcj0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0;->b:Lu84;

    iput-object p2, p0, Lcj0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->c:Lzt4;

    iput-object p4, p0, Lcj0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcj0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcj0;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Lcj0;->d:Z

    iput-object p8, p0, Lcj0;->o:Ljava/lang/Object;

    iput-object p9, p0, Lcj0;->p:Llf2;

    iput p10, p0, Lcj0;->e:I

    iput p11, p0, Lcj0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lcj0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lcj0;->e:I

    iget-object v4, v0, Lcj0;->p:Llf2;

    iget-object v5, v0, Lcj0;->o:Ljava/lang/Object;

    iget-object v6, v0, Lcj0;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcj0;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcj0;->l:Ljava/lang/Object;

    iget-object v9, v0, Lcj0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lfh3;

    move-object v13, v8

    check-cast v13, Lmu;

    move-object v14, v7

    check-cast v14, Lae;

    move-object v15, v6

    check-cast v15, Lb62;

    move-object/from16 v17, v5

    check-cast v17, Lsi;

    move-object/from16 v18, v4

    check-cast v18, Lue2;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-object v10, v0, Lcj0;->b:Lu84;

    iget-object v12, v0, Lcj0;->c:Lzt4;

    iget-boolean v1, v0, Lcj0;->d:Z

    iget v0, v0, Lcj0;->f:I

    move/from16 v21, v0

    move/from16 v16, v1

    invoke-static/range {v10 .. v21}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v8

    check-cast v24, Lj86;

    move-object/from16 v25, v7

    check-cast v25, Lxi0;

    move-object/from16 v26, v6

    check-cast v26, Laj0;

    move-object/from16 v27, v5

    check-cast v27, Ltc0;

    move-object/from16 v29, v4

    check-cast v29, Lkf2;

    move-object/from16 v30, p1

    check-cast v30, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v31

    iget-object v1, v0, Lcj0;->b:Lu84;

    iget-boolean v3, v0, Lcj0;->d:Z

    iget-object v4, v0, Lcj0;->c:Lzt4;

    iget v0, v0, Lcj0;->f:I

    move/from16 v32, v0

    move-object/from16 v22, v1

    move/from16 v23, v3

    move-object/from16 v28, v4

    invoke-static/range {v21 .. v32}, Lc70;->c(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
