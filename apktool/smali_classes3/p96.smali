.class public final Lp96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbc3;

.field public b:Lbc3;

.field public final c:[Lbc3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lbc3;

    iput-object v0, p0, Lp96;->c:[Lbc3;

    return-void
.end method
