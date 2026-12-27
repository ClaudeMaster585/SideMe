.class public final synthetic Lrl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw54;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lue2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lw54;ZZILue2;II)V
    .locals 0

    iput p7, p0, Lrl0;->a:I

    iput-object p1, p0, Lrl0;->b:Lw54;

    iput-boolean p2, p0, Lrl0;->c:Z

    iput-boolean p3, p0, Lrl0;->d:Z

    iput p4, p0, Lrl0;->e:I

    iput-object p5, p0, Lrl0;->f:Lue2;

    iput p6, p0, Lrl0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrl0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lrl0;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v4, v0, Lrl0;->b:Lw54;

    iget-boolean v5, v0, Lrl0;->c:Z

    iget-boolean v6, v0, Lrl0;->d:Z

    iget v7, v0, Lrl0;->e:I

    iget-object v8, v0, Lrl0;->f:Lue2;

    invoke-static/range {v4 .. v10}, Lam0;->h(Lw54;ZZILue2;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v11, v0, Lrl0;->b:Lw54;

    iget-boolean v12, v0, Lrl0;->c:Z

    iget-boolean v13, v0, Lrl0;->d:Z

    iget v14, v0, Lrl0;->e:I

    iget-object v15, v0, Lrl0;->f:Lue2;

    invoke-static/range {v11 .. v17}, Lam0;->h(Lw54;ZZILue2;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
