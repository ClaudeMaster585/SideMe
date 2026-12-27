.class public final synthetic Lqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget v0, v0, Lqg0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lda1;->a:Lc71;

    return-object v5

    :pswitch_0
    new-instance v0, Let1;

    invoke-direct {v0, v2}, Let1;-><init>(F)V

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lqv4;

    invoke-direct {v0, v3}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lqv4;

    invoke-direct {v0, v3}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ljj4;

    sget-object v2, Lcom/sideme/navigation/ConnectionsRoute;->INSTANCE:Lcom/sideme/navigation/ConnectionsRoute;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.ConnectionsRoute"

    invoke-direct {v0, v3, v2, v1}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lqv4;

    invoke-direct {v0, v3}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_b
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, Li61;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    sget-object v0, Ls61;->a:Lmi6;

    return-object v4

    :pswitch_d
    return-object v5

    :pswitch_e
    sget-object v0, Ln11;->a:Lmi6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    sget-wide v2, Lf11;->z:J

    sget-wide v4, Lf11;->j:J

    sget-wide v6, Lf11;->A:J

    sget-wide v8, Lf11;->k:J

    sget-wide v10, Lf11;->e:J

    sget-wide v12, Lf11;->E:J

    sget-wide v14, Lf11;->n:J

    sget-wide v16, Lf11;->F:J

    sget-wide v18, Lf11;->o:J

    sget-wide v20, Lf11;->R:J

    sget-wide v22, Lf11;->t:J

    sget-wide v24, Lf11;->S:J

    sget-wide v26, Lf11;->u:J

    sget-wide v28, Lf11;->a:J

    sget-wide v30, Lf11;->g:J

    sget-wide v32, Lf11;->I:J

    sget-wide v34, Lf11;->r:J

    sget-wide v36, Lf11;->Q:J

    sget-wide v38, Lf11;->s:J

    sget-wide v42, Lf11;->f:J

    sget-wide v44, Lf11;->d:J

    sget-wide v46, Lf11;->b:J

    sget-wide v48, Lf11;->h:J

    sget-wide v50, Lf11;->c:J

    sget-wide v52, Lf11;->i:J

    sget-wide v54, Lf11;->x:J

    sget-wide v56, Lf11;->y:J

    sget-wide v58, Lf11;->D:J

    sget-wide v60, Lf11;->J:J

    sget-wide v64, Lf11;->K:J

    sget-wide v66, Lf11;->L:J

    sget-wide v68, Lf11;->M:J

    sget-wide v70, Lf11;->N:J

    sget-wide v72, Lf11;->O:J

    sget-wide v62, Lf11;->P:J

    sget-wide v74, Lf11;->B:J

    sget-wide v76, Lf11;->C:J

    sget-wide v78, Lf11;->l:J

    sget-wide v80, Lf11;->m:J

    sget-wide v82, Lf11;->G:J

    sget-wide v84, Lf11;->H:J

    sget-wide v86, Lf11;->p:J

    sget-wide v88, Lf11;->q:J

    sget-wide v90, Lf11;->T:J

    sget-wide v92, Lf11;->U:J

    sget-wide v94, Lf11;->v:J

    sget-wide v96, Lf11;->w:J

    new-instance v1, Ll11;

    move-wide/from16 v40, v2

    invoke-direct/range {v1 .. v97}, Ll11;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v1

    :pswitch_10
    sget-object v0, Lwy0;->a:Lc71;

    return-object v4

    :pswitch_11
    sget-object v0, Lsy0;->a:Lc71;

    return-object v5

    :pswitch_12
    sget-object v0, Lsy0;->a:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    new-instance v0, Lqg0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    return-object v0

    :pswitch_14
    sget-object v0, Lsy0;->a:Lc71;

    return-object v4

    :pswitch_15
    sget-object v0, Lax0;->a:Ljava/util/List;

    const-wide v2, 0x4013d70a3d70a3d7L    # 4.96

    invoke-static {v2, v3}, Lax0;->b(D)D

    move-result-wide v2

    const-wide v4, 0x4056800000000000L    # 90.0

    add-double/2addr v2, v4

    sget-object v4, Lcx0;->a:Lcx0;

    new-instance v9, Lfc0;

    const-wide v5, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static {v5, v6, v7, v8}, Lcx0;->j(DD)Luj5;

    move-result-object v0

    invoke-direct {v9, v5, v6, v0}, Lfc0;-><init>(DLuj5;)V

    const/16 v20, 0x0

    const/16 v21, 0x141

    const-wide/16 v5, 0x0

    const-wide v7, 0x4058800000000000L    # 98.0

    const-wide v10, 0x4065800000000000L    # 172.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x4031000000000000L    # 17.0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3ff476c8b4395810L    # 1.279

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v22

    const/16 v21, 0x124

    const-wide v5, 0x3ff5c28f5c28f5c3L    # 1.36

    const-wide v7, 0x405cc00000000000L    # 115.0

    const/4 v9, 0x0

    const-wide v10, 0x405e400000000000L    # 121.0

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    const-wide v18, -0x3ffcb22d0e560419L    # -2.413

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v23

    new-instance v9, Lfc0;

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    const-wide v7, 0x400828f5c28f5c29L    # 3.02

    invoke-static {v7, v8, v5, v6}, Lcx0;->j(DD)Luj5;

    move-result-object v0

    const-wide v5, 0x400828f5c28f5c29L    # 3.02

    invoke-direct {v9, v5, v6, v0}, Lfc0;-><init>(DLuj5;)V

    const/16 v21, 0x141

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x404f000000000000L    # 62.0

    const-wide v10, 0x4060800000000000L    # 132.0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    const-wide/high16 v14, 0x4033000000000000L    # 19.0

    const-wide/16 v16, 0x0

    const-wide v18, -0x40023126e978d4ffL    # -1.8629999999999998

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v24

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    sub-double v7, v2, v5

    new-instance v9, Lfc0;

    sget-object v0, Lax0;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, -0x3fca000000000000L    # -22.0

    invoke-static {v10, v11, v12, v13}, Lcx0;->j(DD)Luj5;

    move-result-object v10

    invoke-direct {v9, v5, v6, v10}, Lfc0;-><init>(DLuj5;)V

    const/16 v21, 0x41

    const-wide/16 v5, 0x0

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    const-wide v18, 0x3fe2872b020c49baL    # 0.579

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v25

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    add-double v7, v2, v5

    new-instance v9, Lfc0;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v5, v6, v10, v11}, Lcx0;->j(DD)Luj5;

    move-result-object v0

    invoke-direct {v9, v2, v3, v0}, Lfc0;-><init>(DLuj5;)V

    const-wide/16 v5, 0x0

    const-wide/high16 v10, 0x4066000000000000L    # 176.0

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    const-wide v18, -0x3ffd189374bc6a7fL    # -2.363

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v26

    const/16 v21, 0x124

    const-wide v5, 0x401b70a3d70a3d71L    # 6.86

    const-wide v7, 0x4062400000000000L    # 146.0

    const/4 v9, 0x0

    const-wide v10, 0x4061c00000000000L    # 142.0

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    const-wide v18, -0x3ffd7ef9db22d0e6L    # -2.3129999999999997

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [Lvw0;

    move-result-object v0

    invoke-static {v0}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    invoke-static {v2, v3}, Lax0;->b(D)D

    move-result-wide v2

    const-wide v5, 0x4056800000000000L    # 90.0

    add-double/2addr v2, v5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    sub-double v7, v2, v5

    new-instance v9, Lfc0;

    sget-object v5, Lax0;->c:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, -0x3fdc000000000000L    # -10.0

    invoke-static {v12, v13, v14, v15}, Lcx0;->j(DD)Luj5;

    move-result-object v1

    invoke-direct {v9, v10, v11, v1}, Lfc0;-><init>(DLuj5;)V

    const/16 v21, 0x41

    move-object v1, v5

    const-wide/16 v5, 0x0

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fe8ed916872b020L    # 0.7789999999999999

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    add-double v7, v2, v5

    new-instance v9, Lfc0;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11, v12, v13}, Lcx0;->j(DD)Luj5;

    move-result-object v10

    invoke-direct {v9, v5, v6, v10}, Lfc0;-><init>(DLuj5;)V

    const-wide/16 v5, 0x0

    const-wide v10, 0x4063c00000000000L    # 158.0

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    const-wide v18, 0x3ff6dd2f1a9fbe77L    # 1.429

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    sub-double v7, v2, v5

    new-instance v9, Lfc0;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v10, -0x3fe8000000000000L    # -6.0

    invoke-static {v5, v6, v10, v11}, Lcx0;->j(DD)Luj5;

    move-result-object v1

    invoke-direct {v9, v2, v3, v1}, Lfc0;-><init>(DLuj5;)V

    const-wide/16 v5, 0x0

    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    const-wide v18, -0x3ffbe5604189374cL    # -2.513

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x124

    const-wide v5, 0x4021147ae147ae14L    # 8.54

    const-wide v7, 0x4063400000000000L    # 154.0

    const/4 v9, 0x0

    const-wide v10, 0x4063600000000000L    # 155.0

    const-wide/high16 v12, -0x3fe8000000000000L    # -6.0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide v18, 0x3ff14395810624ddL    # 1.079

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v5, 0x40217ae147ae147bL    # 8.74

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    const-wide/high16 v12, -0x3fe4000000000000L    # -7.0

    const-wide v18, -0x3fff189374bc6a7fL    # -2.113

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v5, 0x40220a3d70a3d70aL    # 9.02

    const-wide v7, 0x4063800000000000L    # 156.0

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    const-wide/high16 v12, 0x4026000000000000L    # 11.0

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    const-wide v18, -0x4003cac083126e98L    # -1.763

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v5, 0x402299999999999aL    # 9.3

    const-wide/high16 v7, 0x403d000000000000L    # 29.0

    const-wide/high16 v10, 0x4048000000000000L    # 48.0

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    const-wide v18, 0x3fe5ba5e353f7ceeL    # 0.679

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v5, 0x4023147ae147ae14L    # 9.54

    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide v18, -0x4001645a1cac0832L    # -1.9129999999999998

    invoke-static/range {v4 .. v21}, Lcx0;->t(Lcx0;DDLfc0;DDDDDZI)Lvw0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_16
    new-instance v0, Luj5;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide v3, -0x4014cccccccccccdL    # -0.85

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    const-wide/16 v8, 0x0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v11, 0x3feb333333333333L    # 0.85

    invoke-direct {v10, v1, v2, v11, v12}, Luj5;-><init>(DD)V

    filled-new-array {v0, v5, v10}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltr0;->b(Ljava/util/List;)Lpv;

    move-result-object v0

    new-instance v5, Luj5;

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-direct {v5, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v13, -0x40251eb851eb851fL    # -0.42

    move-wide/from16 v17, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    filled-new-array {v5, v10}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ltr0;->b(Ljava/util/List;)Lpv;

    move-result-object v5

    new-instance v10, Luj5;

    invoke-direct {v10, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    invoke-direct {v3, v1, v2, v8, v9}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v8, 0x3feb333333333333L    # 0.85

    invoke-direct {v1, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    filled-new-array {v10, v3, v1}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ltr0;->b(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v11, v12}, Ltr0;->a(D)Lpv;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ltr0;->a(D)Lpv;

    move-result-object v3

    filled-new-array {v0, v5, v1, v2, v3}, [Lpv;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Lpj;->c(F)V

    invoke-static {}, Lha0;->u()[F

    move-result-object v1

    invoke-static {v1, v2}, Lha0;->Q([FF)V

    new-instance v2, Lg11;

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v2, v3}, Ld11;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v1, v2, Lg11;->b:[F

    invoke-virtual {v0, v2}, Lpj;->f(Ld11;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lhp0;->a:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lxh0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lbh0;->b:Lvg6;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
