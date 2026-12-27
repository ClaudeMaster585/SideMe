.class public final Lri3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(DILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    move-object v3, p4

    move-object v4, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lri3;-><init>(DLjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lri3;->a:D

    iput-object p3, p0, Lri3;->b:Ljava/lang/String;

    iput-object p4, p0, Lri3;->c:Ljava/lang/String;

    iput p5, p0, Lri3;->d:I

    iput-boolean p6, p0, Lri3;->e:Z

    return-void
.end method
