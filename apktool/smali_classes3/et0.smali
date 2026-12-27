.class public final Let0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcy;Lnt0;Lfo2;Ltb4;Ltd1;ZLtb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Let0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let0;->c:Ljava/lang/Object;

    iput-object p2, p0, Let0;->d:Ljava/lang/Object;

    iput-object p3, p0, Let0;->e:Ljava/lang/Object;

    iput-object p4, p0, Let0;->f:Ljava/lang/Object;

    iput-object p5, p0, Let0;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Let0;->b:Z

    iput-object p7, p0, Let0;->g:Ljava/lang/Object;

    iput-object p8, p0, Let0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Let0;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Let0;->b:Z

    iput-object p2, p0, Let0;->c:Ljava/lang/Object;

    iput-object p3, p0, Let0;->d:Ljava/lang/Object;

    iput-object p4, p0, Let0;->e:Ljava/lang/Object;

    iput-object p5, p0, Let0;->f:Ljava/lang/Object;

    iput-object p6, p0, Let0;->g:Ljava/lang/Object;

    iput-object p7, p0, Let0;->h:Ljava/lang/Object;

    iput-object p8, p0, Let0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Let0;->a:I

    sget-object v4, Lud1;->a:Lud1;

    iget-object v5, v0, Let0;->i:Ljava/lang/Object;

    iget-object v6, v0, Let0;->h:Ljava/lang/Object;

    iget-object v7, v0, Let0;->g:Ljava/lang/Object;

    iget-object v8, v0, Let0;->f:Ljava/lang/Object;

    iget-object v9, v0, Let0;->e:Ljava/lang/Object;

    iget-object v10, v0, Let0;->d:Ljava/lang/Object;

    iget-object v11, v0, Let0;->c:Ljava/lang/Object;

    sget-object v12, Lui7;->a:Lui7;

    packed-switch v3, :pswitch_data_0

    iget-boolean v0, v0, Let0;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    check-cast v19, Lue2;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    new-instance v13, Laz7;

    move-object v14, v5

    check-cast v14, Ljava/lang/Long;

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Laz7;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lic1;)V

    invoke-static {v1, v13, v2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    move-object v12, v0

    :cond_1
    :goto_0
    return-object v12

    :pswitch_0
    new-instance v13, Ldt0;

    move-object v14, v11

    check-cast v14, Lcy;

    move-object v15, v10

    check-cast v15, Lnt0;

    move-object/from16 v16, v9

    check-cast v16, Lfo2;

    move-object/from16 v17, v8

    check-cast v17, Ltb4;

    move-object/from16 v18, v5

    check-cast v18, Ltd1;

    move-object/from16 v20, v7

    check-cast v20, Ltb4;

    move-object/from16 v21, v6

    check-cast v21, Ltb4;

    const/16 v22, 0x0

    iget-boolean v0, v0, Let0;->b:Z

    move/from16 v19, v0

    invoke-direct/range {v13 .. v22}, Ldt0;-><init>(Lcy;Lnt0;Lfo2;Ltb4;Ltd1;ZLtb4;Ltb4;Lic1;)V

    invoke-static {v1, v13, v2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    move-object v12, v0

    :cond_2
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
