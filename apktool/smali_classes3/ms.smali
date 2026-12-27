.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex0;Lkotlin/jvm/functions/Function0;Lu84;Lxg2;ZZII)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms;->f:Ljava/lang/Object;

    iput-object p2, p0, Lms;->k:Ljava/lang/Object;

    iput-object p3, p0, Lms;->b:Lu84;

    iput-object p4, p0, Lms;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lms;->c:Z

    iput-boolean p6, p0, Lms;->d:Z

    iput p8, p0, Lms;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;ZZLn37;Lqa4;Lj86;I)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms;->b:Lu84;

    iput-boolean p2, p0, Lms;->c:Z

    iput-boolean p3, p0, Lms;->d:Z

    iput-object p4, p0, Lms;->f:Ljava/lang/Object;

    iput-object p5, p0, Lms;->k:Ljava/lang/Object;

    iput-object p6, p0, Lms;->l:Ljava/lang/Object;

    iput p7, p0, Lms;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms;->c:Z

    iput-boolean p2, p0, Lms;->d:Z

    iput-object p3, p0, Lms;->f:Ljava/lang/Object;

    iput-object p4, p0, Lms;->k:Ljava/lang/Object;

    iput-object p5, p0, Lms;->b:Lu84;

    iput-object p6, p0, Lms;->l:Ljava/lang/Object;

    iput p7, p0, Lms;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLor;Ljava/lang/Double;Ljava/lang/Double;Lu84;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms;->c:Z

    iput-boolean p2, p0, Lms;->d:Z

    iput-object p3, p0, Lms;->f:Ljava/lang/Object;

    iput-object p4, p0, Lms;->k:Ljava/lang/Object;

    iput-object p5, p0, Lms;->l:Ljava/lang/Object;

    iput-object p6, p0, Lms;->b:Lu84;

    iput p7, p0, Lms;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lms;->a:I

    iget v2, v0, Lms;->e:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    iget-object v5, v0, Lms;->l:Ljava/lang/Object;

    iget-object v6, v0, Lms;->k:Ljava/lang/Object;

    iget-object v7, v0, Lms;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v7

    check-cast v11, Ln37;

    move-object v12, v6

    check-cast v12, Lqa4;

    move-object v13, v5

    check-cast v13, Lj86;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-object v8, v0, Lms;->b:Lu84;

    iget-boolean v9, v0, Lms;->c:Z

    iget-boolean v10, v0, Lms;->d:Z

    invoke-static/range {v8 .. v15}, Lo37;->b(Lu84;ZZLn37;Lqa4;Lj86;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v5

    check-cast v21, Lg41;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-boolean v1, v0, Lms;->c:Z

    iget-boolean v2, v0, Lms;->d:Z

    iget-object v0, v0, Lms;->b:Lu84;

    move-object/from16 v20, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v16 .. v23}, Lpi5;->b(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V

    return-object v3

    :pswitch_1
    check-cast v7, Lex0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lxg2;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v11

    move-object v4, v7

    move-object v7, v5

    move-object v5, v6

    iget-object v6, v0, Lms;->b:Lu84;

    iget-boolean v8, v0, Lms;->c:Z

    iget-boolean v9, v0, Lms;->d:Z

    iget v12, v0, Lms;->e:I

    invoke-static/range {v4 .. v12}, Lig2;->a(Lex0;Lkotlin/jvm/functions/Function0;Lu84;Lxg2;ZZLb61;II)V

    return-object v3

    :pswitch_2
    move-object v15, v7

    check-cast v15, Lor;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/Double;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Double;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-boolean v13, v0, Lms;->c:Z

    iget-boolean v14, v0, Lms;->d:Z

    iget-object v0, v0, Lms;->b:Lu84;

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lz71;->h(ZZLor;Ljava/lang/Double;Ljava/lang/Double;Lu84;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
