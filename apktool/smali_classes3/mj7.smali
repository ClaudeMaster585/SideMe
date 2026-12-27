.class public abstract Lmj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Llj7;

    const/4 v5, 0x1

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide v1, 0x4020f5c28f5c28f6L    # 8.48

    invoke-direct/range {v0 .. v5}, Llj7;-><init>(DDI)V

    new-instance v1, Llj7;

    sget-object v7, Ljj7;->b:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v6, 0x1

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct/range {v1 .. v6}, Llj7;-><init>(DDI)V

    new-instance v2, Llj7;

    const/4 v3, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/4 v14, 0x1

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Llj7;-><init>(DDI)V

    new-instance v9, Llj7;

    const/4 v4, 0x2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-direct/range {v9 .. v14}, Llj7;-><init>(DDI)V

    new-instance v10, Llj7;

    sget-object v5, Ljj7;->c:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const/4 v15, -0x1

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-direct/range {v10 .. v15}, Llj7;-><init>(DDI)V

    new-instance v11, Llj7;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/16 v16, -0x1

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-direct/range {v11 .. v16}, Llj7;-><init>(DDI)V

    new-instance v6, Llj7;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const/16 v17, -0x1

    const-wide v15, 0x3fb999999999999aL    # 0.1

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, Llj7;-><init>(DDI)V

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    filled-new-array/range {v0 .. v6}, [Llj7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmj7;->a:Ljava/util/List;

    return-void
.end method
