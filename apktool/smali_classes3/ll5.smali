.class public final synthetic Lll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Law5;

.field public final synthetic f:Z

.field public final synthetic k:Lif2;

.field public final synthetic l:Lue2;

.field public final synthetic m:Lu84;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;II)V
    .locals 0

    iput p10, p0, Lll5;->a:I

    iput-object p1, p0, Lll5;->b:Ljava/util/List;

    iput p2, p0, Lll5;->c:I

    iput p3, p0, Lll5;->d:I

    iput-object p4, p0, Lll5;->e:Law5;

    iput-boolean p5, p0, Lll5;->f:Z

    iput-object p6, p0, Lll5;->k:Lif2;

    iput-object p7, p0, Lll5;->l:Lue2;

    iput-object p8, p0, Lll5;->m:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lll5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const v3, 0xc00001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v13

    iget-object v4, v0, Lll5;->b:Ljava/util/List;

    iget v5, v0, Lll5;->c:I

    iget v6, v0, Lll5;->d:I

    iget-object v7, v0, Lll5;->e:Law5;

    iget-boolean v8, v0, Lll5;->f:Z

    iget-object v9, v0, Lll5;->k:Lif2;

    iget-object v10, v0, Lll5;->l:Lue2;

    iget-object v11, v0, Lll5;->m:Lu84;

    invoke-static/range {v4 .. v13}, Lyl5;->f(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v23

    iget-object v14, v0, Lll5;->b:Ljava/util/List;

    iget v15, v0, Lll5;->c:I

    iget v1, v0, Lll5;->d:I

    iget-object v3, v0, Lll5;->e:Law5;

    iget-boolean v4, v0, Lll5;->f:Z

    iget-object v5, v0, Lll5;->k:Lif2;

    iget-object v6, v0, Lll5;->l:Lue2;

    iget-object v0, v0, Lll5;->m:Lu84;

    move-object/from16 v21, v0

    move/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lyl5;->f(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
