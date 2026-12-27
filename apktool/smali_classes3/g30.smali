.class public final synthetic Lg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu84;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg30;->b:I

    iput-object p2, p0, Lg30;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lg30;->c:Z

    iput-object p4, p0, Lg30;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lg30;->e:I

    iput p6, p0, Lg30;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IILkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lg30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg30;->k:Ljava/lang/Object;

    iput p2, p0, Lg30;->b:I

    iput p3, p0, Lg30;->e:I

    iput-object p4, p0, Lg30;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lg30;->c:Z

    iput p6, p0, Lg30;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lg30;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lg30;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lu84;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg30;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget v4, v0, Lg30;->b:I

    iget-boolean v6, v0, Lg30;->c:Z

    iget-object v7, v0, Lg30;->d:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lg30;->f:I

    invoke-static/range {v4 .. v10}, Li80;->d(ILu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object v11, v3

    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg30;->f:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v12, v0, Lg30;->b:I

    iget v13, v0, Lg30;->e:I

    iget-object v14, v0, Lg30;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, Lg30;->c:Z

    invoke-static/range {v11 .. v17}, Ln44;->a(Ljava/util/ArrayList;IILkotlin/jvm/functions/Function0;ZLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
