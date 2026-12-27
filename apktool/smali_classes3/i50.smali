.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj50;FLu84;Lkf2;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->f:Ljava/lang/Object;

    iput p2, p0, Li50;->c:F

    iput-object p3, p0, Li50;->b:Lu84;

    iput-object p4, p0, Li50;->k:Ljava/lang/Object;

    iput p5, p0, Li50;->d:I

    iput p6, p0, Li50;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Loa7;Lu84;FII)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Li50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->f:Ljava/lang/Object;

    iput-object p2, p0, Li50;->k:Ljava/lang/Object;

    iput-object p3, p0, Li50;->b:Lu84;

    iput p4, p0, Li50;->c:F

    iput p5, p0, Li50;->d:I

    iput p6, p0, Li50;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Llu2;Lu84;FLet1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Li50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->f:Ljava/lang/Object;

    iput-object p2, p0, Li50;->b:Lu84;

    iput p3, p0, Li50;->c:F

    iput-object p4, p0, Li50;->k:Ljava/lang/Object;

    iput p5, p0, Li50;->d:I

    iput p6, p0, Li50;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Li50;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Li50;->d:I

    iget-object v4, v0, Li50;->k:Ljava/lang/Object;

    iget-object v5, v0, Li50;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Loa7;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-object v8, v0, Li50;->b:Lu84;

    iget v9, v0, Li50;->c:F

    iget v12, v0, Li50;->e:I

    invoke-static/range {v6 .. v12}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Llu2;

    move-object/from16 v16, v4

    check-cast v16, Let1;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v14, v0, Li50;->b:Lu84;

    iget v15, v0, Li50;->c:F

    iget v0, v0, Li50;->e:I

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Lj50;

    move-object v6, v4

    check-cast v6, Lkf2;

    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget v4, v0, Li50;->c:F

    move-object v3, v5

    iget-object v5, v0, Li50;->b:Lu84;

    iget v9, v0, Li50;->e:I

    invoke-virtual/range {v3 .. v9}, Lj50;->e(FLu84;Lkf2;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
