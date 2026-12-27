.class public final synthetic Lsg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZII)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lsg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg2;->b:Ljava/lang/String;

    iput-object p2, p0, Lsg2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsg2;->e:Lu84;

    iput-boolean p4, p0, Lsg2;->c:Z

    iput p6, p0, Lsg2;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;II)V
    .locals 0

    .line 17
    iput p6, p0, Lsg2;->a:I

    iput-object p1, p0, Lsg2;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsg2;->c:Z

    iput-object p3, p0, Lsg2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsg2;->e:Lu84;

    iput p5, p0, Lsg2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lsg2;->a:I

    iget v2, v0, Lsg2;->f:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v5, v0, Lsg2;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lsg2;->c:Z

    iget-object v7, v0, Lsg2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lsg2;->e:Lu84;

    invoke-static/range {v5 .. v10}, Lor4;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-object v11, v0, Lsg2;->b:Ljava/lang/String;

    iget-boolean v12, v0, Lsg2;->c:Z

    iget-object v13, v0, Lsg2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lsg2;->e:Lu84;

    invoke-static/range {v11 .. v16}, Lpm4;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-object v4, v0, Lsg2;->b:Ljava/lang/String;

    iget-boolean v5, v0, Lsg2;->c:Z

    iget-object v6, v0, Lsg2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lsg2;->e:Lu84;

    invoke-static/range {v4 .. v9}, Lrh;->q(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_2
    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v15

    iget-object v10, v0, Lsg2;->b:Ljava/lang/String;

    iget-object v11, v0, Lsg2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lsg2;->e:Lu84;

    iget-boolean v13, v0, Lsg2;->c:Z

    iget v0, v0, Lsg2;->f:I

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lwg2;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
