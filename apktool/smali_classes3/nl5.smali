.class public final synthetic Lnl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .locals 0

    .line 17
    iput p6, p0, Lnl5;->a:I

    iput-object p1, p0, Lnl5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnl5;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lnl5;->b:Z

    iput p4, p0, Lnl5;->c:I

    iput p5, p0, Lnl5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZLdl5;I)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lnl5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl5;->e:Ljava/lang/Object;

    iput p2, p0, Lnl5;->c:I

    iput p3, p0, Lnl5;->d:I

    iput-boolean p4, p0, Lnl5;->b:Z

    iput-object p5, p0, Lnl5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnl5;->a:I

    iget v2, v0, Lnl5;->c:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    iget-object v5, v0, Lnl5;->f:Ljava/lang/Object;

    iget-object v6, v0, Lnl5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lu84;

    move-object v8, v5

    check-cast v8, Lmn6;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-boolean v9, v0, Lnl5;->b:Z

    iget v12, v0, Lnl5;->d:I

    invoke-static/range {v7 .. v12}, Lku4;->f(Lu84;Lmn6;ZLb61;II)V

    return-object v3

    :pswitch_0
    move-object v13, v6

    check-cast v13, Lrc6;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-boolean v15, v0, Lnl5;->b:Z

    iget v0, v0, Lnl5;->d:I

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Le83;->l(Lrc6;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    return-object v3

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ldl5;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v10

    iget v5, v0, Lnl5;->c:I

    move-object v4, v6

    iget v6, v0, Lnl5;->d:I

    iget-boolean v7, v0, Lnl5;->b:Z

    invoke-static/range {v4 .. v10}, Lyl5;->s(Ljava/lang/String;IIZLdl5;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
