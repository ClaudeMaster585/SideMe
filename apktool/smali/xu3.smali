.class public final Lxu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbo2;

.field public final b:Lbo2;

.field public c:Z

.field public d:Lsn0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbo2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbo2;-><init>(I)V

    iput-object v0, p0, Lxu3;->a:Lbo2;

    iput-object v0, p0, Lxu3;->b:Lbo2;

    return-void
.end method
