.class public final synthetic Lek6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:Lu84;

.field public final synthetic f:Ljava/lang/Enum;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILx55;Lx55;DZLu84;I)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Lek6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lek6;->b:I

    iput-object p2, p0, Lek6;->f:Ljava/lang/Enum;

    iput-object p3, p0, Lek6;->k:Ljava/io/Serializable;

    iput-wide p4, p0, Lek6;->c:D

    iput-boolean p6, p0, Lek6;->d:Z

    iput-object p7, p0, Lek6;->e:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(Lik6;ILjava/util/ArrayList;DZLu84;I)V
    .locals 0

    .line 19
    const/4 p8, 0x0

    iput p8, p0, Lek6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek6;->f:Ljava/lang/Enum;

    iput p2, p0, Lek6;->b:I

    iput-object p3, p0, Lek6;->k:Ljava/io/Serializable;

    iput-wide p4, p0, Lek6;->c:D

    iput-boolean p6, p0, Lek6;->d:Z

    iput-object p7, p0, Lek6;->e:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lek6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lek6;->k:Ljava/io/Serializable;

    iget-object v5, v0, Lek6;->f:Ljava/lang/Enum;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lx55;

    move-object v8, v4

    check-cast v8, Lx55;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v14

    iget v6, v0, Lek6;->b:I

    iget-wide v9, v0, Lek6;->c:D

    iget-boolean v11, v0, Lek6;->d:Z

    iget-object v12, v0, Lek6;->e:Lu84;

    invoke-static/range {v6 .. v14}, Ldr4;->n(ILx55;Lx55;DZLu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lik6;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/ArrayList;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v23

    iget v1, v0, Lek6;->b:I

    iget-wide v3, v0, Lek6;->c:D

    iget-boolean v5, v0, Lek6;->d:Z

    iget-object v0, v0, Lek6;->e:Lu84;

    move-object/from16 v21, v0

    move/from16 v16, v1

    move-wide/from16 v18, v3

    move/from16 v20, v5

    invoke-static/range {v15 .. v23}, Ldr4;->m(Lik6;ILjava/util/ArrayList;DZLu84;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
