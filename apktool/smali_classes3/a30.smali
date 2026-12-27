.class public final synthetic La30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La20;

.field public final synthetic c:F

.field public final synthetic d:Lu84;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(La20;FLu84;Ljava/lang/Boolean;III)V
    .locals 0

    iput p7, p0, La30;->a:I

    iput-object p1, p0, La30;->b:La20;

    iput p2, p0, La30;->c:F

    iput-object p3, p0, La30;->d:Lu84;

    iput-object p4, p0, La30;->e:Ljava/lang/Boolean;

    iput p5, p0, La30;->f:I

    iput p6, p0, La30;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, La30;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, La30;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-object v4, v0, La30;->b:La20;

    iget v5, v0, La30;->c:F

    iget-object v6, v0, La30;->d:Lu84;

    iget-object v7, v0, La30;->e:Ljava/lang/Boolean;

    iget v10, v0, La30;->k:I

    invoke-static/range {v4 .. v10}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-object v11, v0, La30;->b:La20;

    iget v12, v0, La30;->c:F

    iget-object v13, v0, La30;->d:Lu84;

    iget-object v14, v0, La30;->e:Ljava/lang/Boolean;

    iget v0, v0, La30;->k:I

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
