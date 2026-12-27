.class public final synthetic Lsx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgs6;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lu84;

.field public final synthetic e:Lue2;

.field public final synthetic f:D

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DIII)V
    .locals 0

    iput p9, p0, Lsx6;->a:I

    iput-object p1, p0, Lsx6;->b:Lgs6;

    iput-object p2, p0, Lsx6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsx6;->d:Lu84;

    iput-object p4, p0, Lsx6;->e:Lue2;

    iput-wide p5, p0, Lsx6;->f:D

    iput p7, p0, Lsx6;->k:I

    iput p8, p0, Lsx6;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lsx6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lsx6;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, Lsx6;->b:Lgs6;

    iget-object v5, v0, Lsx6;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lsx6;->d:Lu84;

    iget-object v7, v0, Lsx6;->e:Lue2;

    iget-wide v8, v0, Lsx6;->f:D

    iget v12, v0, Lsx6;->l:I

    invoke-static/range {v4 .. v12}, Lwo0;->k(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DLb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-object v13, v0, Lsx6;->b:Lgs6;

    iget-object v14, v0, Lsx6;->c:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lsx6;->d:Lu84;

    iget-object v1, v0, Lsx6;->e:Lue2;

    iget-wide v3, v0, Lsx6;->f:D

    iget v0, v0, Lsx6;->l:I

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    invoke-static/range {v13 .. v21}, Lwo0;->k(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DLb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
