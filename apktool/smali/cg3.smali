.class public final synthetic Lcg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu4;

.field public final synthetic c:Lu84;

.field public final synthetic d:Lzt4;

.field public final synthetic e:Lr63;

.field public final synthetic f:La80;

.field public final synthetic k:Lge6;

.field public final synthetic l:Z

.field public final synthetic m:Lue2;

.field public final synthetic n:Laf4;

.field public final synthetic o:Lke6;

.field public final synthetic p:Lsi;

.field public final synthetic q:Lg41;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lu84;Luu4;Lzt4;Lge6;ZLsi;Lr63;Laf4;Lue2;La80;Lke6;Lg41;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg3;->c:Lu84;

    iput-object p2, p0, Lcg3;->b:Luu4;

    iput-object p3, p0, Lcg3;->d:Lzt4;

    iput-object p4, p0, Lcg3;->k:Lge6;

    iput-boolean p5, p0, Lcg3;->l:Z

    iput-object p6, p0, Lcg3;->p:Lsi;

    iput-object p7, p0, Lcg3;->e:Lr63;

    iput-object p8, p0, Lcg3;->n:Laf4;

    iput-object p9, p0, Lcg3;->m:Lue2;

    iput-object p10, p0, Lcg3;->f:La80;

    iput-object p11, p0, Lcg3;->o:Lke6;

    iput-object p12, p0, Lcg3;->q:Lg41;

    iput p13, p0, Lcg3;->r:I

    iput p14, p0, Lcg3;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Luu4;Lu84;Lzt4;Lr63;La80;Lge6;ZLue2;Laf4;Lke6;Lsi;Lg41;II)V
    .locals 1

    .line 35
    const/4 v0, 0x1

    iput v0, p0, Lcg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg3;->b:Luu4;

    iput-object p2, p0, Lcg3;->c:Lu84;

    iput-object p3, p0, Lcg3;->d:Lzt4;

    iput-object p4, p0, Lcg3;->e:Lr63;

    iput-object p5, p0, Lcg3;->f:La80;

    iput-object p6, p0, Lcg3;->k:Lge6;

    iput-boolean p7, p0, Lcg3;->l:Z

    iput-object p8, p0, Lcg3;->m:Lue2;

    iput-object p9, p0, Lcg3;->n:Laf4;

    iput-object p10, p0, Lcg3;->o:Lke6;

    iput-object p11, p0, Lcg3;->p:Lsi;

    iput-object p12, p0, Lcg3;->q:Lg41;

    iput p13, p0, Lcg3;->r:I

    iput p14, p0, Lcg3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lcg3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lcg3;->r:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v4

    iget v5, v0, Lcg3;->s:I

    iget-object v6, v0, Lcg3;->p:Lsi;

    iget-object v7, v0, Lcg3;->f:La80;

    iget-object v8, v0, Lcg3;->q:Lg41;

    iget-object v10, v0, Lcg3;->m:Lue2;

    iget-object v11, v0, Lcg3;->e:Lr63;

    iget-object v12, v0, Lcg3;->c:Lu84;

    iget-object v13, v0, Lcg3;->n:Laf4;

    iget-object v14, v0, Lcg3;->d:Lzt4;

    iget-object v15, v0, Lcg3;->b:Luu4;

    iget-object v1, v0, Lcg3;->k:Lge6;

    iget-object v3, v0, Lcg3;->o:Lke6;

    iget-boolean v0, v0, Lcg3;->l:Z

    move/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v18}, Lju4;->c(IILsi;La80;Lg41;Lb61;Lue2;Lr63;Lu84;Laf4;Lzt4;Luu4;Lge6;Lke6;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v1, v0, Lcg3;->s:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v1, v0, Lcg3;->p:Lsi;

    iget-object v3, v0, Lcg3;->f:La80;

    iget-object v4, v0, Lcg3;->q:Lg41;

    iget-object v5, v0, Lcg3;->m:Lue2;

    iget-object v6, v0, Lcg3;->e:Lr63;

    iget-object v7, v0, Lcg3;->c:Lu84;

    iget-object v8, v0, Lcg3;->n:Laf4;

    iget-object v9, v0, Lcg3;->d:Lzt4;

    iget-object v10, v0, Lcg3;->b:Luu4;

    iget-object v11, v0, Lcg3;->k:Lge6;

    iget-object v12, v0, Lcg3;->o:Lke6;

    iget-boolean v0, v0, Lcg3;->l:Z

    move/from16 v30, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-static/range {v16 .. v30}, Lpb0;->n(IILsi;La80;Lg41;Lb61;Lue2;Lr63;Lu84;Laf4;Lzt4;Luu4;Lge6;Lke6;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
