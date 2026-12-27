.class public final Lv35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[D

.field public b:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x38

    new-array v0, v0, [D

    iput-object v0, p0, Lv35;->a:[D

    const/16 v0, 0x200

    new-array v0, v0, [D

    iput-object v0, p0, Lv35;->b:[D

    return-void
.end method
