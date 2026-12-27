.class public final synthetic Lt04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le47;

.field public final synthetic c:Le47;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Lg41;


# direct methods
.method public synthetic constructor <init>(Le47;Le47;Ljava/util/Set;ZZLg41;II)V
    .locals 0

    iput p8, p0, Lt04;->a:I

    iput-object p1, p0, Lt04;->b:Le47;

    iput-object p2, p0, Lt04;->c:Le47;

    iput-object p3, p0, Lt04;->d:Ljava/util/Set;

    iput-boolean p4, p0, Lt04;->e:Z

    iput-boolean p5, p0, Lt04;->f:Z

    iput-object p6, p0, Lt04;->k:Lg41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lt04;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const v3, 0x30007

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, Lt04;->b:Le47;

    iget-object v5, v0, Lt04;->c:Le47;

    iget-object v6, v0, Lt04;->d:Ljava/util/Set;

    iget-boolean v7, v0, Lt04;->e:Z

    iget-boolean v8, v0, Lt04;->f:Z

    iget-object v9, v0, Lt04;->k:Lg41;

    invoke-static/range {v4 .. v11}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v19

    iget-object v12, v0, Lt04;->b:Le47;

    iget-object v13, v0, Lt04;->c:Le47;

    iget-object v14, v0, Lt04;->d:Ljava/util/Set;

    iget-boolean v15, v0, Lt04;->e:Z

    iget-boolean v1, v0, Lt04;->f:Z

    iget-object v0, v0, Lt04;->k:Lg41;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v12 .. v19}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
