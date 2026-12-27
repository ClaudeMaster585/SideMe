.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu84;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex0$a;Lu84;FLn47;Lq47;II)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->d:Lu84;

    iput p3, p0, Lh1;->b:F

    iput-object p4, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lh1;->c:Ljava/lang/Object;

    iput p6, p0, Lh1;->e:I

    iput p7, p0, Lh1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FII)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh1;->d:Lu84;

    iput p5, p0, Lh1;->b:F

    iput p6, p0, Lh1;->e:I

    iput p7, p0, Lh1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lo80;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1;->k:Ljava/lang/Object;

    iput p2, p0, Lh1;->b:F

    iput-object p3, p0, Lh1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lh1;->d:Lu84;

    iput p6, p0, Lh1;->e:I

    iput p7, p0, Lh1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lh1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lh1;->e:I

    iget-object v4, v0, Lh1;->c:Ljava/lang/Object;

    iget-object v5, v0, Lh1;->l:Ljava/lang/Object;

    iget-object v6, v0, Lh1;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lex0$a;

    move-object v10, v5

    check-cast v10, Ln47;

    move-object v11, v4

    check-cast v11, Lq47;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-object v8, v0, Lh1;->d:Lu84;

    iget v9, v0, Lh1;->b:F

    iget v14, v0, Lh1;->f:I

    invoke-static/range {v7 .. v14}, Lvh6;->i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Lo80;

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget v1, v0, Lh1;->b:F

    iget-object v3, v0, Lh1;->d:Lu84;

    iget v0, v0, Lh1;->f:I

    move/from16 v22, v0

    move/from16 v16, v1

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v22}, Ld90;->c(Lo80;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    return-object v2

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ld;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v7, v0, Lh1;->d:Lu84;

    iget v8, v0, Lh1;->b:F

    iget v11, v0, Lh1;->f:I

    move-object/from16 v23, v6

    move-object v6, v4

    move-object/from16 v4, v23

    invoke-static/range {v4 .. v11}, Le2;->a(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FLb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
