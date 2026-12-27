.class public final Lxc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxc0;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxc0;->a:Lxc0;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lxc0;->b:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lxc0;->c:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lxc0;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lu84;FFLj86;JLb61;I)V
    .locals 21

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    or-int/lit16 v1, v8, 0x25b6

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Ly42;->N:F

    sget v2, Ly42;->M:F

    sget-object v3, Lo86;->a:Lmi6;

    invoke-virtual {v0, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln86;

    iget-object v3, v3, Ln86;->e:Lly5;

    sget-object v6, Ly42;->L:Lm11;

    invoke-static {v6, v0}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v6

    sget-object v9, Lr84;->b:Lr84;

    move-object v10, v3

    move-wide v11, v6

    move v3, v2

    move v2, v1

    move-object v1, v9

    :goto_2
    invoke-virtual {v0}, Lh61;->r()V

    const v6, 0x7f110266

    invoke-static {v0, v6}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ln96;->a:Lng7;

    const/high16 v7, 0x41b00000    # 22.0f

    const/4 v9, 0x0

    invoke-static {v9, v7, v5, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, La61;->a:Lxj0;

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v9, Ly2;

    const/4 v7, 0x7

    invoke-direct {v9, v6, v7}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lue2;

    invoke-static {v5, v4, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v9

    new-instance v4, Lwc0;

    invoke-direct {v4, v2, v3}, Lwc0;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v20}, Lb37;->a(Lu84;Lj86;JJFFLg41;Lb61;II)V

    move v4, v3

    move-object v5, v10

    move-wide v6, v11

    move v3, v2

    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lvc0;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lvc0;-><init>(Lxc0;Lu84;FFLj86;JI)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method
