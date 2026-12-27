.class public final La83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Lgw1;

.field public final c:Lfa5;


# direct methods
.method public synthetic constructor <init>(DLfa5;)V
    .locals 1

    .line 58
    sget-object v0, Lgw1;->c:Lgw1;

    invoke-direct {p0, p1, p2, p3, v0}, La83;-><init>(DLfa5;Lgw1;)V

    return-void
.end method

.method public constructor <init>(DLfa5;Lgw1;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, p1

    iput-wide v1, v0, La83;->a:D

    move-object/from16 v1, p4

    iput-object v1, v0, La83;->b:Lgw1;

    const-wide/16 v33, 0x0

    const/16 v35, -0x1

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

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v35}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v1

    iput-object v1, v0, La83;->c:Lfa5;

    return-void
.end method

.method public constructor <init>(Lfa5;)V
    .locals 3

    .line 59
    sget-object v0, Lgw1;->c:Lgw1;

    const-wide/16 v1, 0x0

    .line 60
    invoke-direct {p0, v1, v2, p1, v0}, La83;-><init>(DLfa5;Lgw1;)V

    return-void
.end method
