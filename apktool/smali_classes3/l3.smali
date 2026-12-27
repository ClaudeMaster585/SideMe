.class public final synthetic Ll3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lom3;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lue2;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lom3;Lkotlin/jvm/functions/Function0;Lue2;II)V
    .locals 0

    iput p9, p0, Ll3;->a:I

    iput-object p1, p0, Ll3;->b:Ljava/lang/String;

    iput-object p2, p0, Ll3;->c:Ljava/lang/String;

    iput-object p3, p0, Ll3;->d:Ljava/lang/String;

    iput-object p4, p0, Ll3;->e:Ljava/lang/String;

    iput-object p5, p0, Ll3;->f:Lom3;

    iput-object p6, p0, Ll3;->k:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ll3;->l:Lue2;

    iput p8, p0, Ll3;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ll3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Ll3;->m:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget-object v4, v0, Ll3;->b:Ljava/lang/String;

    iget-object v5, v0, Ll3;->c:Ljava/lang/String;

    iget-object v6, v0, Ll3;->d:Ljava/lang/String;

    iget-object v7, v0, Ll3;->e:Ljava/lang/String;

    iget-object v8, v0, Ll3;->f:Lom3;

    iget-object v9, v0, Ll3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Ll3;->l:Lue2;

    invoke-static/range {v4 .. v12}, Lg5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lom3;Lkotlin/jvm/functions/Function0;Lue2;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget-object v13, v0, Ll3;->b:Ljava/lang/String;

    iget-object v14, v0, Ll3;->c:Ljava/lang/String;

    iget-object v15, v0, Ll3;->d:Ljava/lang/String;

    iget-object v1, v0, Ll3;->e:Ljava/lang/String;

    iget-object v3, v0, Ll3;->f:Lom3;

    iget-object v4, v0, Ll3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Ll3;->l:Lue2;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lg5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lom3;Lkotlin/jvm/functions/Function0;Lue2;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
