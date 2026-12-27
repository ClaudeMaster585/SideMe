.class public final Lt24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lir;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lby7;Lby7;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lir;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, p3, v1}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lt24;->a:Lir;

    iput-object p3, p0, Lt24;->b:Ljava/lang/Object;

    return-void
.end method
