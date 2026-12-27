.class public final Lqn;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lu84;

.field public final synthetic d:Lez1;

.field public final synthetic e:Lv02;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Lg41;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;III)V
    .locals 0

    iput p9, p0, Lqn;->a:I

    iput-boolean p1, p0, Lqn;->b:Z

    iput-object p2, p0, Lqn;->c:Lu84;

    iput-object p3, p0, Lqn;->d:Lez1;

    iput-object p4, p0, Lqn;->e:Lv02;

    iput-object p5, p0, Lqn;->f:Ljava/lang/String;

    iput-object p6, p0, Lqn;->k:Lg41;

    iput p7, p0, Lqn;->l:I

    iput p8, p0, Lqn;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lqn;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lqn;->l:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget v12, v0, Lqn;->m:I

    iget-boolean v4, v0, Lqn;->b:Z

    iget-object v5, v0, Lqn;->c:Lu84;

    iget-object v6, v0, Lqn;->d:Lez1;

    iget-object v7, v0, Lqn;->e:Lv02;

    iget-object v8, v0, Lqn;->f:Ljava/lang/String;

    iget-object v9, v0, Lqn;->k:Lg41;

    invoke-static/range {v4 .. v12}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget v1, v0, Lqn;->m:I

    iget-boolean v13, v0, Lqn;->b:Z

    iget-object v14, v0, Lqn;->c:Lu84;

    iget-object v15, v0, Lqn;->d:Lez1;

    iget-object v3, v0, Lqn;->e:Lv02;

    iget-object v4, v0, Lqn;->f:Ljava/lang/String;

    iget-object v0, v0, Lqn;->k:Lg41;

    move-object/from16 v18, v0

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v21}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
