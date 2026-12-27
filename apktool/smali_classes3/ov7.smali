.class public final synthetic Lov7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luj5;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Lu84;


# direct methods
.method public synthetic constructor <init>(Luj5;DDLu84;II)V
    .locals 0

    iput p8, p0, Lov7;->a:I

    iput-object p1, p0, Lov7;->b:Luj5;

    iput-wide p2, p0, Lov7;->c:D

    iput-wide p4, p0, Lov7;->d:D

    iput-object p6, p0, Lov7;->e:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lov7;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, Lov7;->b:Luj5;

    iget-wide v5, v0, Lov7;->c:D

    iget-wide v7, v0, Lov7;->d:D

    iget-object v9, v0, Lov7;->e:Lu84;

    invoke-static/range {v4 .. v11}, Lwt4;->i(Luj5;DDLu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v19

    iget-object v12, v0, Lov7;->b:Luj5;

    iget-wide v13, v0, Lov7;->c:D

    iget-wide v3, v0, Lov7;->d:D

    iget-object v0, v0, Lov7;->e:Lu84;

    move-object/from16 v17, v0

    move-wide v15, v3

    invoke-static/range {v12 .. v19}, Lwt4;->i(Luj5;DDLu84;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
