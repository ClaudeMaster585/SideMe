.class public final synthetic Lxi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(DDLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxi3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxi3;->c:D

    iput-wide p3, p0, Lxi3;->d:D

    iput-object p5, p0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxi3;->e:Lu84;

    iput p7, p0, Lxi3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V
    .locals 0

    .line 17
    iput p8, p0, Lxi3;->a:I

    iput-object p1, p0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lxi3;->c:D

    iput-wide p4, p0, Lxi3;->d:D

    iput-object p6, p0, Lxi3;->e:Lu84;

    iput p7, p0, Lxi3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lxi3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lxi3;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget-wide v4, v0, Lxi3;->c:D

    iget-wide v6, v0, Lxi3;->d:D

    iget-object v10, v0, Lxi3;->e:Lu84;

    iget-object v11, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v11}, Lxl2;->B(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-wide v12, v0, Lxi3;->c:D

    iget-wide v14, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Ly42;->k(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Llk1;->g(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_2
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lz71;->B(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_3
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lrh;->w(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_4
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lo08;->m0(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_5
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lqg7;->q(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_6
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Ly66;->l(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_7
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Ln44;->p(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_8
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Le83;->m(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_9
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Ly33;->z(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_a
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lx33;->e(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_b
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lxl2;->A(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_c
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Ly42;->j(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_d
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Llk1;->f(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_e
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lz71;->A(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_f
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lwo0;->j(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_10
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lrh;->v(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_11
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lo08;->l0(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_12
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lqg7;->s(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_13
    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v3, v0, Lxi3;->c:D

    iget-wide v5, v0, Lxi3;->d:D

    iget-object v9, v0, Lxi3;->e:Lu84;

    iget-object v10, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Ly66;->k(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_14
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v11, v0, Lxi3;->c:D

    iget-wide v13, v0, Lxi3;->d:D

    iget-object v1, v0, Lxi3;->e:Lu84;

    iget-object v0, v0, Lxi3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Laj3;->a(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
