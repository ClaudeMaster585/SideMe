.class public final synthetic Lox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZZLkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V
    .locals 0

    iput p9, p0, Lox0;->a:I

    iput-object p1, p0, Lox0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lox0;->b:Z

    iput-boolean p3, p0, Lox0;->c:Z

    iput-boolean p4, p0, Lox0;->d:Z

    iput-boolean p5, p0, Lox0;->e:Z

    iput-object p6, p0, Lox0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lox0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lox0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lox0;->l:Ljava/lang/Object;

    iget-object v4, v0, Lox0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lpi2;

    move-object v11, v3

    check-cast v11, Lu84;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v6, v0, Lox0;->b:Z

    iget-boolean v7, v0, Lox0;->c:Z

    iget-boolean v8, v0, Lox0;->d:Z

    iget-boolean v9, v0, Lox0;->e:Z

    iget-object v10, v0, Lox0;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v13}, Lrj2;->c(Lpi2;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lmz0;

    move-object/from16 v20, v3

    check-cast v20, Lyy0;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-boolean v15, v0, Lox0;->b:Z

    iget-boolean v1, v0, Lox0;->c:Z

    iget-boolean v3, v0, Lox0;->d:Z

    iget-boolean v4, v0, Lox0;->e:Z

    iget-object v0, v0, Lox0;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v14 .. v22}, Lsy0;->l(Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lyy0;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
