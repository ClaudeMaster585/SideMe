.class public final synthetic Ltk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Enum;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lu84;Lek7;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltk7;->b:I

    iput-object p2, p0, Ltk7;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltk7;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltk7;->k:Ljava/lang/Enum;

    iput-object p5, p0, Ltk7;->l:Ljava/lang/Object;

    iput p6, p0, Ltk7;->d:I

    iput p7, p0, Ltk7;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lmv7;ILzu7;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Ltk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk7;->f:Ljava/lang/Object;

    iput p2, p0, Ltk7;->b:I

    iput-object p3, p0, Ltk7;->k:Ljava/lang/Enum;

    iput-object p4, p0, Ltk7;->l:Ljava/lang/Object;

    iput-object p5, p0, Ltk7;->c:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Ltk7;->d:I

    iput p7, p0, Ltk7;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ltk7;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Ltk7;->d:I

    iget-object v4, v0, Ltk7;->l:Ljava/lang/Object;

    iget-object v5, v0, Ltk7;->k:Ljava/lang/Enum;

    iget-object v6, v0, Ltk7;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lmv7;

    move-object v9, v5

    check-cast v9, Lzu7;

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v8, v0, Ltk7;->b:I

    iget-object v11, v0, Ltk7;->c:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Ltk7;->e:I

    invoke-static/range {v7 .. v14}, Ly42;->m(Lmv7;ILzu7;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v6

    check-cast v17, Lu84;

    move-object/from16 v18, v5

    check-cast v18, Lek7;

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget v15, v0, Ltk7;->b:I

    iget-object v1, v0, Ltk7;->c:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Ltk7;->e:I

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, Lo08;->n0(ILkotlin/jvm/functions/Function0;Lu84;Lek7;Ljava/lang/String;Lb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
