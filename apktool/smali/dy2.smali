.class public final synthetic Ldy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldy2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 139

    move-object/from16 v0, p0

    iget v0, v0, Ldy2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Le47;->f:Le47;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljj4;

    sget-object v2, Lcom/sideme/navigation/LoginRoute;->INSTANCE:Lcom/sideme/navigation/LoginRoute;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.LoginRoute"

    invoke-direct {v0, v3, v2, v1}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lfy3;->a:Lc71;

    return-object v3

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    sget-object v0, Lzx3;->a:Lmi6;

    sget-object v0, Ls47;->T:Ls47;

    return-object v0

    :pswitch_6
    sget-object v0, Lyx3;->a:Lc71;

    return-object v3

    :pswitch_7
    sget-object v0, Lxx3;->a:Lc71;

    return-object v3

    :pswitch_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    sget-object v0, Lvx3;->a:Lc71;

    return-object v3

    :pswitch_a
    sget-object v0, Lrw;->a:Lrw;

    return-object v0

    :pswitch_b
    sget-object v0, Lqx3;->a:Lmi6;

    sget-object v0, Lhw;->a:Lhw;

    return-object v0

    :pswitch_c
    sget-object v0, Lpx3;->a:Lc71;

    return-object v3

    :pswitch_d
    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v4

    const v0, 0x4204c290    # 33.190002f

    const v1, 0x408ccccd    # 4.4f

    invoke-virtual {v4, v0, v1}, Lwj;->g(FF)V

    const v9, 0x422628f6    # 41.54f

    const v10, 0x408a8f5c    # 4.33f

    const v5, 0x420f51ec    # 35.83f

    const v6, 0x404a3d71    # 3.16f

    const v7, 0x421b851f    # 38.88f

    const v8, 0x404851ec    # 3.13f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    const v0, 0x4229a3d7    # 42.41f

    const v1, 0x40970a3e    # 4.7200003f

    invoke-virtual {v4, v0, v1}, Lwj;->f(FF)V

    const v9, 0x422e6666    # 43.6f

    const v10, 0x4113851f    # 9.22f

    const v5, 0x42308f5c    # 44.14f

    const/high16 v6, 0x40b00000    # 5.5f

    const v7, 0x4232e148    # 44.72f

    const v8, 0x40f5c290    # 7.6800003f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    const v0, 0x41687ae1    # 14.53f

    const v1, 0x424551ec    # 49.33f

    invoke-virtual {v4, v0, v1}, Lwj;->f(FF)V

    const v9, 0x412d999a    # 10.85f

    const v10, 0x424928f6    # 50.29f

    const v5, 0x415b0a3d    # 13.69f

    const v6, 0x4249f5c3    # 50.49f

    const v7, 0x41426666    # 12.15f

    const v8, 0x424b8f5c    # 50.89f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    const v8, 0x423470a4    # 45.11f

    const v10, 0x4224cccd    # 41.2f

    const v5, 0x40e947ae    # 7.29f

    const v6, 0x4242a3d7    # 48.66f

    const/high16 v7, 0x40a00000    # 5.0f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    move v5, v7

    const v0, 0x41bfc290    # 23.970001f

    invoke-virtual {v4, v5, v0}, Lwj;->f(FF)V

    const/high16 v9, 0x412c0000    # 10.75f

    const v10, 0x416e8f5c    # 14.91f

    const v6, 0x41a0b852    # 20.09f

    const v7, 0x40e7ae14    # 7.24f

    const v8, 0x41847ae1    # 16.56f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    invoke-virtual {v4}, Lwj;->c()V

    const v0, 0x424c999a    # 51.15f

    const v1, 0x414428f6    # 12.26f

    invoke-virtual {v4, v0, v1}, Lwj;->g(FF)V

    const v9, 0x425b3333    # 54.8f

    const v10, 0x4134cccd    # 11.3f

    const v5, 0x424ff5c2    # 51.989998f

    const v6, 0x4131c28f    # 11.11f

    const v7, 0x42560a3e    # 53.510002f

    const v8, 0x412b5c29    # 10.71f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    const v0, 0x42773333    # 61.8f

    const v1, 0x41673333    # 14.45f

    invoke-virtual {v4, v0, v1}, Lwj;->f(FF)V

    const v9, 0x427be148    # 62.97f

    const v10, 0x4197d70a    # 18.98f

    const v5, 0x427e3333    # 63.55f

    const v6, 0x4173d70a    # 15.24f

    const v7, 0x42803d70    # 64.119995f

    const v8, 0x418b851e    # 17.439999f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    const v0, 0x4204ae14    # 33.17f

    const v1, 0x426bae14    # 58.92f

    invoke-virtual {v4, v0, v1}, Lwj;->f(FF)V

    const v9, 0x41ec147b    # 29.51f

    const v10, 0x426f6666    # 59.85f

    const v5, 0x420147ae    # 32.32f

    const v6, 0x42703333    # 60.05f

    const v7, 0x41f66666    # 30.8f

    const v8, 0x4271c28f    # 60.44f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    const v0, 0x41b770a4    # 22.93f

    const v1, 0x426351eb    # 56.829998f

    invoke-virtual {v4, v0, v1}, Lwj;->f(FF)V

    const v9, 0x41ae147b    # 21.76f

    const v10, 0x425151eb    # 52.329998f

    const v5, 0x41a9999a    # 21.2f

    const v6, 0x426028f5    # 56.039997f

    const v7, 0x41a51eb8    # 20.64f

    const v8, 0x425770a4    # 53.86f

    invoke-virtual/range {v4 .. v10}, Lwj;->d(FFFFFF)V

    invoke-virtual {v4}, Lwj;->c()V

    return-object v4

    :pswitch_e
    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v5

    const v0, 0x41f78b78    # 30.9431f

    const v1, 0x3fb9b717    # 1.4509f

    invoke-virtual {v5, v0, v1}, Lwj;->g(FF)V

    const v10, 0x422e71aa    # 43.611f

    const v11, 0x3fad8adb    # 1.3558f

    const v6, 0x420bc72b    # 34.9445f

    const v7, -0x4119b3d0    # -0.4498f

    const v8, 0x421e5375

    const v9, -0x4107e282    # -0.4846f

    invoke-virtual/range {v5 .. v11}, Lwj;->d(FFFFFF)V

    const v3, 0x428676bc

    const v4, 0x41425048    # 12.1446f

    invoke-virtual {v5, v3, v4}, Lwj;->f(FF)V

    const/high16 v10, 0x42980000    # 76.0f

    const v11, 0x41ce4f42

    const v6, 0x42912595

    const v7, 0x416958e2    # 14.5842f

    const/high16 v8, 0x42980000    # 76.0f

    const v9, 0x419f54fe    # 19.9165f

    invoke-virtual/range {v5 .. v11}, Lwj;->d(FFFFFF)V

    const/high16 v3, 0x42980000    # 76.0f

    const v4, 0x4225ae7d

    invoke-virtual {v5, v3, v4}, Lwj;->f(FF)V

    const v10, 0x42863bc0

    const v11, 0x425c7766    # 55.1166f

    const/high16 v6, 0x42980000    # 76.0f

    const v7, 0x423d5a86

    const v8, 0x42910a65

    const v9, 0x4252d02e

    invoke-virtual/range {v5 .. v11}, Lwj;->d(FFFFFF)V

    const v3, 0x422df958

    const v4, 0x4283554d

    invoke-virtual {v5, v3, v4}, Lwj;->f(FF)V

    const v10, 0x41f87732

    const v11, 0x42832632

    const v6, 0x421e1f07

    const v7, 0x4286df7d

    const v8, 0x420bfaad

    const v9, 0x4286ce56    # 67.403f

    invoke-virtual/range {v5 .. v11}, Lwj;->d(FFFFFF)V

    const v3, 0x410ae704

    const v4, 0x425cb9db

    invoke-virtual {v5, v3, v4}, Lwj;->f(FF)V

    const/4 v10, 0x0

    const v11, 0x42264f28

    const v6, 0x4058c2ce

    const v7, 0x4252e3bd

    const/4 v8, 0x0

    const v9, 0x423da8f6    # 47.415f

    invoke-virtual/range {v5 .. v11}, Lwj;->d(FFFFFF)V

    const v3, 0x41cd0b0f

    invoke-virtual {v5, v2, v3}, Lwj;->f(FF)V

    const v10, 0x41090610

    const v11, 0x41414d01

    const/4 v6, 0x0

    const v7, 0x419eb780

    const v8, 0x405554ca

    const v9, 0x41690e56    # 14.566f

    invoke-virtual/range {v5 .. v11}, Lwj;->d(FFFFFF)V

    invoke-virtual {v5, v0, v1}, Lwj;->f(FF)V

    invoke-virtual {v5}, Lwj;->c()V

    return-object v5

    :pswitch_f
    sget-object v0, Lbm3;->a:Ltf1;

    return-object v3

    :pswitch_10
    sget v0, Lxj3;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lze3;

    invoke-direct {v0, v1, v1}, Lze3;-><init>(II)V

    return-object v0

    :pswitch_13
    sget-object v0, Lu53;->b:Lt53;

    return-object v0

    :pswitch_14
    sget-object v0, Lo63;->b:Ln63;

    return-object v0

    :pswitch_15
    sget-object v0, Lj63;->a:Lhc5;

    return-object v0

    :pswitch_16
    sget-object v0, Ll63;->b:Ll66;

    return-object v0

    :pswitch_17
    sget-object v0, Ls63;->b:Ll66;

    return-object v0

    :pswitch_18
    sget-object v0, Lj33;->a:Luj5;

    sget-object v1, Ln33;->c:Liy4;

    const v65, -0x710079

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v12, 0x405c000000000000L    # 112.0

    const-wide/high16 v14, 0x4051000000000000L    # 68.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x3fd3333333333333L    # 0.3

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v43, -0x4020000000000000L    # -0.5

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    const v131, -0x510005

    const/16 v132, 0x1f

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide v72, 0x3fa70a3d70a3d70aL    # 0.045

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fd999999999999aL    # 0.4

    const/16 v100, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/high16 v105, 0x4024000000000000L    # 10.0

    const-wide/16 v107, 0x0

    const-wide v109, -0x4046666666666666L    # -0.1

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v131, -0x130005

    const-wide v72, -0x4058f5c28f5c28f6L    # -0.045

    const-wide/high16 v98, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v105, -0x3fec000000000000L    # -5.0

    const-wide/16 v109, 0x0

    sget-object v34, Lix4;->b:Lix4;

    move-object/from16 v100, v34

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x13006f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-object v8, v6

    const-wide v6, -0x4056666666666666L    # -0.05

    move-object v10, v8

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4060400000000000L    # 130.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v35, v32

    const-wide v32, 0x3fe1eb851eb851ecL    # 0.56

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fe4000000000000L    # -7.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v67

    move-object/from16 v133, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x71000d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    move-object v10, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fdd70a3d70a3d71L    # 0.46

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4026000000000000L    # 11.0

    move-object/from16 v43, v41

    const-wide v41, -0x4046666666666666L    # -0.1

    move-object/from16 v45, v43

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v67, v63

    const-wide/16 v63, 0x0

    move-object/from16 v134, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x13006d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x404b851eb851eb85L    # -0.08

    move-object v10, v8

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4060800000000000L    # 132.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4048000000000000L    # 48.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v39, -0x3ff0000000000000L    # -4.0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v135, v34

    move-object/from16 v34, v100

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x610001

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v45, v43

    const-wide v43, 0x3fb999999999999aL    # 0.1

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v67, v63

    const-wide/16 v63, 0x0

    move-object/from16 v136, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    const v131, -0x510019

    const-wide/16 v68, 0x0

    const-wide/16 v72, 0x0

    const-wide/high16 v74, 0x4004000000000000L    # 2.5

    const-wide v76, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v98, 0x3fd1eb851eb851ecL    # 0.28

    const/16 v100, 0x0

    const-wide/high16 v105, 0x4014000000000000L    # 5.0

    const-wide v109, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x91006f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-object v8, v6

    const-wide v6, -0x4056666666666666L    # -0.05

    move-object v10, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4064400000000000L    # 162.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide v45, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v137, v67

    move-object/from16 v138, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    sget-object v3, Lj33;->n:Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v5, Lj33;->o:Lcv4;

    sget-object v6, Lj33;->q:Lcv4;

    const-wide/16 v7, 0x0

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-static {v7, v8, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v10

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v7, v3

    invoke-static {v7, v8, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v11

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v7, v3

    invoke-static {v7, v8, v0, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v12

    const-wide v7, 0x3feb851eb851eb85L    # 0.86

    add-double/2addr v7, v3

    invoke-static {v7, v8, v0, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v13

    const-wide v7, 0x3ff0a3d70a3d70a4L    # 1.04

    add-double/2addr v7, v3

    new-instance v14, Lmx4;

    sget-object v0, Lhx4;->b:Lhx4;

    move-object/from16 v15, p0

    invoke-direct {v14, v7, v8, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v7, v3

    move-object/from16 v15, v133

    invoke-static {v7, v8, v15, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v7

    const-wide v16, 0x3ff851eb851eb852L    # 1.52

    move-wide/from16 v18, v3

    add-double v3, v18, v16

    invoke-static {v3, v4, v15, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v16

    const-wide v3, 0x3ffd1eb851eb851fL    # 1.82

    add-double v3, v18, v3

    new-instance v8, Lmx4;

    move-object/from16 v15, v134

    invoke-direct {v8, v3, v4, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v3, 0x4003333333333333L    # 2.4

    add-double v3, v18, v3

    invoke-static {v3, v4, v15, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    const-wide v20, 0x4006cccccccccccdL    # 2.85

    move-object/from16 p0, v3

    add-double v3, v18, v20

    invoke-static {v3, v4, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v19

    iget-object v3, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v20

    iget-object v3, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    move-object v15, v7

    move-object/from16 v17, v8

    const-wide v7, 0x3fd1eb851eb851ecL    # 0.28

    move-object/from16 v4, v135

    invoke-static {v3, v7, v8, v4, v9}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v21

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v7, v8, v4, v9}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v22

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v7, 0x3ff28f5c28f5c28fL    # 1.16

    add-double/2addr v3, v7

    new-instance v7, Lmx4;

    sget-object v8, Lhx4;->e:Lhx4;

    move-object/from16 v18, v10

    move-object/from16 v10, v136

    invoke-direct {v7, v3, v4, v10, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    iget-object v3, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v23, 0x3fdae147ae147ae1L    # 0.42

    sub-double v4, v4, v23

    invoke-static {v4, v5, v10, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v24

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v25

    iget-object v3, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v26

    iget-object v3, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v27, 0x3fc1eb851eb851ecL    # 0.14

    add-double v4, v4, v27

    new-instance v10, Lmx4;

    move-object/from16 v23, v7

    move-object/from16 v7, v137

    invoke-direct {v10, v4, v5, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    move-object/from16 v0, v138

    invoke-static {v3, v4, v5, v0, v9}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v28

    const-wide v4, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4, v5, v0, v9}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v29

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v30, 0x3ff6666666666666L    # 1.4

    add-double v3, v3, v30

    new-instance v0, Lmx4;

    invoke-direct {v0, v3, v4, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    iget-object v3, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    sub-double/2addr v4, v6

    invoke-static {v4, v5, v2, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v31

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v32

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    invoke-static {v2, v3, v1, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v33

    move-object/from16 v30, v0

    move-object/from16 v27, v10

    move-object/from16 v10, v18

    move-object/from16 v18, p0

    filled-new-array/range {v10 .. v33}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Let1;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lr13;->a:Lir2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    sget-object v0, Lo03;->a:Lmi6;

    return-object v3

    :pswitch_1c
    sget-object v0, Ley2;->a:Lc71;

    sget-object v0, Lzk1;->a:Lzk1;

    return-object v0

    nop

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
