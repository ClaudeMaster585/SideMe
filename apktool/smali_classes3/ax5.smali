.class public final Lax5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Lhx4;

.field public final c:Lbx5;


# direct methods
.method public synthetic constructor <init>(DLbx5;)V
    .locals 1

    .line 14
    sget-object v0, Lhx4;->d:Lhx4;

    invoke-direct {p0, p1, p2, p3, v0}, Lax5;-><init>(DLbx5;Lhx4;)V

    return-void
.end method

.method public constructor <init>(DLbx5;Lhx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lax5;->a:D

    iput-object p4, p0, Lax5;->b:Lhx4;

    invoke-static {p3}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object p1

    iput-object p1, p0, Lax5;->c:Lbx5;

    return-void
.end method
