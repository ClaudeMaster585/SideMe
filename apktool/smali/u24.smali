.class public final Lu24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lir;


# direct methods
.method public constructor <init>(Lcy7;Lcy7;Lcb5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lir;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, p3, v1}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lu24;->a:Lir;

    return-void
.end method
