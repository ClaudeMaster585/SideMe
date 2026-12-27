.class public final Lmx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Lhx4;

.field public final c:Liy4;


# direct methods
.method public synthetic constructor <init>(DLiy4;)V
    .locals 1

    .line 96
    sget-object v0, Lhx4;->d:Lhx4;

    invoke-direct {p0, p1, p2, p3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    return-void
.end method

.method public constructor <init>(DLiy4;Lhx4;)V
    .locals 67

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lmx4;->a:D

    move-object/from16 v1, p4

    iput-object v1, v0, Lmx4;->b:Lhx4;

    const/16 v65, -0x1

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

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

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    iput-object v1, v0, Lmx4;->c:Liy4;

    return-void
.end method

.method public synthetic constructor <init>(ILiy4;)V
    .locals 1

    .line 97
    sget-object v0, Lhx4;->d:Lhx4;

    invoke-direct {p0, p1, p2, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    return-void
.end method

.method public constructor <init>(ILiy4;Lhx4;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v0, p1

    .line 98
    invoke-direct {p0, v0, v1, p2, p3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    return-void
.end method
