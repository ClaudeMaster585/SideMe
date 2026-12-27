.class public final Lvz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:D


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    :goto_0
    move-wide v9, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v10}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZD)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZD)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lvz6;->a:D

    .line 24
    iput-object p3, p0, Lvz6;->b:Ljava/lang/Integer;

    .line 25
    iput-object p4, p0, Lvz6;->c:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lvz6;->d:Ljava/lang/String;

    .line 27
    iput-boolean p6, p0, Lvz6;->e:Z

    .line 28
    iput-wide p7, p0, Lvz6;->f:D

    return-void
.end method
