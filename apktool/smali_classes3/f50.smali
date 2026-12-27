.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj50;La20;FLu84;Lm32;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf50;->f:Ljava/lang/Object;

    iput p3, p0, Lf50;->c:F

    iput-object p4, p0, Lf50;->b:Lu84;

    iput-object p5, p0, Lf50;->k:Ljava/lang/Object;

    iput p6, p0, Lf50;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lu84;FLg41;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lf50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf50;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf50;->b:Lu84;

    iput p4, p0, Lf50;->c:F

    iput-object p5, p0, Lf50;->k:Ljava/lang/Object;

    iput p6, p0, Lf50;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lf50;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lf50;->d:I

    iget-object v4, v0, Lf50;->k:Ljava/lang/Object;

    iget-object v5, v0, Lf50;->f:Ljava/lang/Object;

    iget-object v6, v0, Lf50;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    check-cast v11, Lg41;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-object v9, v0, Lf50;->b:Lu84;

    iget v10, v0, Lf50;->c:F

    invoke-static/range {v7 .. v13}, Lwt4;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lu84;FLg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Lj50;

    move-object v15, v5

    check-cast v15, La20;

    move-object/from16 v18, v4

    check-cast v18, Lm32;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget v1, v0, Lf50;->c:F

    iget-object v0, v0, Lf50;->b:Lu84;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, Lj50;->d(La20;FLu84;Lm32;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
