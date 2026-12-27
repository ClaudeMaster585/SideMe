.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llf2;


# direct methods
.method public synthetic constructor <init>(Lsq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo7;Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 23
    const/4 p9, 0x1

    iput p9, p0, Lc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc4;->k:Ljava/lang/Object;

    iput-object p6, p0, Lc4;->l:Ljava/lang/Object;

    iput-object p7, p0, Lc4;->b:Lue2;

    iput-object p8, p0, Lc4;->m:Llf2;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lq;Lu84;Lk26;Lue2;Lif2;Lif2;Lg41;I)V
    .locals 0

    const/4 p9, 0x0

    iput p9, p0, Lc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc4;->b:Lue2;

    iput-object p6, p0, Lc4;->k:Ljava/lang/Object;

    iput-object p7, p0, Lc4;->l:Ljava/lang/Object;

    iput-object p8, p0, Lc4;->m:Llf2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lc4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lc4;->m:Llf2;

    iget-object v4, v0, Lc4;->l:Ljava/lang/Object;

    iget-object v5, v0, Lc4;->k:Ljava/lang/Object;

    iget-object v6, v0, Lc4;->f:Ljava/lang/Object;

    iget-object v7, v0, Lc4;->e:Ljava/lang/Object;

    iget-object v8, v0, Lc4;->d:Ljava/lang/Object;

    iget-object v9, v0, Lc4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lsq0;

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Loo7;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc00001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget-object v0, v0, Lc4;->b:Lue2;

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, Lwp0;->b(Lsq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo7;Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v9

    check-cast v20, Ltm;

    move-object/from16 v21, v8

    check-cast v21, Lq;

    move-object/from16 v22, v7

    check-cast v22, Lu84;

    move-object/from16 v23, v6

    check-cast v23, Lk26;

    move-object/from16 v25, v5

    check-cast v25, Lif2;

    move-object/from16 v26, v4

    check-cast v26, Lif2;

    move-object/from16 v27, v3

    check-cast v27, Lg41;

    move-object/from16 v28, p1

    check-cast v28, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc06009

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v29

    iget-object v0, v0, Lc4;->b:Lue2;

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v29}, Lg5;->A(Ltm;Lq;Lu84;Lk26;Lue2;Lif2;Lif2;Lg41;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
