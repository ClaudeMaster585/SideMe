.class public final synthetic Lde1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lue2;Ler1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x2

    iput p7, p0, Lde1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lde1;->k:Llf2;

    iput-object p3, p0, Lde1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lde1;->b:Z

    iput-object p5, p0, Lde1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lde1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrb3;Ljava/lang/Double;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput p7, p0, Lde1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lde1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lde1;->b:Z

    iput-object p4, p0, Lde1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lde1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lde1;->k:Llf2;

    return-void
.end method

.method public synthetic constructor <init>(Lye1;Ljava/lang/String;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Lde1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lde1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lde1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lde1;->b:Z

    iput-object p5, p0, Lde1;->k:Llf2;

    iput-object p6, p0, Lde1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lde1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lde1;->f:Ljava/lang/Object;

    iget-object v4, v0, Lde1;->d:Ljava/lang/Object;

    iget-object v5, v0, Lde1;->k:Llf2;

    iget-object v6, v0, Lde1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lue2;

    move-object v9, v4

    check-cast v9, Ler1;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-boolean v10, v0, Lde1;->b:Z

    iget-object v11, v0, Lde1;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v14}, Lcp4;->D(Ljava/lang/String;Lue2;Ler1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v15, v4

    check-cast v15, Lrb3;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/Double;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-boolean v1, v0, Lde1;->b:Z

    iget-object v0, v0, Lde1;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v15 .. v22}, Lqg7;->g(Lrb3;Ljava/lang/Double;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_1
    check-cast v4, Lye1;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Lue2;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    iget-boolean v6, v0, Lde1;->b:Z

    iget-object v8, v0, Lde1;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Ly33;->e(Lye1;Ljava/lang/String;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
