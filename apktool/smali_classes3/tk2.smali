.class public final synthetic Ltk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lu84;ZI)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Ltk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltk2;->b:Z

    iput-object p2, p0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltk2;->e:Lu84;

    iput-boolean p4, p0, Ltk2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lu84;II)V
    .locals 0

    .line 15
    iput p6, p0, Ltk2;->a:I

    iput-boolean p1, p0, Ltk2;->b:Z

    iput-boolean p2, p0, Ltk2;->c:Z

    iput-object p3, p0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltk2;->e:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ltk2;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v4

    iget-object v6, v0, Ltk2;->e:Lu84;

    iget-object v7, v0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, Ltk2;->b:Z

    iget-boolean v9, v0, Ltk2;->c:Z

    invoke-static/range {v4 .. v9}, Lr17;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v10

    iget-object v12, v0, Ltk2;->e:Lu84;

    iget-object v13, v0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, Ltk2;->b:Z

    iget-boolean v15, v0, Ltk2;->c:Z

    invoke-static/range {v10 .. v15}, Laz5;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v4

    iget-object v6, v0, Ltk2;->e:Lu84;

    iget-object v7, v0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, Ltk2;->b:Z

    iget-boolean v9, v0, Ltk2;->c:Z

    invoke-static/range {v4 .. v9}, Laz5;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v10

    iget-object v12, v0, Ltk2;->e:Lu84;

    iget-object v13, v0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, Ltk2;->b:Z

    iget-boolean v15, v0, Ltk2;->c:Z

    invoke-static/range {v10 .. v15}, Lze5;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v4

    iget-object v6, v0, Ltk2;->e:Lu84;

    iget-object v7, v0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, Ltk2;->b:Z

    iget-boolean v9, v0, Ltk2;->c:Z

    invoke-static/range {v4 .. v9}, Lpb5;->s(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v12, v0, Ltk2;->e:Lu84;

    iget-object v13, v0, Ltk2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, Ltk2;->b:Z

    iget-boolean v15, v0, Ltk2;->c:Z

    invoke-static/range {v10 .. v15}, Lv70;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
