.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lu84;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg41;Lu84;Lg41;Lkf2;FLwv7;Lwc7;I)V
    .locals 0

    const/4 p8, 0x0

    iput p8, p0, Lvq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvq;->c:Lu84;

    iput-object p3, p0, Lvq;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvq;->f:Ljava/lang/Object;

    iput p5, p0, Lvq;->b:F

    iput-object p6, p0, Lvq;->k:Ljava/lang/Object;

    iput-object p7, p0, Lvq;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lom3;Lmo7;Lfq0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    .line 21
    const/4 p8, 0x1

    iput p8, p0, Lvq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvq;->f:Ljava/lang/Object;

    iput p4, p0, Lvq;->b:F

    iput-object p5, p0, Lvq;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvq;->l:Ljava/lang/Object;

    iput-object p7, p0, Lvq;->c:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lvq;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lvq;->l:Ljava/lang/Object;

    iget-object v4, v0, Lvq;->k:Ljava/lang/Object;

    iget-object v5, v0, Lvq;->f:Ljava/lang/Object;

    iget-object v6, v0, Lvq;->e:Ljava/lang/Object;

    iget-object v7, v0, Lvq;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lom3;

    move-object v9, v6

    check-cast v9, Lmo7;

    move-object v10, v5

    check-cast v10, Lfq0;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v11, v0, Lvq;->b:F

    iget-object v14, v0, Lvq;->c:Lu84;

    invoke-static/range {v8 .. v16}, Lpb0;->m(Lom3;Lmo7;Lfq0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v7

    check-cast v17, Lg41;

    move-object/from16 v19, v6

    check-cast v19, Lg41;

    move-object/from16 v20, v5

    check-cast v20, Lkf2;

    move-object/from16 v22, v4

    check-cast v22, Lwv7;

    move-object/from16 v23, v3

    check-cast v23, Lwc7;

    move-object/from16 v24, p1

    check-cast v24, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x187

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v25

    iget-object v1, v0, Lvq;->c:Lu84;

    iget v0, v0, Lvq;->b:F

    move/from16 v21, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v25}, Lyq;->b(Lg41;Lu84;Lg41;Lkf2;FLwv7;Lwc7;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
