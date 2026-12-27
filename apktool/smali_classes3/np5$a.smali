.class public final Lnp5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnp5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lnp5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final locked(ILjava/lang/String;)Lnp5;
    .locals 15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnp5;

    const-string p0, "unit-"

    move/from16 v2, p1

    invoke-static {v2, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const p0, 0x7f08011d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v13, 0xbc0

    const/4 v14, 0x0

    const/16 v3, 0xc

    const-string v5, "Python Foundations"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v14}, Lnp5;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;ILxk1;)V

    return-object v0
.end method

.method public final lockedSlot(II)Lnp5;
    .locals 15

    new-instance v0, Lnp5;

    const-string p0, "locked-unit-"

    move/from16 v2, p1

    invoke-static {v2, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xbe0

    const/4 v14, 0x0

    const-string v4, "???"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v14}, Lnp5;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;ILxk1;)V

    return-object v0
.end method
