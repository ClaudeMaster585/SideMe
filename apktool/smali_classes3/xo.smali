.class public final synthetic Lxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZIII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lxo;->b:J

    iput-boolean p4, p0, Lxo;->c:Z

    iput p5, p0, Lxo;->d:I

    iput p6, p0, Lxo;->e:I

    iput p7, p0, Lxo;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLu84;JIII)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lxo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxo;->c:Z

    iput-object p2, p0, Lxo;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lxo;->b:J

    iput p5, p0, Lxo;->d:I

    iput p6, p0, Lxo;->e:I

    iput p7, p0, Lxo;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lxo;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lxo;->e:I

    iget-object v4, v0, Lxo;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-wide v6, v0, Lxo;->b:J

    iget-boolean v8, v0, Lxo;->c:Z

    iget v9, v0, Lxo;->d:I

    iget v12, v0, Lxo;->f:I

    invoke-static/range {v5 .. v12}, Lxj3;->j(Ljava/lang/String;JZILb61;II)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lu84;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget-boolean v13, v0, Lxo;->c:Z

    iget-wide v3, v0, Lxo;->b:J

    iget v1, v0, Lxo;->d:I

    iget v0, v0, Lxo;->f:I

    move/from16 v20, v0

    move/from16 v17, v1

    move-wide v15, v3

    invoke-static/range {v13 .. v20}, Lsp;->a(ZLu84;JILb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
