.class public final synthetic Lo83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lov4;ZIZZLu93;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo83;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo83;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lo83;->b:Z

    iput p3, p0, Lo83;->e:I

    iput-boolean p4, p0, Lo83;->c:Z

    iput-boolean p5, p0, Lo83;->d:Z

    iput-object p6, p0, Lo83;->l:Ljava/lang/Object;

    iput-object p7, p0, Lo83;->m:Ljava/lang/Object;

    iput p8, p0, Lo83;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lrm5;IZZZLaw5;Lu84;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lo83;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo83;->k:Ljava/lang/Object;

    iput p2, p0, Lo83;->e:I

    iput-boolean p3, p0, Lo83;->b:Z

    iput-boolean p4, p0, Lo83;->c:Z

    iput-boolean p5, p0, Lo83;->d:Z

    iput-object p6, p0, Lo83;->l:Ljava/lang/Object;

    iput-object p7, p0, Lo83;->m:Ljava/lang/Object;

    iput p8, p0, Lo83;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lv67;ZZZLjava/lang/String;Lu84;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lo83;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo83;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lo83;->b:Z

    iput-boolean p3, p0, Lo83;->c:Z

    iput-boolean p4, p0, Lo83;->d:Z

    iput-object p5, p0, Lo83;->l:Ljava/lang/Object;

    iput-object p6, p0, Lo83;->m:Ljava/lang/Object;

    iput p7, p0, Lo83;->e:I

    iput p8, p0, Lo83;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lo83;->a:I

    iget v2, v0, Lo83;->f:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lo83;->m:Ljava/lang/Object;

    iget-object v5, v0, Lo83;->l:Ljava/lang/Object;

    iget-object v6, v0, Lo83;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lrm5;

    move-object v12, v5

    check-cast v12, Law5;

    move-object v13, v4

    check-cast v13, Lu84;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v8, v0, Lo83;->e:I

    iget-boolean v9, v0, Lo83;->b:Z

    iget-boolean v10, v0, Lo83;->c:Z

    iget-boolean v11, v0, Lo83;->d:Z

    invoke-static/range {v7 .. v15}, Lyl5;->d(Lrm5;IZZZLaw5;Lu84;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Lv67;

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v4

    check-cast v21, Lu84;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lo83;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-boolean v1, v0, Lo83;->b:Z

    iget-boolean v2, v0, Lo83;->c:Z

    iget-boolean v4, v0, Lo83;->d:Z

    iget v0, v0, Lo83;->f:I

    move/from16 v24, v0

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v4

    invoke-static/range {v16 .. v24}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    return-object v3

    :pswitch_1
    check-cast v6, Lov4;

    move-object v10, v5

    check-cast v10, Lu93;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    move-object v5, v6

    iget-boolean v6, v0, Lo83;->b:Z

    iget v7, v0, Lo83;->e:I

    iget-boolean v8, v0, Lo83;->c:Z

    iget-boolean v9, v0, Lo83;->d:Z

    invoke-static/range {v5 .. v13}, Ln80;->t(Lov4;ZIZZLu93;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
