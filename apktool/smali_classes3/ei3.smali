.class public final synthetic Lei3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZFZLkotlin/jvm/functions/Function0;Lg41;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lei3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lei3;->b:Z

    iput p3, p0, Lei3;->c:F

    iput-boolean p4, p0, Lei3;->d:Z

    iput-object p5, p0, Lei3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lei3;->l:Ljava/lang/Object;

    iput p7, p0, Lei3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lsi3;Lkotlin/jvm/functions/Function0;Lu84;ZFLcf0;ZI)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lei3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lei3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lei3;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lei3;->b:Z

    iput p5, p0, Lei3;->c:F

    iput-boolean p7, p0, Lei3;->d:Z

    iput p8, p0, Lei3;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lei3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lei3;->f:I

    iget-object v4, v0, Lei3;->l:Ljava/lang/Object;

    iget-object v5, v0, Lei3;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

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

    iget-boolean v7, v0, Lei3;->b:Z

    iget v8, v0, Lei3;->c:F

    iget-boolean v9, v0, Lei3;->d:Z

    iget-object v10, v0, Lei3;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v13}, Lzs4;->b(Ljava/lang/String;ZFZLkotlin/jvm/functions/Function0;Lg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Lsi3;

    move-object/from16 v16, v4

    check-cast v16, Lu84;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-object v15, v0, Lei3;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Lei3;->b:Z

    iget v3, v0, Lei3;->c:F

    const/16 v19, 0x0

    iget-boolean v0, v0, Lei3;->d:Z

    move/from16 v20, v0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v14 .. v22}, Lxl2;->m(Lsi3;Lkotlin/jvm/functions/Function0;Lu84;ZFLcf0;ZLb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
