.class public final synthetic Lwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex0;Lu84;Lyy0;Ljava/lang/String;ZII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwl0;->b:Lu84;

    iput-object p3, p0, Lwl0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwl0;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lwl0;->c:Z

    iput p6, p0, Lwl0;->d:I

    iput p7, p0, Lwl0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLg41;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lwl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwl0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwl0;->b:Lu84;

    iput-boolean p4, p0, Lwl0;->c:Z

    iput-object p5, p0, Lwl0;->l:Ljava/lang/Object;

    iput p6, p0, Lwl0;->d:I

    iput p7, p0, Lwl0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ltc4;ZLjava/util/Set;Lu84;ILue2;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lwl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lwl0;->c:Z

    iput-object p3, p0, Lwl0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwl0;->b:Lu84;

    iput p5, p0, Lwl0;->d:I

    iput-object p6, p0, Lwl0;->l:Ljava/lang/Object;

    iput p7, p0, Lwl0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwl0;->a:I

    iget v2, v0, Lwl0;->d:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lwl0;->l:Ljava/lang/Object;

    iget-object v5, v0, Lwl0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lwl0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lex0;

    move-object v9, v5

    check-cast v9, Lyy0;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-object v8, v0, Lwl0;->b:Lu84;

    iget-boolean v11, v0, Lwl0;->c:Z

    iget v14, v0, Lwl0;->e:I

    invoke-static/range {v7 .. v14}, Lkw5;->d(Lex0;Lu84;Lyy0;Ljava/lang/String;ZLb61;II)V

    return-object v3

    :pswitch_0
    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    check-cast v19, Lg41;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget-object v1, v0, Lwl0;->b:Lu84;

    iget-boolean v2, v0, Lwl0;->c:Z

    iget v0, v0, Lwl0;->e:I

    move/from16 v22, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v15 .. v22}, Lzs4;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLg41;Lb61;II)V

    return-object v3

    :pswitch_1
    check-cast v6, Ltc4;

    check-cast v5, Ljava/util/Set;

    move-object v9, v4

    check-cast v9, Lue2;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lwl0;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    move-object v4, v6

    move-object v6, v5

    iget-boolean v5, v0, Lwl0;->c:Z

    iget-object v7, v0, Lwl0;->b:Lu84;

    iget v8, v0, Lwl0;->d:I

    invoke-static/range {v4 .. v11}, Lam0;->f(Ltc4;ZLjava/util/Set;Lu84;ILue2;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
