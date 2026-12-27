.class public final Ljk;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf2;III)V
    .locals 0

    iput p7, p0, Ljk;->a:I

    iput-object p1, p0, Ljk;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljk;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljk;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljk;->k:Llf2;

    iput p5, p0, Ljk;->b:I

    iput p6, p0, Ljk;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ljk;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Ljk;->b:I

    iget-object v4, v0, Ljk;->k:Llf2;

    iget-object v5, v0, Ljk;->f:Ljava/lang/Object;

    iget-object v6, v0, Ljk;->e:Ljava/lang/Object;

    iget-object v7, v0, Ljk;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v8, v7

    check-cast v8, Lue2;

    move-object v9, v6

    check-cast v9, Lu84;

    move-object v10, v5

    check-cast v10, Lue2;

    move-object v11, v4

    check-cast v11, Lue2;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v14, v0, Ljk;->c:I

    invoke-static/range {v8 .. v14}, Ly66;->b(Lue2;Lu84;Lue2;Lue2;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v15, v7

    check-cast v15, Lda5;

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    check-cast v17, Lea5;

    move-object/from16 v18, v4

    check-cast v18, Lg41;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget v0, v0, Ljk;->c:I

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Llk;->a(Lda5;Lkotlin/jvm/functions/Function0;Lea5;Lg41;Lb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
