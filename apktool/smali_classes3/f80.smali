.class public final synthetic Lf80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc80;ZZZZLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf80;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lf80;->c:Z

    iput-boolean p3, p0, Lf80;->d:Z

    iput-boolean p4, p0, Lf80;->e:Z

    iput-boolean p5, p0, Lf80;->f:Z

    iput-object p6, p0, Lf80;->m:Ljava/lang/Object;

    iput-object p7, p0, Lf80;->b:Lu84;

    iput p8, p0, Lf80;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Loy4;Lu84;ZZLjava/lang/Boolean;ZZI)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lf80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf80;->l:Ljava/lang/Object;

    iput-object p2, p0, Lf80;->b:Lu84;

    iput-boolean p3, p0, Lf80;->c:Z

    iput-boolean p4, p0, Lf80;->d:Z

    iput-object p5, p0, Lf80;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lf80;->e:Z

    iput-boolean p7, p0, Lf80;->f:Z

    iput p8, p0, Lf80;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lf80;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lf80;->k:I

    iget-object v4, v0, Lf80;->m:Ljava/lang/Object;

    iget-object v5, v0, Lf80;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Loy4;

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v7, v0, Lf80;->b:Lu84;

    iget-boolean v8, v0, Lf80;->c:Z

    iget-boolean v9, v0, Lf80;->d:Z

    iget-boolean v11, v0, Lf80;->e:Z

    iget-boolean v12, v0, Lf80;->f:Z

    invoke-static/range {v6 .. v14}, Lu05;->b(Loy4;Lu84;ZZLjava/lang/Boolean;ZZLb61;I)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lc80;

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-boolean v1, v0, Lf80;->c:Z

    iget-boolean v3, v0, Lf80;->d:Z

    iget-boolean v4, v0, Lf80;->e:Z

    iget-boolean v5, v0, Lf80;->f:Z

    iget-object v0, v0, Lf80;->b:Lu84;

    move-object/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v15 .. v23}, Li80;->a(Lc80;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
